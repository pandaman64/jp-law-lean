import JpLaw.Basic
import JpLaw.Data.D050
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_418AC0000000048 : treeBelow 10000 T_418AC0000000048 = true := by decide +kernel
/-- 公証人法 1条1項: 「第十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_141AC0000000053_460deb31 : resolve T_418AC0000000048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公証人法 1条1項: 「第百五十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_141AC0000000053_87d781dd : resolve T_418AC0000000048 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 無尽業法 21_10条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_306AC0000000042_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 船舶安全法 25_8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_308AC0000000011_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 船舶安全法 25_8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_308AC0000000011_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方自治法 260_2条15項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000067_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方自治法 260_2条15項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000067_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000132_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業協同組合法 78条2項: 「第十一条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000132_47f576e9 : resolve T_418AC0000000048 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業協同組合法 78条2項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000132_478e7ef4 : resolve T_418AC0000000048 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業協同組合法 78条2項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000132_fc53675f : resolve T_418AC0000000048 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業協同組合法 78条2項: 「第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000132_1d67d78e : resolve T_418AC0000000048 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000132_8a5ab456 : resolve T_418AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業保険法 55条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322AC0000000185_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 閉鎖機関令 19_25条3項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_322IO0000000074_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 金融商品取引法 79_2条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000025_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公認会計士法 34_22条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000103_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公認会計士法 46_14条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000103_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 7条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000129_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 7条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000129_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 競馬法 23_15条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000158_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 競馬法 23_15条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000158_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第四十七条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_0e3df85f : resolve T_418AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第四十七条の三第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_5f902a34 : resolve T_418AC0000000048 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第四十七条の四第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_e72b8040 : resolve T_418AC0000000048 ⟨[10047,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第四十七条の五」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_05d16cd9 : resolve T_418AC0000000048 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第四十七条の六」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_e9d88b7c : resolve T_418AC0000000048 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第五十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_60f285d2 : resolve T_418AC0000000048 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第四十七条の五第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_80057c07 : resolve T_418AC0000000048 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第五十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_06d76ba2 : resolve T_418AC0000000048 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_a31f27e9 : resolve T_418AC0000000048 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_3_6条1項: 「第四項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_dc4a5dd9 : resolve T_418AC0000000048 ⟨[10057], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_4_7条1項: 「第百九十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_bdf39595 : resolve T_418AC0000000048 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_4_7条1項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_ed2dd50c : resolve T_418AC0000000048 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_4_7条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_d5e9ccba : resolve T_418AC0000000048 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_4_7条1項: 「第四項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_65e0549e : resolve T_418AC0000000048 ⟨[10193], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_5_4条1項: 「第七十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_0a7b724e : resolve T_418AC0000000048 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_5_4条1項: 「第七十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_8a7bf52a : resolve T_418AC0000000048 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_5_4条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_ce9c51aa : resolve T_418AC0000000048 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_5_4条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_6b3df75d : resolve T_418AC0000000048 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_5_4条1項: 「第七十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_f0d1a8f5 : resolve T_418AC0000000048 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_ccd015f3 : resolve T_418AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_56e9638b : resolve T_418AC0000000048 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_e92c65ac : resolve T_418AC0000000048 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_7f4abf6a : resolve T_418AC0000000048 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_2c3a96b0 : resolve T_418AC0000000048 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_51e1cee1 : resolve T_418AC0000000048 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_4b174e46 : resolve T_418AC0000000048 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_b765b18c : resolve T_418AC0000000048 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_6_4条1項: 「第八十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_7c3d4f19 : resolve T_418AC0000000048 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7条3項: 「第百十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_3ad397b1 : resolve T_418AC0000000048 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_dbc5bdad : resolve T_418AC0000000048 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_add62ffd : resolve T_418AC0000000048 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_57575470 : resolve T_418AC0000000048 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_e5fcf1c6 : resolve T_418AC0000000048 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_3ecb724c : resolve T_418AC0000000048 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_c6c2cbb9 : resolve T_418AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_99e9a9f9 : resolve T_418AC0000000048 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十七条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_63db5c04 : resolve T_418AC0000000048 ⟨[10097], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_0ae75b4b : resolve T_418AC0000000048 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_30775535 : resolve T_418AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_6933d039 : resolve T_418AC0000000048 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_9203e1d3 : resolve T_418AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条1項: 「第九十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_225c291e : resolve T_418AC0000000048 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_00338d64 : resolve T_418AC0000000048 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百八十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_37d692ed : resolve T_418AC0000000048 ⟨[10287], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_0267e89e : resolve T_418AC0000000048 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_aaf9ad5d : resolve T_418AC0000000048 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_21193809 : resolve T_418AC0000000048 ⟨[10289], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百九十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_11df3243 : resolve T_418AC0000000048 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百九十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_25ad0e6d : resolve T_418AC0000000048 ⟨[10291], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_70f150ab : resolve T_418AC0000000048 ⟨[10291], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百九十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_b4c3913d : resolve T_418AC0000000048 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百九十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_163ab247 : resolve T_418AC0000000048 ⟨[10294], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_7_2条2項: 「第二百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_e115eb03 : resolve T_418AC0000000048 ⟨[10295], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_8_2条2項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_27c25eb2 : resolve T_418AC0000000048 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_8_3条1項: 「第百三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_92402591 : resolve T_418AC0000000048 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_8_3条1項: 「第百六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_d119af9a : resolve T_418AC0000000048 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_8_3条1項: 「第百三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_debc1ab7 : resolve T_418AC0000000048 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_8_3条1項: 「第百五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_59568dec : resolve T_418AC0000000048 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_8_3条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_eb10520b : resolve T_418AC0000000048 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 46_8_3条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_5954ee23 : resolve T_418AC0000000048 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 47条2項: 「同項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_c3d18834 : resolve T_418AC0000000048 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 47条3項: 「第八十四条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_a68d0dd1 : resolve T_418AC0000000048 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 47条3項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_8c8b8576 : resolve T_418AC0000000048 ⟨[10084], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 47_2条1項: 「第百十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_1733035e : resolve T_418AC0000000048 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 47_2条1項: 「第百十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_c7a2a18e : resolve T_418AC0000000048 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 47_2条2項: 「第百十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_a66a0680 : resolve T_418AC0000000048 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 68条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 68条1項: 「第百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_74d1f87e : resolve T_418AC0000000048 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 68条1項: 「第百六十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_db695274 : resolve T_418AC0000000048 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_12条2項: 「第百条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_d62d7c43 : resolve T_418AC0000000048 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_16条1項: 「第五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_daaf504a : resolve T_418AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_16条1項: 「第四十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_de947c8c : resolve T_418AC0000000048 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_16条1項: 「第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_993a2c6a : resolve T_418AC0000000048 ⟨[10049], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_16条1項: 「第百四十八条第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_6784741c : resolve T_418AC0000000048 ⟨[10148], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_16条1項: 「第六十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_73e5e538 : resolve T_418AC0000000048 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_16条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_14eb89c2 : resolve T_418AC0000000048 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 70_17条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 93条1項: 「第五十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_0a3e602d : resolve T_418AC0000000048 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 93条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_3e173115 : resolve T_418AC0000000048 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 93条1項: 「第百九十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_e36d49a7 : resolve T_418AC0000000048 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 93条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_52dcf053 : resolve T_418AC0000000048 ⟨[10193], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法 93条1項: 「第九十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000205_e0dbf055 : resolve T_418AC0000000048 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC0000000242_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消防法 16_15条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC1000000186_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消防法 16_15条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323AC1000000186_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 4_7条1項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_7条1項: 「第四十七条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_0e3df85f : resolve T_418AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_7条1項: 「第四十七条の三第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_5f902a34 : resolve T_418AC0000000048 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_7条1項: 「第四十七条の四第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_e72b8040 : resolve T_418AC0000000048 ⟨[10047,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_7条1項: 「第四十七条の五」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_05d16cd9 : resolve T_418AC0000000048 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_7条1項: 「第四十七条の六」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_e9d88b7c : resolve T_418AC0000000048 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_7条1項: 「第五十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_60f285d2 : resolve T_418AC0000000048 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第八十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_ccd015f3 : resolve T_418AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第八十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_56e9638b : resolve T_418AC0000000048 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_e92c65ac : resolve T_418AC0000000048 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_7f4abf6a : resolve T_418AC0000000048 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_2c3a96b0 : resolve T_418AC0000000048 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_51e1cee1 : resolve T_418AC0000000048 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_10条1項: 「第九十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_dbc5bdad : resolve T_418AC0000000048 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_10条1項: 「第九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_add62ffd : resolve T_418AC0000000048 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_10条1項: 「第九十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_57575470 : resolve T_418AC0000000048 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_10条1項: 「第九十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_e5fcf1c6 : resolve T_418AC0000000048 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_10条1項: 「第九十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_c6c2cbb9 : resolve T_418AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_10条1項: 「第九十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_e5486c52 : resolve T_418AC0000000048 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_11条1項: 「第百十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_1733035e : resolve T_418AC0000000048 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_5_11条1項: 「第百十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_c7a2a18e : resolve T_418AC0000000048 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行令 5_15_2条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323CO0000000326_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 9_2_5条1項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_2条1項: 「第四十七条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_0e3df85f : resolve T_418AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_3条1項: 「第五十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_06d76ba2 : resolve T_418AC0000000048 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_3条3項: 「第七十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_f0d1a8f5 : resolve T_418AC0000000048 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_3条3項: 「第七十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_38b3cfed : resolve T_418AC0000000048 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_3条3項: 「第百五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_5954ee23 : resolve T_418AC0000000048 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_4条1項: 「第五十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_a31f27e9 : resolve T_418AC0000000048 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_5条1項: 「第五十七条第四項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_dc4a5dd9 : resolve T_418AC0000000048 ⟨[10057], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_5条1項: 「第百九十三条第四項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_65e0549e : resolve T_418AC0000000048 ⟨[10193], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_3_5条1項: 「第九十七条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_63db5c04 : resolve T_418AC0000000048 ⟨[10097], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_4条1項: 「第百九十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_ed2dd50c : resolve T_418AC0000000048 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_4_2条1項: 「第百九十三条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_d5e9ccba : resolve T_418AC0000000048 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_4条1項: 「第九十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_c6c2cbb9 : resolve T_418AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第九十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_27c25eb2 : resolve T_418AC0000000048 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第九十三条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_f5e384e9 : resolve T_418AC0000000048 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第九十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第百十八条の二第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_176bb46b : resolve T_418AC0000000048 ⟨[10118,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_4条4項: 「第九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_9203e1d3 : resolve T_418AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_4条4項: 「第九十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_e5486c52 : resolve T_418AC0000000048 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 31_5_5条1項: 「第九十五条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_99e9a9f9 : resolve T_418AC0000000048 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32条1項: 「第百十三条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_7e7af35e : resolve T_418AC0000000048 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32条1項: 「第百十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_a66a0680 : resolve T_418AC0000000048 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32条1項: 「第百十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_3ad397b1 : resolve T_418AC0000000048 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32条1項: 「第百十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_90d1e97b : resolve T_418AC0000000048 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32_2条1項: 「第百十三条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_3e7ef812 : resolve T_418AC0000000048 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32_2条1項: 「第百十四条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_770fe5f8 : resolve T_418AC0000000048 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32_2条1項: 「第百十五条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_02dec3bb : resolve T_418AC0000000048 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32_3条1項: 「第二百七十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_4a05c3fb : resolve T_418AC0000000048 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32_4条1項: 「第二百七十八条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_83e27eab : resolve T_418AC0000000048 ⟨[10278], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 32_4_2条1項: 「第百十八条の三第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_843caaea : resolve T_418AC0000000048 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 39_3条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_323M40000100050_38305db0 : resolve T_418AC0000000048 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 水先法 48条4項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000121_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 水先法 48条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000121_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 労働組合法 12_6条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000174_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 労働組合法 12_6条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000174_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 労働組合法 12_6条1項: 「第八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000174_c165f46a : resolve T_418AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 36_8条5項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000181_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 35条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 35条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 76_2条4項: 「第十一条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_47f576e9 : resolve T_418AC0000000048 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 76_2条4項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_478e7ef4 : resolve T_418AC0000000048 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 76_2条4項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_fc53675f : resolve T_418AC0000000048 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 76_2条4項: 「第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_1d67d78e : resolve T_418AC0000000048 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 76_2条4項: 「第十五条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_6e059d16 : resolve T_418AC0000000048 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 76_2条4項: 「第十五条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_8db6b754 : resolve T_418AC0000000048 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000195_8a5ab456 : resolve T_418AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 28条1項: 「第百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_74d1f87e : resolve T_418AC0000000048 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 28条1項: 「第百六十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_db695274 : resolve T_418AC0000000048 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 35条1項: 「第二百八十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_69fb7948 : resolve T_418AC0000000048 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 35条1項: 「第二百八十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_fe127908 : resolve T_418AC0000000048 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 40条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 40条1項: 「第八十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_ccd015f3 : resolve T_418AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 40条1項: 「第八十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_56e9638b : resolve T_418AC0000000048 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 40条1項: 「第八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_e92c65ac : resolve T_418AC0000000048 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 40条1項: 「第八十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_e0d2c187 : resolve T_418AC0000000048 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 40条1項: 「第九十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 40条1項: 「第八十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_4b174e46 : resolve T_418AC0000000048 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条1項: 「第九十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_bf0ed5d3 : resolve T_418AC0000000048 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条1項: 「第九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_add62ffd : resolve T_418AC0000000048 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条1項: 「第九十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_30775535 : resolve T_418AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条1項: 「第九十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_d1859d2d : resolve T_418AC0000000048 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百八十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_37d692ed : resolve T_418AC0000000048 ⟨[10287], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_0267e89e : resolve T_418AC0000000048 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_aaf9ad5d : resolve T_418AC0000000048 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_21193809 : resolve T_418AC0000000048 ⟨[10289], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百九十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_11df3243 : resolve T_418AC0000000048 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百九十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_25ad0e6d : resolve T_418AC0000000048 ⟨[10291], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_70f150ab : resolve T_418AC0000000048 ⟨[10291], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百九十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_b4c3913d : resolve T_418AC0000000048 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百九十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_163ab247 : resolve T_418AC0000000048 ⟨[10294], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 44条2項: 「第二百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_e115eb03 : resolve T_418AC0000000048 ⟨[10295], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 60条1項: 「第百六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_d119af9a : resolve T_418AC0000000048 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 76条6項: 「第百九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_0bbe5363 : resolve T_418AC0000000048 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 79条1項: 「第百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_ffcadfed : resolve T_418AC0000000048 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 87条1項: 「第百八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_82e1843e : resolve T_418AC0000000048 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 87条1項: 「第百十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_44138544 : resolve T_418AC0000000048 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 87条1項: 「第百八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_85c709d9 : resolve T_418AC0000000048 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 87条1項: 「第百九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_bb0e0bb8 : resolve T_418AC0000000048 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 88条2項: 「同項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_c3d18834 : resolve T_418AC0000000048 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 88条3項: 「第八十四条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_a68d0dd1 : resolve T_418AC0000000048 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 88条3項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_8c8b8576 : resolve T_418AC0000000048 ⟨[10084], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二百六十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_b98b6cb7 : resolve T_418AC0000000048 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_88bee5bd : resolve T_418AC0000000048 ⟨[10269], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_9e176c18 : resolve T_418AC0000000048 ⟨[10269], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二百七十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_fa231195 : resolve T_418AC0000000048 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二百七十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_66d671da : resolve T_418AC0000000048 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_6a5828a0 : resolve T_418AC0000000048 ⟨[10271], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二百七十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_5320bf88 : resolve T_418AC0000000048 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二百七十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_d0d2490c : resolve T_418AC0000000048 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二百七十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_23bb86a3 : resolve T_418AC0000000048 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 139条1項: 「第二百七十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_0e06268d : resolve T_418AC0000000048 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 141条1項: 「第二百七十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_2b964a55 : resolve T_418AC0000000048 ⟨[10279], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 141条1項: 「第二百八十条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_cc89a64e : resolve T_418AC0000000048 ⟨[10280,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 141条1項: 「第二百八十一条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_a9c1e8c7 : resolve T_418AC0000000048 ⟨[10281], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法 141条1項: 「第二百八十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC0000000270_251e24ea : resolve T_418AC0000000048 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 弁護士法 30_30条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324AC1000000205_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法施行令 48_13条3項: 「第三百十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324CO0000000295_06b9fae8 : resolve T_418AC0000000048 ⟨[10317], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地改良法施行令 48_13条3項: 「第三百三十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324CO0000000295_6f12ad5c : resolve T_418AC0000000048 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公証人法施行規則 46条1項: 「第十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324M50000001009_460deb31 : resolve T_418AC0000000048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公証人法施行規則 46条1項: 「第百五十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_324M50000001009_87d781dd : resolve T_418AC0000000048 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 放送法 63条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC0000000132_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 放送法 63条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC0000000132_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 船主相互保険組合法 35_3条6項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC0000000177_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 港湾法 11条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC0000000218_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 港湾法 11条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC0000000218_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 司法書士法 46条2項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC1000000197_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 司法書士法 52条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC1000000197_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地家屋調査士法 41条2項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC1000000228_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地家屋調査士法 47条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325AC1000000228_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 相続税法施行令 34条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325CO0000000071_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 相続税法施行令 34条4項: 「第二条第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325CO0000000071_cc513afd : resolve T_418AC0000000048 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 相続税法施行令 34条5項: 「第二百四十四条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325CO0000000071_c9e1aba3 : resolve T_418AC0000000048 ⟨[10244], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 相続税法施行令 34条5項: 「第二百五十四条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325CO0000000071_7aeff694 : resolve T_418AC0000000048 ⟨[10254], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 相続税法施行令 34条5項: 「第二百五十四条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325CO0000000071_29b34a60 : resolve T_418AC0000000048 ⟨[10254], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第九十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325M50000080012_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法施行規則 15条4項: 「第九十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325M50000080012_e5486c52 : resolve T_418AC0000000048 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第百九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325M50000080012_bb0e0bb8 : resolve T_418AC0000000048 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第百九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325M50000080012_0bbe5363 : resolve T_418AC0000000048 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 私立学校法施行規則 23条4項: 「第百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_325M50000080012_ffcadfed : resolve T_418AC0000000048 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条1項: 「第百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_74d1f87e : resolve T_418AC0000000048 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条1項: 「第百六十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_db695274 : resolve T_418AC0000000048 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第二百六十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_76aea62b : resolve T_418AC0000000048 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_94ea2ac2 : resolve T_418AC0000000048 ⟨[10264], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_24197ac5 : resolve T_418AC0000000048 ⟨[10264], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_0966cd54 : resolve T_418AC0000000048 ⟨[10264], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第二百六十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_b98b6cb7 : resolve T_418AC0000000048 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_88bee5bd : resolve T_418AC0000000048 ⟨[10269], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第二百七十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_fa231195 : resolve T_418AC0000000048 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第二百七十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_5320bf88 : resolve T_418AC0000000048 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第二百七十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_4fa685c9 : resolve T_418AC0000000048 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 35条2項: 「第二百七十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_23bb86a3 : resolve T_418AC0000000048 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 43条3項: 「第七十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_0a7b724e : resolve T_418AC0000000048 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 43条3項: 「第七十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_72b8af9e : resolve T_418AC0000000048 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 43条3項: 「第七十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_8a7bf52a : resolve T_418AC0000000048 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_4条3項: 「第二百八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_2d6ed05f : resolve T_418AC0000000048 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_4条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_ff05b904 : resolve T_418AC0000000048 ⟨[10284], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_4条3項: 「第二百八十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_69fb7948 : resolve T_418AC0000000048 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_4条3項: 「第二百八十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_fe127908 : resolve T_418AC0000000048 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_8条4項: 「第百八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_066853e6 : resolve T_418AC0000000048 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_8条4項: 「第百八十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_3708a71b : resolve T_418AC0000000048 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_8条4項: 「第百九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_cdbc8852 : resolve T_418AC0000000048 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第百十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_a66a0680 : resolve T_418AC0000000048 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条9項: 「第百八十一条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e1b9dd8b : resolve T_418AC0000000048 ⟨[10181], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条10項: 「第百八十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_9868de17 : resolve T_418AC0000000048 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条10項: 「第百八十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_9dd86540 : resolve T_418AC0000000048 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条10項: 「第百九十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_f833ba4f : resolve T_418AC0000000048 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条10項: 「第百九十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_76254854 : resolve T_418AC0000000048 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条10項: 「第百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_ffcadfed : resolve T_418AC0000000048 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条10項: 「第百八十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_2b3bfd3b : resolve T_418AC0000000048 ⟨[10181], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_9条10項: 「第百九十四条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_1737bbe8 : resolve T_418AC0000000048 ⟨[10194], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第二百六十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_2fc2e32f : resolve T_418AC0000000048 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第二百六十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_fbdb3a91 : resolve T_418AC0000000048 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_6fbc7e56 : resolve T_418AC0000000048 ⟨[10266], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_ee774b2a : resolve T_418AC0000000048 ⟨[10266], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_484fc594 : resolve T_418AC0000000048 ⟨[10269], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_5898bcd8 : resolve T_418AC0000000048 ⟨[10269], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第二百七十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_0e06268d : resolve T_418AC0000000048 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_56b6ddf8 : resolve T_418AC0000000048 ⟨[10271], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第二百七十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_d9f41939 : resolve T_418AC0000000048 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第二百六十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_d53a6373 : resolve T_418AC0000000048 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_5469d9d4 : resolve T_418AC0000000048 ⟨[10265], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「同項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_c57f34a3 : resolve T_418AC0000000048 ⟨[10266], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_12条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e1f8c972 : resolve T_418AC0000000048 ⟨[10266], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_13条4項: 「第百十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_3ad397b1 : resolve T_418AC0000000048 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_14条9項: 「第九十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_bf0ed5d3 : resolve T_418AC0000000048 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_14条9項: 「第九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_9203e1d3 : resolve T_418AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_14条9項: 「第九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_add62ffd : resolve T_418AC0000000048 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百八十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_37d692ed : resolve T_418AC0000000048 ⟨[10287], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_0267e89e : resolve T_418AC0000000048 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_aaf9ad5d : resolve T_418AC0000000048 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_21193809 : resolve T_418AC0000000048 ⟨[10289], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百九十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_11df3243 : resolve T_418AC0000000048 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百九十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_25ad0e6d : resolve T_418AC0000000048 ⟨[10291], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_70f150ab : resolve T_418AC0000000048 ⟨[10291], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百九十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_b4c3913d : resolve T_418AC0000000048 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百九十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_163ab247 : resolve T_418AC0000000048 ⟨[10294], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第二百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e115eb03 : resolve T_418AC0000000048 ⟨[10295], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「第八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e92c65ac : resolve T_418AC0000000048 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「第八十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e0d2c187 : resolve T_418AC0000000048 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「第八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_7f4abf6a : resolve T_418AC0000000048 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_2c3a96b0 : resolve T_418AC0000000048 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「第八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_51e1cee1 : resolve T_418AC0000000048 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「第九十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「第八十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_4b174e46 : resolve T_418AC0000000048 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_16条4項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_b765b18c : resolve T_418AC0000000048 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_17条3項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_17条3項: 「第八十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_56e9638b : resolve T_418AC0000000048 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_17条3項: 「第八十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_ccd015f3 : resolve T_418AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_18条3項: 「第百条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_d62d7c43 : resolve T_418AC0000000048 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_18条3項: 「第百三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_92402591 : resolve T_418AC0000000048 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_18条3項: 「第百四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e6ea087a : resolve T_418AC0000000048 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_18条3項: 「第百五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_c85fe6b8 : resolve T_418AC0000000048 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_18条3項: 「第百六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_d119af9a : resolve T_418AC0000000048 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_18条3項: 「第百二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_f687a1bf : resolve T_418AC0000000048 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_19条6項: 「第百八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_82e1843e : resolve T_418AC0000000048 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_19条6項: 「第百十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_44138544 : resolve T_418AC0000000048 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_19条6項: 「第百九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_c5a2bf76 : resolve T_418AC0000000048 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_20条2項: 「同項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_c3d18834 : resolve T_418AC0000000048 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_20条3項: 「第八十四条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_a68d0dd1 : resolve T_418AC0000000048 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_20条3項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_8c8b8576 : resolve T_418AC0000000048 ⟨[10084], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_22_2条1項: 「第百十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_1733035e : resolve T_418AC0000000048 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_22_2条1項: 「第百十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_c7a2a18e : resolve T_418AC0000000048 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 45_32条1項: 「第百九十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_eee21a92 : resolve T_418AC0000000048 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_7条3項: 「第七十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_3aba4f2f : resolve T_418AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_7条3項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_9409e392 : resolve T_418AC0000000048 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_7条3項: 「第百七十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_11ca6947 : resolve T_418AC0000000048 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_10条3項: 「第百八十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_188c7a14 : resolve T_418AC0000000048 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_10条4項: 「第八十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_0758c607 : resolve T_418AC0000000048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_11条6項: 「第七十七条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_1b7be598 : resolve T_418AC0000000048 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_11条7項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_21954a11 : resolve T_418AC0000000048 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_11条7項: 「第七十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_2d480072 : resolve T_418AC0000000048 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_14条4項: 「第百十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_fc1288d5 : resolve T_418AC0000000048 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_17条10項: 「第九十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_249d9d68 : resolve T_418AC0000000048 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_17条10項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e5fcf1c6 : resolve T_418AC0000000048 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_18条4項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_30775535 : resolve T_418AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_18条4項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_0342cda7 : resolve T_418AC0000000048 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_18条5項: 「第九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_23323bb7 : resolve T_418AC0000000048 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_18条5項: 「第九十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_c6c2cbb9 : resolve T_418AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_18条5項: 「同条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_99e9a9f9 : resolve T_418AC0000000048 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 46_18条6項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_e5486c52 : resolve T_418AC0000000048 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 47_7条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_7ed103c2 : resolve T_418AC0000000048 ⟨[10289], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 47_7条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_8dee48d1 : resolve T_418AC0000000048 ⟨[10289], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 47_7条1項: 「第二百九十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_b16ff5e6 : resolve T_418AC0000000048 ⟨[10293], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 47_7条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_de2cabdb : resolve T_418AC0000000048 ⟨[10293], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 47_7条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_2a84e0ad : resolve T_418AC0000000048 ⟨[10293], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 55条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_57ed1a7e : resolve T_418AC0000000048 ⟨[10264], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 55条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_f8cc0226 : resolve T_418AC0000000048 ⟨[10264], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 55条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_a95dc696 : resolve T_418AC0000000048 ⟨[10264], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 55条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_b4b96a45 : resolve T_418AC0000000048 ⟨[10264], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 55条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_44a0bfbb : resolve T_418AC0000000048 ⟨[10269], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 55条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_9e176c18 : resolve T_418AC0000000048 ⟨[10269], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 55条1項: 「第二百七十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_d0d2490c : resolve T_418AC0000000048 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 127条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 138条2項: 「第百二十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_23800ecb : resolve T_418AC0000000048 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 138条2項: 「第百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_295a7f73 : resolve T_418AC0000000048 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 138条2項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 138条2項: 「第百二十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_4c740f84 : resolve T_418AC0000000048 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 138条2項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_441d3153 : resolve T_418AC0000000048 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 147条1項: 「第五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_daaf504a : resolve T_418AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 147条1項: 「第六十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_73e5e538 : resolve T_418AC0000000048 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 147条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_14eb89c2 : resolve T_418AC0000000048 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 147条1項: 「第百二十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_478067e5 : resolve T_418AC0000000048 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 155条2項: 「第七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_8a5ab456 : resolve T_418AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 155条2項: 「第七十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_c0c01cfa : resolve T_418AC0000000048 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 155条2項: 「第百七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_385e21e2 : resolve T_418AC0000000048 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第三百三十四条第一項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_38aacb54 : resolve T_418AC0000000048 ⟨[10334], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百九十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_7dc6f907 : resolve T_418AC0000000048 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百九十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000045_39d7c035 : resolve T_418AC0000000048 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 道路運送車両法 76_8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000185_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 道路運送車両法 76_8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000185_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 高圧ガス保安法 59_8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000204_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 高圧ガス保安法 59_8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC0000000204_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 行政書士法 13_21条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC1000000004_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 行政書士法 15条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC1000000004_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 税理士法 48_21条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC1000000237_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 税理士法 49_20条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC1000000237_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 信用金庫法 35_9条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326AC1000000238_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第百九十四条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_1737bbe8 : resolve T_418AC0000000048 ⟨[10194], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_12条1項: 「第百八十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_2b3bfd3b : resolve T_418AC0000000048 ⟨[10181], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第七十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_f0d1a8f5 : resolve T_418AC0000000048 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第七十四条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_ce9c51aa : resolve T_418AC0000000048 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第七十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_38b3cfed : resolve T_418AC0000000048 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第百二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_f687a1bf : resolve T_418AC0000000048 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第百五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_5954ee23 : resolve T_418AC0000000048 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第百九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_bb0e0bb8 : resolve T_418AC0000000048 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第百九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_0bbe5363 : resolve T_418AC0000000048 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条4項: 「第百九十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_eee21a92 : resolve T_418AC0000000048 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条4項: 「第百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_ffcadfed : resolve T_418AC0000000048 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第百一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_06c7cc4b : resolve T_418AC0000000048 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第百一条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_f269d7db : resolve T_418AC0000000048 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第九十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第百条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_d62d7c43 : resolve T_418AC0000000048 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第百一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_1b160d78 : resolve T_418AC0000000048 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第百十八条の二第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_176bb46b : resolve T_418AC0000000048 ⟨[10118,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条4項: 「第九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_9203e1d3 : resolve T_418AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条4項: 「第九十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_e5486c52 : resolve T_418AC0000000048 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_18条1項: 「第九十五条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_99e9a9f9 : resolve T_418AC0000000048 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_23条1項: 「第百十三条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_7e7af35e : resolve T_418AC0000000048 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_23条1項: 「第百十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_a66a0680 : resolve T_418AC0000000048 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_23条1項: 「第百十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_3ad397b1 : resolve T_418AC0000000048 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_23条1項: 「第百十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_90d1e97b : resolve T_418AC0000000048 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_24条1項: 「第百十三条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_3e7ef812 : resolve T_418AC0000000048 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_24条1項: 「第百十四条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_770fe5f8 : resolve T_418AC0000000048 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_24条1項: 「第百十五条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_02dec3bb : resolve T_418AC0000000048 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_24_2条1項: 「第百十八条の三第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_843caaea : resolve T_418AC0000000048 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_38条2項: 「第百八十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_23c8638d : resolve T_418AC0000000048 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 2_38条2項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_3716a777 : resolve T_418AC0000000048 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条1項: 「第九十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_c6c2cbb9 : resolve T_418AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 40条7項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_326M50000100028_38305db0 : resolve T_418AC0000000048 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小漁業融資保証法 35条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_327AC0000000346_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 漁船損害等補償法 41条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_327AC1000000028_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本赤十字社法 10条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_327AC1000000305_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本赤十字社法 10条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_327AC1000000305_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 26_2条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_328AC0000000007_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 信用保証協会法 5条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_328AC0000000196_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 信用保証協会法 5条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_328AC0000000196_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 信用保証協会法 10条1項: 「第百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_328AC0000000196_74d1f87e : resolve T_418AC0000000048 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 信用保証協会法 10条1項: 「第百六十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_328AC0000000196_db695274 : resolve T_418AC0000000048 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 労働金庫法 37_7条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_328AC0100000227_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地区画整理法 44条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_329AC0000000119_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地区画整理法 44条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_329AC0000000119_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本中央競馬会法 18条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_329AC0000000205_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本中央競馬会法 18条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_329AC0000000205_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 20条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_331AC0000000107_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 20条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_331AC0000000107_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 内航海運組合法 34_2条5項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_332AC1000000162_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_4条5項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_332AC1000000164_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 国家公務員共済組合法 26条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333AC0000000128_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 国民健康保険法 31条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333AC0000000192_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- たばこ耕作組合法 30条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333AC1000000135_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_4条1項: 「第七十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_6b3df75d : resolve T_418AC0000000048 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_4条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_ce9c51aa : resolve T_418AC0000000048 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_5条1項: 「第百八十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_90ca65d3 : resolve T_418AC0000000048 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_6条1項: 「第百八十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_3716a777 : resolve T_418AC0000000048 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_7条1項: 「第百八十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_ba5269a1 : resolve T_418AC0000000048 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_7条1項: 「第百八十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_23c8638d : resolve T_418AC0000000048 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_8条1項: 「第二百六十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_fbdb3a91 : resolve T_418AC0000000048 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_9条1項: 「第九十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_d1859d2d : resolve T_418AC0000000048 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_10条1項: 「第百一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_06c7cc4b : resolve T_418AC0000000048 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_10条1項: 「第百四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_e6ea087a : resolve T_418AC0000000048 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_11条1項: 「第百九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_bb0e0bb8 : resolve T_418AC0000000048 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_12条1項: 「第百十五条第四項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_09920b30 : resolve T_418AC0000000048 ⟨[10115], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_12条1項: 「第百十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_fc1288d5 : resolve T_418AC0000000048 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_12条1項: 「第百十八条の二第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_f985e58a : resolve T_418AC0000000048 ⟨[10118,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_12条1項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_4b443a8b : resolve T_418AC0000000048 ⟨[10118,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_12条1項: 「第百十八条の三第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_ad54ac06 : resolve T_418AC0000000048 ⟨[10118,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_13条1項: 「第八十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_0758c607 : resolve T_418AC0000000048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_13条1項: 「第八十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_e0d2c187 : resolve T_418AC0000000048 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_13条1項: 「第八十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_2c3a96b0 : resolve T_418AC0000000048 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_15条1項: 「第九十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_249d9d68 : resolve T_418AC0000000048 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_15条1項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_e5fcf1c6 : resolve T_418AC0000000048 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_15条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_16条1項: 「第九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_9203e1d3 : resolve T_418AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_18条1項: 「第二百八十九条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_7ed103c2 : resolve T_418AC0000000048 ⟨[10289], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_18条1項: 「第二百九十三条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_de2cabdb : resolve T_418AC0000000048 ⟨[10293], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_19条1項: 「第二百六十四条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_a95dc696 : resolve T_418AC0000000048 ⟨[10264], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_19条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_b4b96a45 : resolve T_418AC0000000048 ⟨[10264], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_19条1項: 「第二百六十九条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_44a0bfbb : resolve T_418AC0000000048 ⟨[10269], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_19条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_9e176c18 : resolve T_418AC0000000048 ⟨[10269], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_19条1項: 「第二百七十五条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_1bfee604 : resolve T_418AC0000000048 ⟨[10275], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 13_19条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_26591b45 : resolve T_418AC0000000048 ⟨[10275], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 33条1項: 「第百二十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_44daa4b1 : resolve T_418AC0000000048 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 33条1項: 「第百二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_0c62512f : resolve T_418AC0000000048 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 33条1項: 「第百二十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_734cfcac : resolve T_418AC0000000048 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 33条1項: 「第百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_295a7f73 : resolve T_418AC0000000048 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉法施行令 35条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_333CO0000000185_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 商工会法 10条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_335AC0000000089_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 商工会法 10条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_335AC0000000089_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 技術研究組合法 31条5項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_336AC0000000081_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 割賦販売法 35_23条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_336AC0000000159_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業信用保証保険法 44条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_336AC0000000204_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条10項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_337AC0000000069_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条10項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_337AC0000000069_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法 38条2項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_337AC0000000152_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法 38条2項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_337AC0000000152_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 51_7条5項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_337AC1000000141_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 労働災害防止団体法 9条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339AC0000000118_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本電気計器検定所法 10条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339AC0000000150_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本電気計器検定所法 10条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339AC0000000150_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 漁業災害補償法 37条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339AC0000000158_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 電気事業法 28_9条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339AC0000000170_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 電気事業法 28_9条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339AC0000000170_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 電気事業法 37_10条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339AC0000000170_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 組合等登記令 29条5項: 「第三百十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339CO0000000029_06b9fae8 : resolve T_418AC0000000048 ⟨[10317], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 組合等登記令 29条5項: 「第三百三十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_339CO0000000029_6f12ad5c : resolve T_418AC0000000048 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方住宅供給公社法 7条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_340AC0000000124_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方住宅供給公社法 7条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_340AC0000000124_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本勤労者住宅協会法 11条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_341AC1000000133_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本勤労者住宅協会法 11条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_341AC1000000133_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 23条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_342AC0000000061_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 23条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_342AC0000000061_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方公務員災害補償法 7条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_342AC0000000121_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方公務員災害補償法 7条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_342AC0000000121_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 石炭鉱業年金基金法 5条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_342AC0000000135_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 石炭鉱業年金基金法 5条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_342AC0000000135_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会保険労務士法 25_25条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_343AC1000000089_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会保険労務士法 25_26条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_343AC1000000089_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 都市再開発法 8条2項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_344AC0000000038_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 都市再開発法 8条2項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_344AC0000000038_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 職業能力開発促進法 43条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_344AC0000000064_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 職業能力開発促進法 43条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_344AC0000000064_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 職業能力開発促進法 43条1項: 「第百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_344AC0000000064_74d1f87e : resolve T_418AC0000000048 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 職業能力開発促進法 43条1項: 「第百六十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_344AC0000000064_db695274 : resolve T_418AC0000000048 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 著作権法 62条1項: 「第二百三十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_345AC0000000048_5290de61 : resolve T_418AC0000000048 ⟨[10239], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方道路公社法 7条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_345AC0000000082_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方道路公社法 7条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_345AC0000000082_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 預金保険法 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_346AC0000000034_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 預金保険法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_346AC0000000034_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 勤労者財産形成促進法 7_6条4項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_346AC0000000092_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 勤労者財産形成促進法 7_6条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_346AC0000000092_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 7条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_347AC0000000031_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 7条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_347AC0000000031_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本下水道事業団法 7条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_347AC0000000041_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本下水道事業団法 7条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_347AC0000000041_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 23条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_347AC0000000066_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 23条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_347AC0000000066_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_348AC0000000053_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_348AC0000000053_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 自動車安全運転センター法 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_350AC0000000057_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 自動車安全運転センター法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_350AC0000000057_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 森林組合法 100条2項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_353AC0000000036_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 12条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_353AC0000000080_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 12条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_353AC0000000080_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 司法書士法施行規則 50条3項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_353M50000010055_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 司法書士法施行規則 50条3項: 「第三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_353M50000010055_c8573f24 : resolve T_418AC0000000048 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48条3項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_354M50000010053_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48条3項: 「第三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_354M50000010053_c8573f24 : resolve T_418AC0000000048 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農住組合法 44条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_355AC0000000086_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 銀行法 52_60_32条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_356AC0000000059_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 広域臨海環境整備センター法 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_356AC0000000076_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 広域臨海環境整備センター法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_356AC0000000076_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 15条1項: 「第二百三十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_360AC0000000043_5290de61 : resolve T_418AC0000000048 ⟨[10239], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公証人手数料令 35条1項: 「第十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_405CO0000000224_460deb31 : resolve T_418AC0000000048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公証人手数料令 35条1項: 「第百五十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_405CO0000000224_87d781dd : resolve T_418AC0000000048 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_406AC1000000106_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_406AC1000000106_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 更生保護事業法 9条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_407AC0000000086_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 更生保護事業法 15条1項: 「第百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_407AC0000000086_74d1f87e : resolve T_418AC0000000048 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 更生保護事業法 15条1項: 「第百六十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_407AC0000000086_db695274 : resolve T_418AC0000000048 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 保険業法 148条4項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_407AC0000000105_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 保険業法 265条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_407AC0000000105_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_409AC0000000048_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_409AC0000000048_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 75条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_409AC0000000049_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 133条2項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_409AC0000000049_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本銀行法 61条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_409AC0000000089_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本銀行法 61条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_409AC0000000089_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 種苗法 24条1項: 「第二百三十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_410AC0000000083_5290de61 : resolve T_418AC0000000048 ⟨[10239], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_410AC0000000117_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 特定非営利活動促進法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_410AC1000000007_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 独立行政法人通則法 11条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_411AC0000000103_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 独立行政法人通則法 11条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_411AC0000000103_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_411AC1000000117_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 弁理士法 55条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000049_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 弁理士法 73条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000049_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者契約法 14条2項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000061_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者契約法 14条2項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000061_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 46条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000101_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 92条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000101_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 92条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000101_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 38条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000117_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 38条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_412AC0000000117_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 3条2項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_413AC0000000093_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 10条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_413AC0000000131_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 10条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_413AC0000000131_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 6条2項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_414AC0000000078_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 6条2項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_414AC0000000078_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 10条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_415AC0000000118_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 10条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_415AC0000000118_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 22条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_417AC0000000048_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 22条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_417AC0000000048_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 会社法 943条1項: 「第三百三十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_417AC0000000086_bab2f330 : resolve T_418AC0000000048 ⟨[10333], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 2条1項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 2条1項: 「第百二十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_44daa4b1 : resolve T_418AC0000000048 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 2条1項: 「第百二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0c62512f : resolve T_418AC0000000048 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 2条1項: 「第百二十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_734cfcac : resolve T_418AC0000000048 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 2条1項: 「第百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_295a7f73 : resolve T_418AC0000000048 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 2条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 12条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 13条1項: 「第十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_abba4ac6 : resolve T_418AC0000000048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 14条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_69c3e2ce : resolve T_418AC0000000048 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 14条2項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_460deb70 : resolve T_418AC0000000048 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 14条3項: 「前項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d9db13a5 : resolve T_418AC0000000048 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 14条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a32b914d : resolve T_418AC0000000048 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 15条1項: 「第二百七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b9006a79 : resolve T_418AC0000000048 ⟨[10278], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 15条1項: 「第三百十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_24be762e : resolve T_418AC0000000048 ⟨[10318], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 15条1項: 「第十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_460deb31 : resolve T_418AC0000000048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 15条2項: 「第二百五十四条第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3620eb88 : resolve T_418AC0000000048 ⟨[10254], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 15条2項: 「第三百十八条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1b319ca1 : resolve T_418AC0000000048 ⟨[10318], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 15条2項: 「次条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f452b83b : resolve T_418AC0000000048 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 15条2項: 「第三百十八条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_effe35dc : resolve T_418AC0000000048 ⟨[10318], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 16条2項: 「第六十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f464e0c2 : resolve T_418AC0000000048 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 16条2項: 「第六十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_08b85975 : resolve T_418AC0000000048 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 16条2項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f9d36e3b : resolve T_418AC0000000048 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 16条3項: 「第六十五条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ab9274d2 : resolve T_418AC0000000048 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 19条2項: 「第十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b3e4da84 : resolve T_418AC0000000048 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 21条1項: 「第三百一条第二項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4f68f616 : resolve T_418AC0000000048 ⟨[10301], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 25条1項: 「第二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_20da84ed : resolve T_418AC0000000048 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 33条3項: 「第三十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_23c1ab7d : resolve T_418AC0000000048 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 36条3項: 「次条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b7be5f24 : resolve T_418AC0000000048 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 38条1項: 「第四十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_72ae21e0 : resolve T_418AC0000000048 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 39条1項: 「前条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6ad77324 : resolve T_418AC0000000048 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 39条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_aab221ba : resolve T_418AC0000000048 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 39条4項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_309119b3 : resolve T_418AC0000000048 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 41条2項: 「第三十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_377e4a4c : resolve T_418AC0000000048 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 42条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_46855b38 : resolve T_418AC0000000048 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 45条1項: 「第三十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9d4ad1b3 : resolve T_418AC0000000048 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 46条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b6583da9 : resolve T_418AC0000000048 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 46条6項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_dda220dd : resolve T_418AC0000000048 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47条2項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_52bf1094 : resolve T_418AC0000000048 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_2条1項: 「第四十七条の四第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e72b8040 : resolve T_418AC0000000048 ⟨[10047,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_2条1項: 「第三百一条第二項第四号の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_267f047f : resolve T_418AC0000000048 ⟨[10301], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_2条1項: 「第三百四十二条第十号の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e3946356 : resolve T_418AC0000000048 ⟨[10342], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_2条1項: 「第百二十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_29623a01 : resolve T_418AC0000000048 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_3条1項: 「第四十七条の六第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_32151076 : resolve T_418AC0000000048 ⟨[10047,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_3条1項: 「第四十七条の六」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e9d88b7c : resolve T_418AC0000000048 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_3条1項: 「第四十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_32909580 : resolve T_418AC0000000048 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_3条1項: 「第四十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2f6b17df : resolve T_418AC0000000048 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_4条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5f902a34 : resolve T_418AC0000000048 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_4条2項: 「第三十九条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6316f66a : resolve T_418AC0000000048 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_4条2項: 「第三十八条第一項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_86ec6ea9 : resolve T_418AC0000000048 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_4条2項: 「同項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e85135a5 : resolve T_418AC0000000048 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 47_6条1項: 「同項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_07dddcdb : resolve T_418AC0000000048 ⟨[10047,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第三十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0045d69d : resolve T_418AC0000000048 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第七十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f19f47b8 : resolve T_418AC0000000048 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第百十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a66a0680 : resolve T_418AC0000000048 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第百四十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f2a44e9a : resolve T_418AC0000000048 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第百四十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_80c2f353 : resolve T_418AC0000000048 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第百四十八条第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6784741c : resolve T_418AC0000000048 ⟨[10148], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第百五十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2355e3a7 : resolve T_418AC0000000048 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第二百四十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b8db54cd : resolve T_418AC0000000048 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第二百五十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4840e680 : resolve T_418AC0000000048 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条2項: 「第二百五十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_34df68a9 : resolve T_418AC0000000048 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条3項: 「第三十八条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_568e970d : resolve T_418AC0000000048 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条3項: 「第五十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_acc41334 : resolve T_418AC0000000048 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条3項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4e6d59ff : resolve T_418AC0000000048 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 49条3項: 「第百九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0bbe5363 : resolve T_418AC0000000048 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 50条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e00b6fe5 : resolve T_418AC0000000048 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 50条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_18ee24b9 : resolve T_418AC0000000048 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 50条7項: 「前項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ed8f11c1 : resolve T_418AC0000000048 ⟨[10050], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 51条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b9723b99 : resolve T_418AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 52条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_bb640035 : resolve T_418AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 55条2項: 「第三十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_138ace97 : resolve T_418AC0000000048 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 56条1項: 「第三十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ec0f05f7 : resolve T_418AC0000000048 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 56条1項: 「第三十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1a672d9e : resolve T_418AC0000000048 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 57条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_06d76ba2 : resolve T_418AC0000000048 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 57条3項: 「次項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_dc4a5dd9 : resolve T_418AC0000000048 ⟨[10057], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 58条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_18a77d2e : resolve T_418AC0000000048 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65_2条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ec3d243e : resolve T_418AC0000000048 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 68条2項: 「次項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_78188e59 : resolve T_418AC0000000048 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 71条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_82b86f15 : resolve T_418AC0000000048 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 74条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f0d1a8f5 : resolve T_418AC0000000048 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 74条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_38b3cfed : resolve T_418AC0000000048 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 75条5項: 「第六十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_46db72a4 : resolve T_418AC0000000048 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 75条5項: 「第七十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_db1476db : resolve T_418AC0000000048 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 76条3項: 「第百十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3ad397b1 : resolve T_418AC0000000048 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 76条3項: 「第百十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_96bdecb4 : resolve T_418AC0000000048 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 76条4項: 「前項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_95fe9ba0 : resolve T_418AC0000000048 ⟨[10076], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 81条1項: 「第七十七条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1b7be598 : resolve T_418AC0000000048 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 84条2項: 「同項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a68d0dd1 : resolve T_418AC0000000048 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 84条2項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8c8b8576 : resolve T_418AC0000000048 ⟨[10084], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 86条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_90f15fb8 : resolve T_418AC0000000048 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 86条7項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d1a56967 : resolve T_418AC0000000048 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 87条2項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d9de26c8 : resolve T_418AC0000000048 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 90条5項: 「前項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_603c107a : resolve T_418AC0000000048 ⟨[10090], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 92条1項: 「第八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e92c65ac : resolve T_418AC0000000048 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 92条1項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4b174e46 : resolve T_418AC0000000048 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 93条2項: 「第百一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_06c7cc4b : resolve T_418AC0000000048 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 95条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c6c2cbb9 : resolve T_418AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 97条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e0dbf055 : resolve T_418AC0000000048 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 98条2項: 「第九十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3ecb724c : resolve T_418AC0000000048 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 101条2項: 「第九十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0ae75b4b : resolve T_418AC0000000048 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 104条1項: 「第八十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0758c607 : resolve T_418AC0000000048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 104条2項: 「第二百七十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4a05c3fb : resolve T_418AC0000000048 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 104条2項: 「第二百八十条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c9f5d3c2 : resolve T_418AC0000000048 ⟨[10280], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 104条2項: 「第二百八十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_52f9641e : resolve T_418AC0000000048 ⟨[10281], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 107条1項: 「第百十七条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c0466a83 : resolve T_418AC0000000048 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 107条5項: 「第六十八条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4c01ce1b : resolve T_418AC0000000048 ⟨[10068], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 109条1項: 「第百七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4128de3d : resolve T_418AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 111条1項: 「第三百一条第二項第十一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1449778a : resolve T_418AC0000000048 ⟨[10301], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 111条2項: 「同項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c3d18834 : resolve T_418AC0000000048 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 113条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1024147b : resolve T_418AC0000000048 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 113条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7e7af35e : resolve T_418AC0000000048 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 113条1項: 「第百十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_90d1e97b : resolve T_418AC0000000048 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 114条1項: 「第百十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1733035e : resolve T_418AC0000000048 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 114条2項: 「前条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ea575819 : resolve T_418AC0000000048 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 114条3項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_822d931a : resolve T_418AC0000000048 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 114条5項: 「前条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3e7ef812 : resolve T_418AC0000000048 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 115条1項: 「第百四十一条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_912fd635 : resolve T_418AC0000000048 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 115条1項: 「第三百一条第二項第十二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b67b4b0e : resolve T_418AC0000000048 ⟨[10301], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 115条4項: 「第百十三条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ea72f40a : resolve T_418AC0000000048 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 115条4項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_526d28df : resolve T_418AC0000000048 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 117条2項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 117条2項: 「第百二十八条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b26601d4 : resolve T_418AC0000000048 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_2条2項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_96df2b7c : resolve T_418AC0000000048 ⟨[10118,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_2条2項: 「前項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_dd810d56 : resolve T_418AC0000000048 ⟨[10118,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_2条5項: 「第九十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_2条5項: 「第百十一条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3eed0937 : resolve T_418AC0000000048 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_2条5項: 「第百十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_fc1288d5 : resolve T_418AC0000000048 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_2条6項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_13206e1d : resolve T_418AC0000000048 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_3条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ba23bf73 : resolve T_418AC0000000048 ⟨[10118,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 118_3条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_843caaea : resolve T_418AC0000000048 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 124条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4c740f84 : resolve T_418AC0000000048 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 125条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_441d3153 : resolve T_418AC0000000048 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 126条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_921f86e6 : resolve T_418AC0000000048 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 128条2項: 「第三百三十一条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_05a2c454 : resolve T_418AC0000000048 ⟨[10331], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 128条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_66e40162 : resolve T_418AC0000000048 ⟨[10331], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 128条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_45f235fc : resolve T_418AC0000000048 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 129条2項: 「次項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4ad5e883 : resolve T_418AC0000000048 ⟨[10129], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 129条2項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_95631c08 : resolve T_418AC0000000048 ⟨[10129], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 129条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a3a83f4b : resolve T_418AC0000000048 ⟨[10129], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 131条1項: 「第百三十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_23413f4c : resolve T_418AC0000000048 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 131条1項: 「第百三十三条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c34f6117 : resolve T_418AC0000000048 ⟨[10133], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 131条1項: 「第百三十六条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ec0c43ef : resolve T_418AC0000000048 ⟨[10136], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 133条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6df8fed2 : resolve T_418AC0000000048 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 133条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_eae9196c : resolve T_418AC0000000048 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 133条5項: 「第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0b5cab81 : resolve T_418AC0000000048 ⟨[10133], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 134条1項: 「前条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9a298a0b : resolve T_418AC0000000048 ⟨[10133], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 134条2項: 「第百三十二条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c2e1e5fb : resolve T_418AC0000000048 ⟨[10132], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条1項: 「第六項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e8dc5327 : resolve T_418AC0000000048 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条1項: 「第百三十二条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8e11b201 : resolve T_418AC0000000048 ⟨[10132], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9e26eae3 : resolve T_418AC0000000048 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条6項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4d5b2f5b : resolve T_418AC0000000048 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条8項: 「第十項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0c2d648a : resolve T_418AC0000000048 ⟨[10137], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条8項: 「第百三十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_125958fd : resolve T_418AC0000000048 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条10項: 「前項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_bd6862ba : resolve T_418AC0000000048 ⟨[10137], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 137条10項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7bc2e535 : resolve T_418AC0000000048 ⟨[10137], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 138条1項: 「第二百四十八条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_fb6d2da4 : resolve T_418AC0000000048 ⟨[10248], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 138条1項: 「第百五十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0871a700 : resolve T_418AC0000000048 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 138条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4d101257 : resolve T_418AC0000000048 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 141条2項: 「第百四十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2a9cf67c : resolve T_418AC0000000048 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 141条3項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_dc481a37 : resolve T_418AC0000000048 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 141条5項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9500ca4c : resolve T_418AC0000000048 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 142条2項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b1a168f6 : resolve T_418AC0000000048 ⟨[10142], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 142条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4a1aa77c : resolve T_418AC0000000048 ⟨[10142], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 148条1項: 「第二百六十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_410cb4de : resolve T_418AC0000000048 ⟨[10261], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 148条1項: 「第二百六十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7bbf700d : resolve T_418AC0000000048 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 150条1項: 「第百四十八条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_cec9d53c : resolve T_418AC0000000048 ⟨[10148], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 150条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_76130a77 : resolve T_418AC0000000048 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 152条2項: 「次条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7484be66 : resolve T_418AC0000000048 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 152条2項: 「第百五十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c092cbfa : resolve T_418AC0000000048 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 152条3項: 「第十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1cf18c88 : resolve T_418AC0000000048 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 153条1項: 「第三百十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_34a108a9 : resolve T_418AC0000000048 ⟨[10319], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 153条1項: 「第二百五十四条第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_aa706170 : resolve T_418AC0000000048 ⟨[10254], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 153条1項: 「第三百十九条第二項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_35fae31b : resolve T_418AC0000000048 ⟨[10319], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 153条2項: 「前項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4ead5810 : resolve T_418AC0000000048 ⟨[10153], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 153条3項: 「第一項第八号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e0fa0140 : resolve T_418AC0000000048 ⟨[10153], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 155条1項: 「第百五十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b9a5b822 : resolve T_418AC0000000048 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 155条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1bcb3a1e : resolve T_418AC0000000048 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 156条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_21fe1430 : resolve T_418AC0000000048 ⟨[10156], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 156条2項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_bbc7c181 : resolve T_418AC0000000048 ⟨[10156], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 156条3項: 「前項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d1fb59b6 : resolve T_418AC0000000048 ⟨[10156], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 156条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f6beea96 : resolve T_418AC0000000048 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 157条1項: 「第百六十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2b6fbf85 : resolve T_418AC0000000048 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 157条1項: 「第百六十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c1f4ac62 : resolve T_418AC0000000048 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 157条1項: 「第百六十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_af381909 : resolve T_418AC0000000048 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 157条1項: 「第二百条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a64b8a11 : resolve T_418AC0000000048 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 157条1項: 「第三百十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3c585f3e : resolve T_418AC0000000048 ⟨[10319], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 157条1項: 「第百五十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_87d781dd : resolve T_418AC0000000048 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 159条1項: 「第百五十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4cfb73d7 : resolve T_418AC0000000048 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 160条2項: 「第百七十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7ba044fb : resolve T_418AC0000000048 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 160条2項: 「第百七十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ca1d177c : resolve T_418AC0000000048 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 162条1項: 「第三百二条第二項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9e24ec31 : resolve T_418AC0000000048 ⟨[10302], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 168条1項: 「第百六十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8baec941 : resolve T_418AC0000000048 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 177条1項: 「第六十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7c49461d : resolve T_418AC0000000048 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 177条1項: 「第六十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_14eb89c2 : resolve T_418AC0000000048 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 177条1項: 「第七十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_109a358d : resolve T_418AC0000000048 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 177条1項: 「第六十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5ffab865 : resolve T_418AC0000000048 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 177条1項: 「第七十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6b3df75d : resolve T_418AC0000000048 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 179条3項: 「次条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6bf9a23a : resolve T_418AC0000000048 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 182条3項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_188c7a14 : resolve T_418AC0000000048 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 186条1項: 「第百八十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_23c8638d : resolve T_418AC0000000048 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 186条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3716a777 : resolve T_418AC0000000048 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 187条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c2e6c27c : resolve T_418AC0000000048 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 187条6項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_11329066 : resolve T_418AC0000000048 ⟨[10187], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 188条2項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1475434c : resolve T_418AC0000000048 ⟨[10188], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条2項: 「第百七十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_03043d36 : resolve T_418AC0000000048 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条2項: 「第百九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8e48be7c : resolve T_418AC0000000048 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条2項: 「第二百条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_39b81f11 : resolve T_418AC0000000048 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条2項: 「第二百一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8fa09c88 : resolve T_418AC0000000048 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条2項: 「第二百四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_fdfdb09d : resolve T_418AC0000000048 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条4項: 「第百八十一条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e1b9dd8b : resolve T_418AC0000000048 ⟨[10181], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条4項: 「第百九十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8727d09b : resolve T_418AC0000000048 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3a079a60 : resolve T_418AC0000000048 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 189条4項: 「第百九十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7d5101cb : resolve T_418AC0000000048 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 191条2項: 「第百八十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7ab6867c : resolve T_418AC0000000048 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 192条1項: 「第百八十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9868de17 : resolve T_418AC0000000048 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 192条1項: 「第百八十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_472f3cfa : resolve T_418AC0000000048 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 193条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ed2dd50c : resolve T_418AC0000000048 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 193条3項: 「次項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_65e0549e : resolve T_418AC0000000048 ⟨[10193], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 194条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_eee21a92 : resolve T_418AC0000000048 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第七十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7bf2aedd : resolve T_418AC0000000048 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第七十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4c21e14d : resolve T_418AC0000000048 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a6b75a4e : resolve T_418AC0000000048 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第八十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2c3a96b0 : resolve T_418AC0000000048 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第九十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e5fcf1c6 : resolve T_418AC0000000048 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第百四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_38f60e3c : resolve T_418AC0000000048 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第八十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7c3d4f19 : resolve T_418AC0000000048 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第八十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e0d2c187 : resolve T_418AC0000000048 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第八十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f43483d4 : resolve T_418AC0000000048 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「同条第七項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_757e4ea1 : resolve T_418AC0000000048 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第八十七条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d6a0529d : resolve T_418AC0000000048 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第八十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b765b18c : resolve T_418AC0000000048 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第九十条第四項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9cdc42d8 : resolve T_418AC0000000048 ⟨[10090], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第九十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_225c291e : resolve T_418AC0000000048 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「同条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1193ecd4 : resolve T_418AC0000000048 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「第百四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e6ea087a : resolve T_418AC0000000048 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 197条1項: 「同条第五項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_959b6bbc : resolve T_418AC0000000048 ⟨[10107], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_33a7c470 : resolve T_418AC0000000048 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198条1項: 「同項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_13edbd20 : resolve T_418AC0000000048 ⟨[10111], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198条1項: 「第百十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9bcd9567 : resolve T_418AC0000000048 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b781661c : resolve T_418AC0000000048 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198条1項: 「同条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c124ebb7 : resolve T_418AC0000000048 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198条1項: 「第百十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7be126fe : resolve T_418AC0000000048 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198条1項: 「第百十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a51d623d : resolve T_418AC0000000048 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198_2条1項: 「同条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f985e58a : resolve T_418AC0000000048 ⟨[10118,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198_2条1項: 「同条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_176bb46b : resolve T_418AC0000000048 ⟨[10118,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198_2条1項: 「同条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4b443a8b : resolve T_418AC0000000048 ⟨[10118,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 198_2条1項: 「第百十八条の三第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ad54ac06 : resolve T_418AC0000000048 ⟨[10118,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第百二十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8a01a123 : resolve T_418AC0000000048 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e38a1dcb : resolve T_418AC0000000048 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第百二十六条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e16ad1cb : resolve T_418AC0000000048 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_32b5b64c : resolve T_418AC0000000048 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5241c08e : resolve T_418AC0000000048 ⟨[10126], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第百二十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_bbf9a813 : resolve T_418AC0000000048 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5c5adebe : resolve T_418AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 199条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_44e302f7 : resolve T_418AC0000000048 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 200条1項: 「第百五十三条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4dbf4af4 : resolve T_418AC0000000048 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 200条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3b1a665f : resolve T_418AC0000000048 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 204条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4446bf72 : resolve T_418AC0000000048 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 204条1項: 「第二百二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_296625da : resolve T_418AC0000000048 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 204条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c1f93153 : resolve T_418AC0000000048 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 204条1項: 「第二百二十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b205f6d4 : resolve T_418AC0000000048 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 204条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_576467d0 : resolve T_418AC0000000048 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 206条1項: 「第百四十八条第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_924c61b3 : resolve T_418AC0000000048 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 206条1項: 「第二百二条第一項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9614c800 : resolve T_418AC0000000048 ⟨[10202], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 208条3項: 「第二百六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3329d531 : resolve T_418AC0000000048 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e864269b : resolve T_418AC0000000048 ⟨[10209], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条3項: 「第百四十八条第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_76098003 : resolve T_418AC0000000048 ⟨[10148], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条3項: 「第二百二条第一項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3d0934c7 : resolve T_418AC0000000048 ⟨[10202], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_02e783f2 : resolve T_418AC0000000048 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ce9c4ef5 : resolve T_418AC0000000048 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条4項: 「第二百六条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e3ff1ce8 : resolve T_418AC0000000048 ⟨[10206], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条4項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_097a6a0d : resolve T_418AC0000000048 ⟨[10206], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 209条5項: 「第六十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_cc2e3d1c : resolve T_418AC0000000048 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 210条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8063b151 : resolve T_418AC0000000048 ⟨[10209], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 210条4項: 「第七十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3aba4f2f : resolve T_418AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 210条4項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9409e392 : resolve T_418AC0000000048 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 211条2項: 「第六十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b9dd5d5f : resolve T_418AC0000000048 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 211条2項: 「第百七十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0e371ee4 : resolve T_418AC0000000048 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 213条4項: 「第八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7f4abf6a : resolve T_418AC0000000048 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 213条4項: 「第八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_51e1cee1 : resolve T_418AC0000000048 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 213条4項: 「第八十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_56e9638b : resolve T_418AC0000000048 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条4項: 「第二百九条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_002c7392 : resolve T_418AC0000000048 ⟨[10209], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条4項: 「第二百六十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7b739eee : resolve T_418AC0000000048 ⟨[10261], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条4項: 「第二百八十九条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7ed103c2 : resolve T_418AC0000000048 ⟨[10289], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条4項: 「第二百九十三条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_de2cabdb : resolve T_418AC0000000048 ⟨[10293], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条4項: 「第三百五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_20ca956a : resolve T_418AC0000000048 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条4項: 「第三百十五条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_77bfc8cb : resolve T_418AC0000000048 ⟨[10315], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条4項: 「第三百二十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5264a671 : resolve T_418AC0000000048 ⟨[10320], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条6項: 「前条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3eb3de6e : resolve T_418AC0000000048 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条6項: 「第二百二十条第八項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_275125d9 : resolve T_418AC0000000048 ⟨[10220], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条7項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_21954a11 : resolve T_418AC0000000048 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条7項: 「第七十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2d480072 : resolve T_418AC0000000048 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 214条7項: 「第八十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ccd015f3 : resolve T_418AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 217条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7f324efc : resolve T_418AC0000000048 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 218条2項: 「第二百二十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8b05c574 : resolve T_418AC0000000048 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 220条4項: 「第二百十四条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4a29412e : resolve T_418AC0000000048 ⟨[10214], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 220条5項: 「第二百十四条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4daba24c : resolve T_418AC0000000048 ⟨[10214], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 220条9項: 「第七項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_85eb6ebf : resolve T_418AC0000000048 ⟨[10220], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 220条10項: 「第九十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_249d9d68 : resolve T_418AC0000000048 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条2項: 「次条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3d2f8ebd : resolve T_418AC0000000048 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条4項: 「第九十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_bf0ed5d3 : resolve T_418AC0000000048 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条4項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_30775535 : resolve T_418AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条4項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0342cda7 : resolve T_418AC0000000048 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条5項: 「第九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_23323bb7 : resolve T_418AC0000000048 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条5項: 「第九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9203e1d3 : resolve T_418AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条5項: 「第九十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6933d039 : resolve T_418AC0000000048 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条5項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f7ad9a21 : resolve T_418AC0000000048 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条5項: 「同条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_633f2f93 : resolve T_418AC0000000048 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条6項: 「第九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_add62ffd : resolve T_418AC0000000048 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条6項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e5486c52 : resolve T_418AC0000000048 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 221条6項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d1859d2d : resolve T_418AC0000000048 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 222条2項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_651ee314 : resolve T_418AC0000000048 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 222条3項: 「前条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_21543f2d : resolve T_418AC0000000048 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 222条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f6ae223c : resolve T_418AC0000000048 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 223条1項: 「第二百二十一条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_cee8cda4 : resolve T_418AC0000000048 ⟨[10221], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 223条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2e230ecd : resolve T_418AC0000000048 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 223条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e7fee4ad : resolve T_418AC0000000048 ⟨[10223], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 223条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_61682fa6 : resolve T_418AC0000000048 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 224条1項: 「第六十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1e86d120 : resolve T_418AC0000000048 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 224条1項: 「第七十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0a7b724e : resolve T_418AC0000000048 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 224条1項: 「第八十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_cdbb994d : resolve T_418AC0000000048 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 224条2項: 「第百三十七条第十項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_327b97c5 : resolve T_418AC0000000048 ⟨[10137], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 224条3項: 「第百五十三条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2ab569c8 : resolve T_418AC0000000048 ⟨[10153], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 224条3項: 「第百七十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7edaed89 : resolve T_418AC0000000048 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 229条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f30a788a : resolve T_418AC0000000048 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 229条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_588d8ce0 : resolve T_418AC0000000048 ⟨[10229], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 229条2項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_fce5bc41 : resolve T_418AC0000000048 ⟨[10229], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 230条1項: 「第二百二十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3a48bbd5 : resolve T_418AC0000000048 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 230条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2062cf5b : resolve T_418AC0000000048 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 232条1項: 「第百二十三条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_29333826 : resolve T_418AC0000000048 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 232条1項: 「第百二十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_191258bb : resolve T_418AC0000000048 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 232条1項: 「第百三十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ce20e980 : resolve T_418AC0000000048 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 234条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0244a5f4 : resolve T_418AC0000000048 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 235条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ec6f09e6 : resolve T_418AC0000000048 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 241条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_de3c074a : resolve T_418AC0000000048 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 245条3項: 「第二百四十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e04a5791 : resolve T_418AC0000000048 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 245条3項: 「第二百五十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ef3ea1d7 : resolve T_418AC0000000048 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 246条2項: 「第二百四十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_21adc073 : resolve T_418AC0000000048 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 246条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a63e851b : resolve T_418AC0000000048 ⟨[10246], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 246条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_66a26599 : resolve T_418AC0000000048 ⟨[10246], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 246条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3fd401c7 : resolve T_418AC0000000048 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 248条2項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c53a94da : resolve T_418AC0000000048 ⟨[10248], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 248条3項: 「第三百三十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_681f8ac4 : resolve T_418AC0000000048 ⟨[10331], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 248条3項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_aa218c2d : resolve T_418AC0000000048 ⟨[10331], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 249条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b75ee4d8 : resolve T_418AC0000000048 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 249条3項: 「第二百四十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ff93e2f5 : resolve T_418AC0000000048 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 250条2項: 「第二百五十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8aa511a8 : resolve T_418AC0000000048 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 250条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ad3abe44 : resolve T_418AC0000000048 ⟨[10250], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 250条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0dfd540e : resolve T_418AC0000000048 ⟨[10250], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 250条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5961c1f0 : resolve T_418AC0000000048 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 252条2項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_850a90e8 : resolve T_418AC0000000048 ⟨[10252], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 253条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1b36df33 : resolve T_418AC0000000048 ⟨[10253], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 253条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5a089d39 : resolve T_418AC0000000048 ⟨[10253], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 253条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ddbde0d3 : resolve T_418AC0000000048 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 256条2項: 「第二百五十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_dbe3f27e : resolve T_418AC0000000048 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 256条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_17f85ddd : resolve T_418AC0000000048 ⟨[10256], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 256条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_88941f14 : resolve T_418AC0000000048 ⟨[10256], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 256条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_652fc816 : resolve T_418AC0000000048 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 258条2項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_587189ff : resolve T_418AC0000000048 ⟨[10258], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条1項: 「第十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7e08f249 : resolve T_418AC0000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条1項: 「第一項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_27cf5d1f : resolve T_418AC0000000048 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条1項: 「第十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_634b8a0f : resolve T_418AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条1項: 「第十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f414c9d1 : resolve T_418AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条1項: 「第十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_69f745ee : resolve T_418AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条2項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5a31f6e9 : resolve T_418AC0000000048 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条2項: 「第十号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d0874686 : resolve T_418AC0000000048 ⟨[10153], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条2項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_47fc3b8d : resolve T_418AC0000000048 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条2項: 「第百五十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_156a627d : resolve T_418AC0000000048 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条2項: 「第百六十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_aa83db85 : resolve T_418AC0000000048 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 259条2項: 「第百六十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_201b58ac : resolve T_418AC0000000048 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 260条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_79bc7046 : resolve T_418AC0000000048 ⟨[10260], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 260条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_423fe006 : resolve T_418AC0000000048 ⟨[10260], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 261条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2ba432d5 : resolve T_418AC0000000048 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 262条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1dc022b0 : resolve T_418AC0000000048 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 264条2項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_94ea2ac2 : resolve T_418AC0000000048 ⟨[10264], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 264条2項: 「前項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_57ed1a7e : resolve T_418AC0000000048 ⟨[10264], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 264条2項: 「前項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f8cc0226 : resolve T_418AC0000000048 ⟨[10264], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 265条1項: 「第三百十五条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3d3803f2 : resolve T_418AC0000000048 ⟨[10315], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 266条1項: 「第二百十条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4b5115ee : resolve T_418AC0000000048 ⟨[10210], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 266条1項: 「第百七十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0cc64d43 : resolve T_418AC0000000048 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 269条1項: 「第二百六十七条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_282267e0 : resolve T_418AC0000000048 ⟨[10267], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 269条1項: 「第二百六十七条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3e7916b4 : resolve T_418AC0000000048 ⟨[10267], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 271条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0e06268d : resolve T_418AC0000000048 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 274条1項: 「第二百六十九条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_88bee5bd : resolve T_418AC0000000048 ⟨[10269], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 274条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9e176c18 : resolve T_418AC0000000048 ⟨[10269], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 274条1項: 「第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e4f31d24 : resolve T_418AC0000000048 ⟨[10269], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 274条1項: 「第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_800fb5b5 : resolve T_418AC0000000048 ⟨[10269], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 275条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c83e5b85 : resolve T_418AC0000000048 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 275条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_9cdb7b48 : resolve T_418AC0000000048 ⟨[10275], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 278条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_83e27eab : resolve T_418AC0000000048 ⟨[10278], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 278条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_32f6f311 : resolve T_418AC0000000048 ⟨[10278], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 281条4項: 「第二十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d2d2d933 : resolve T_418AC0000000048 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 281条4項: 「第二百十七条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_cb3c5be6 : resolve T_418AC0000000048 ⟨[10217], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 282条3項: 「第二百八十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c1db43ae : resolve T_418AC0000000048 ⟨[10280], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 287条2項: 「第二百七十五条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ad0d353f : resolve T_418AC0000000048 ⟨[10275], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 289条1項: 「第七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8a5ab456 : resolve T_418AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 289条1項: 「第七十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c0c01cfa : resolve T_418AC0000000048 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 289条1項: 「第百七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_385e21e2 : resolve T_418AC0000000048 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 289条1項: 「第二百十四条第七項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2596dee3 : resolve T_418AC0000000048 ⟨[10214], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 289条1項: 「第百三十七条第七項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3396faaf : resolve T_418AC0000000048 ⟨[10137], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 290条1項: 「第二百九十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b16ff5e6 : resolve T_418AC0000000048 ⟨[10293], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 291条1項: 「第二百六十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_37e5eebd : resolve T_418AC0000000048 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 291条1項: 「第二百八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_aaf9ad5d : resolve T_418AC0000000048 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 291条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7d02cbea : resolve T_418AC0000000048 ⟨[10289], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 292条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8dee48d1 : resolve T_418AC0000000048 ⟨[10289], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 293条1項: 「第二百六十二条第六項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_20c933da : resolve T_418AC0000000048 ⟨[10262], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 293条1項: 「第二百八十九条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_21193809 : resolve T_418AC0000000048 ⟨[10289], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 296条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_5c7ebc8b : resolve T_418AC0000000048 ⟨[10296], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 296条4項: 「第二百九十一条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_70f150ab : resolve T_418AC0000000048 ⟨[10291], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 298条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0ec20808 : resolve T_418AC0000000048 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 301条1項: 「第二十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_18eb2e4c : resolve T_418AC0000000048 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 301条2項: 「第四十七条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0e3df85f : resolve T_418AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 301条2項: 「第七十五条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6271e5b0 : resolve T_418AC0000000048 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 301条2項: 「次条第二項第十三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1d825798 : resolve T_418AC0000000048 ⟨[10302], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 301条2項: 「第三百三十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a41cf17a : resolve T_418AC0000000048 ⟨[10331], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 302条1項: 「第百六十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ad07d457 : resolve T_418AC0000000048 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 303条1項: 「第三百一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4e8d7efb : resolve T_418AC0000000048 ⟨[10301], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 303条1項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1480ae09 : resolve T_418AC0000000048 ⟨[10302], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 307条1項: 「第二百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_89edf9d2 : resolve T_418AC0000000048 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 308条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b23c56a2 : resolve T_418AC0000000048 ⟨[10148], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 308条1項: 「第二百二条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_db20c49c : resolve T_418AC0000000048 ⟨[10202], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 308条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8f6da8fb : resolve T_418AC0000000048 ⟨[10202], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 309条1項: 「第二百七十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_aae5577d : resolve T_418AC0000000048 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 310条3項: 「第三百三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_67e0c474 : resolve T_418AC0000000048 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 311条1項: 「第二百四十条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_cfa8fb5c : resolve T_418AC0000000048 ⟨[10240], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 320条4項: 「前項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7d0a0a25 : resolve T_418AC0000000048 ⟨[10320], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 320条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_de5f630f : resolve T_418AC0000000048 ⟨[10320], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 321条2項: 「前条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b943bdf0 : resolve T_418AC0000000048 ⟨[10320], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 321条2項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ef13dc07 : resolve T_418AC0000000048 ⟨[10320], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 322条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_51235b5e : resolve T_418AC0000000048 ⟨[10252], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 322条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f2ca641b : resolve T_418AC0000000048 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 323条1項: 「第三百十八条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_610ab4bc : resolve T_418AC0000000048 ⟨[10318], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 323条1項: 「第三百十九条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1a9bc2c8 : resolve T_418AC0000000048 ⟨[10319], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 323条1項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_948819cd : resolve T_418AC0000000048 ⟨[10319], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 323条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7373e1ec : resolve T_418AC0000000048 ⟨[10258], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 325条1項: 「第二百七十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ce4f2dcf : resolve T_418AC0000000048 ⟨[10276], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 325条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_daf48957 : resolve T_418AC0000000048 ⟨[10276], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 326条2項: 「第二百九条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d6d9daf0 : resolve T_418AC0000000048 ⟨[10209], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 326条3項: 「第三百十条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_c57d6be9 : resolve T_418AC0000000048 ⟨[10310], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 332条1項: 「第二百四十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_57a840d4 : resolve T_418AC0000000048 ⟨[10249], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 334条1項: 「第三百四十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2cb4191c : resolve T_418AC0000000048 ⟨[10342], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 335条1項: 「前条第一項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b4dc3a97 : resolve T_418AC0000000048 ⟨[10334], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 335条1項: 「第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_593c4c29 : resolve T_418AC0000000048 ⟨[10334], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 336条1項: 「第三百三十四条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_70b387a6 : resolve T_418AC0000000048 ⟨[10334], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 336条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b6f042e2 : resolve T_418AC0000000048 ⟨[10334], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 337条1項: 「第三百三十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ff8f97d3 : resolve T_418AC0000000048 ⟨[10334], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 337条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b6666c4f : resolve T_418AC0000000048 ⟨[10334], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 337条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e906339d : resolve T_418AC0000000048 ⟨[10337], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 338条1項: 「第三百三十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_cd017f92 : resolve T_418AC0000000048 ⟨[10334], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 338条1項: 「第三百三十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a6981baf : resolve T_418AC0000000048 ⟨[10335], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 338条2項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_1738c685 : resolve T_418AC0000000048 ⟨[10337], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 339条1項: 「第三百三十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e6f91ee0 : resolve T_418AC0000000048 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 339条1項: 「第三百三十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_382c5e70 : resolve T_418AC0000000048 ⟨[10334], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 340条1項: 「第三百三十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_bab2f330 : resolve T_418AC0000000048 ⟨[10333], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第三百三十四条第一項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_38aacb54 : resolve T_418AC0000000048 ⟨[10334], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「同条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e5ac75b4 : resolve T_418AC0000000048 ⟨[10334], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第三百三十七条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4a24bf72 : resolve T_418AC0000000048 ⟨[10337], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第二百六十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4067b20c : resolve T_418AC0000000048 ⟨[10260], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第三十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_b7829f93 : resolve T_418AC0000000048 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第五十条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ddd1241d : resolve T_418AC0000000048 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第五十一条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8ad1015f : resolve T_418AC0000000048 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第五十二条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_805fa135 : resolve T_418AC0000000048 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第五十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_0a3e602d : resolve T_418AC0000000048 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a31f27e9 : resolve T_418AC0000000048 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第五十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_65adc879 : resolve T_418AC0000000048 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第百九十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e36d49a7 : resolve T_418AC0000000048 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d5e9ccba : resolve T_418AC0000000048 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第百九十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_39d7c035 : resolve T_418AC0000000048 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第二百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_23f7e572 : resolve T_418AC0000000048 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第二百五十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7841976b : resolve T_418AC0000000048 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第三十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_2f9cf15e : resolve T_418AC0000000048 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第百七十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3d31502a : resolve T_418AC0000000048 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第四十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_373136b3 : resolve T_418AC0000000048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第百八十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_066853e6 : resolve T_418AC0000000048 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第七十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_bd6f6490 : resolve T_418AC0000000048 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第二百二十条第十項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_a85c9585 : resolve T_418AC0000000048 ⟨[10220], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第百九十八条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_6a3947c7 : resolve T_418AC0000000048 ⟨[10198,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第百四十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_4943a637 : resolve T_418AC0000000048 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_64d25445 : resolve T_418AC0000000048 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_3579d68a : resolve T_418AC0000000048 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第二百十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_e22c4085 : resolve T_418AC0000000048 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第二百三十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_fbceb535 : resolve T_418AC0000000048 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第二百三十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_8cc7b362 : resolve T_418AC0000000048 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_718d4ff2 : resolve T_418AC0000000048 ⟨[10252], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 342条1項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_ae6b43e3 : resolve T_418AC0000000048 ⟨[10258], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 344条1項: 「第五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_f1fd7b21 : resolve T_418AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 344条1項: 「第五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_191e38d4 : resolve T_418AC0000000048 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 344条1項: 「第六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_7d80ba39 : resolve T_418AC0000000048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 344条1項: 「第七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000048_d8cb7edf : resolve T_418AC0000000048 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二条第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_cc513afd : resolve T_418AC0000000048 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第百十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_90d1e97b : resolve T_418AC0000000048 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第百九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_8e48be7c : resolve T_418AC0000000048 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 9条6項: 「第五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_daaf504a : resolve T_418AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 21条4項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 21条4項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 21条5項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_5c5adebe : resolve T_418AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 23条1項: 「第百七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_4128de3d : resolve T_418AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 23条1項: 「第百九十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_7d5101cb : resolve T_418AC0000000048 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 26条2項: 「第二百三十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000049_0244a5f4 : resolve T_418AC0000000048 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 3条1項: 「第五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_daaf504a : resolve T_418AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 5条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 5条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 6条1項: 「第十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_da12f097 : resolve T_418AC0000000048 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 7条1項: 「第三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_c8573f24 : resolve T_418AC0000000048 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 10条1項: 「第六十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_bbb2f0db : resolve T_418AC0000000048 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 11条1項: 「第七十六条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_9d961015 : resolve T_418AC0000000048 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 11条1項: 「第九十条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_7dd14089 : resolve T_418AC0000000048 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 12条1項: 「第六十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_f464e0c2 : resolve T_418AC0000000048 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 12条1項: 「第二百九条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_d41357d3 : resolve T_418AC0000000048 ⟨[10209], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 12条2項: 「第六十五条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_3b3292da : resolve T_418AC0000000048 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 15条1項: 「第八十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_6236cc91 : resolve T_418AC0000000048 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 17条4項: 「第百二十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_45f235fc : resolve T_418AC0000000048 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 17条4項: 「第二条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_70372042 : resolve T_418AC0000000048 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 18条1項: 「第百四十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_2a9cf67c : resolve T_418AC0000000048 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 22条4項: 「第三百一条第二項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_f114ef00 : resolve T_418AC0000000048 ⟨[10301], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 22条4項: 「第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_4f68f616 : resolve T_418AC0000000048 ⟨[10301], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 22条4項: 「第八号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_adec313d : resolve T_418AC0000000048 ⟨[10301], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 23条2項: 「第三百三十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_6f12ad5c : resolve T_418AC0000000048 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 23条5項: 「第三百十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_4c765be4 : resolve T_418AC0000000048 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 29条1項: 「第十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_f414c9d1 : resolve T_418AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 29条1項: 「第二十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_a9bba90c : resolve T_418AC0000000048 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 29条1項: 「第二十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_d2d2d933 : resolve T_418AC0000000048 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 29条1項: 「第百二十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_9bab3f4c : resolve T_418AC0000000048 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 29条1項: 「第百二十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_b786fe91 : resolve T_418AC0000000048 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 29条1項: 「第百二十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_191258bb : resolve T_418AC0000000048 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 31条1項: 「第十一条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_47f576e9 : resolve T_418AC0000000048 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 31条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_478e7ef4 : resolve T_418AC0000000048 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 31条1項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_fc53675f : resolve T_418AC0000000048 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 31条1項: 「第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_1d67d78e : resolve T_418AC0000000048 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 35条1項: 「第三百十八条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_effe35dc : resolve T_418AC0000000048 ⟨[10318], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 48条1項: 「第六十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_b70b3760 : resolve T_418AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 48条1項: 「第百七十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_ca1d177c : resolve T_418AC0000000048 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 50条1項: 「第八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_51e1cee1 : resolve T_418AC0000000048 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 50条1項: 「第百九十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_7d5101cb : resolve T_418AC0000000048 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 50条2項: 「第八十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_ccd015f3 : resolve T_418AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 50条2項: 「第八十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_7c3d4f19 : resolve T_418AC0000000048 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 50条2項: 「第八十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_e0d2c187 : resolve T_418AC0000000048 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 52条1項: 「第百二十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_4c740f84 : resolve T_418AC0000000048 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 52条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_441d3153 : resolve T_418AC0000000048 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 52条1項: 「第七十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_987e64a6 : resolve T_418AC0000000048 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 53条1項: 「第百七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_4128de3d : resolve T_418AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 53条1項: 「第百九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_bb0e0bb8 : resolve T_418AC0000000048 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 54条1項: 「第百七十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_1fab1e96 : resolve T_418AC0000000048 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 56条1項: 「第百二十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_23800ecb : resolve T_418AC0000000048 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 56条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 57条1項: 「第百二十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_50424e99 : resolve T_418AC0000000048 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 57条1項: 「第百二十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_16d7a173 : resolve T_418AC0000000048 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 59条1項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 59条1項: 「第百三十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_ce20e980 : resolve T_418AC0000000048 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 60条2項: 「第十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_1cf18c88 : resolve T_418AC0000000048 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 63条1項: 「第百四十八条第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_76098003 : resolve T_418AC0000000048 ⟨[10148], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 63条1項: 「第二百二条第一項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_3d0934c7 : resolve T_418AC0000000048 ⟨[10202], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 64条1項: 「第百四十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_292328db : resolve T_418AC0000000048 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 64条1項: 「第百五十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_2355e3a7 : resolve T_418AC0000000048 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 64条1項: 「第二百二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_296625da : resolve T_418AC0000000048 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 64条1項: 「第二百三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_64b3bd4d : resolve T_418AC0000000048 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 64条1項: 「第二百四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_fdfdb09d : resolve T_418AC0000000048 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 65条2項: 「第二百三十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_b11b3446 : resolve T_418AC0000000048 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百四十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_460ec32c : resolve T_418AC0000000048 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百四十四条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_e7447f4d : resolve T_418AC0000000048 ⟨[10244], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百四十六条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_53c18faf : resolve T_418AC0000000048 ⟨[10246], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百四十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_b8db54cd : resolve T_418AC0000000048 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百四十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_a0db9e92 : resolve T_418AC0000000048 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百五十条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_c16ed1ba : resolve T_418AC0000000048 ⟨[10250], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百五十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_4840e680 : resolve T_418AC0000000048 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 66条1項: 「第二百五十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_ef3ea1d7 : resolve T_418AC0000000048 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条3項: 「第二百四十六条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_b778c455 : resolve T_418AC0000000048 ⟨[10246], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条3項: 「第十四条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_460deb70 : resolve T_418AC0000000048 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 72条1項: 「第三百六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_d25d2476 : resolve T_418AC0000000048 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百四十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_536b440b : resolve T_418AC0000000048 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百四十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_3fd401c7 : resolve T_418AC0000000048 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百五十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_5961c1f0 : resolve T_418AC0000000048 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百五十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_ddbde0d3 : resolve T_418AC0000000048 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_7841976b : resolve T_418AC0000000048 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百五十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_a0b40254 : resolve T_418AC0000000048 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百四十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_156a8ce9 : resolve T_418AC0000000048 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百五十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_9e018e70 : resolve T_418AC0000000048 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百四十六条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_db38454f : resolve T_418AC0000000048 ⟨[10246], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「同項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_9b2354ed : resolve T_418AC0000000048 ⟨[10246], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_bb782e4d : resolve T_418AC0000000048 ⟨[10246], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「第二百五十条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_1081ca42 : resolve T_418AC0000000048 ⟨[10250], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「同項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_8106bb4e : resolve T_418AC0000000048 ⟨[10250], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 73条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_42f61a33 : resolve T_418AC0000000048 ⟨[10250], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 77条3項: 「第七十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_a6b75a4e : resolve T_418AC0000000048 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 77条5項: 「第三百二条第二項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_f11224d0 : resolve T_418AC0000000048 ⟨[10302], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 77条5項: 「同項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_9e24ec31 : resolve T_418AC0000000048 ⟨[10302], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 80条2項: 「第十一条第一項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_89918206 : resolve T_418AC0000000048 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 82条3項: 「第三十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_2235a9b6 : resolve T_418AC0000000048 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 82条3項: 「第三十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_33bc1763 : resolve T_418AC0000000048 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 85条1項: 「第四十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_536ee605 : resolve T_418AC0000000048 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第三十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_dd21e6d5 : resolve T_418AC0000000048 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_dc510463 : resolve T_418AC0000000048 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_e4f15dd1 : resolve T_418AC0000000048 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第三十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_2f9cf15e : resolve T_418AC0000000048 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第三十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_9a585365 : resolve T_418AC0000000048 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第三十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_23c1ab7d : resolve T_418AC0000000048 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「同条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_6316f66a : resolve T_418AC0000000048 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第五十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_71dded09 : resolve T_418AC0000000048 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条1項: 「第五十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_18a77d2e : resolve T_418AC0000000048 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条2項: 「第三十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_b7be5f24 : resolve T_418AC0000000048 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条2項: 「第三十八条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_6ad77324 : resolve T_418AC0000000048 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条2項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_86ec6ea9 : resolve T_418AC0000000048 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条2項: 「第四十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_373136b3 : resolve T_418AC0000000048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条2項: 「第四十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_027f79e6 : resolve T_418AC0000000048 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条2項: 「第五十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_042cb044 : resolve T_418AC0000000048 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 86条2項: 「第五十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_60f285d2 : resolve T_418AC0000000048 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 87条3項: 「第百二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_0c62512f : resolve T_418AC0000000048 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 89条1項: 「第百五十三条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_4dbf4af4 : resolve T_418AC0000000048 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 89条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_5a31f6e9 : resolve T_418AC0000000048 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 89条2項: 「第百五十三条第一項第八号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_e0fa0140 : resolve T_418AC0000000048 ⟨[10153], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 89条2項: 「第十号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_d0874686 : resolve T_418AC0000000048 ⟨[10153], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 89条6項: 「第百七十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_fe6ccf8f : resolve T_418AC0000000048 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 89条7項: 「第百五十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_c092cbfa : resolve T_418AC0000000048 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 90条1項: 「第百五十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_156a627d : resolve T_418AC0000000048 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 91条1項: 「第六十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_cc2e3d1c : resolve T_418AC0000000048 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 91条6項: 「第百七十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_d3625424 : resolve T_418AC0000000048 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 93条1項: 「第百七十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_8a00d29e : resolve T_418AC0000000048 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 93条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_6de4026d : resolve T_418AC0000000048 ⟨[10178], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 93条2項: 「第百八十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_6bf9a23a : resolve T_418AC0000000048 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 93条2項: 「第百八十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_267277e8 : resolve T_418AC0000000048 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 93条2項: 「第百八十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_a861b871 : resolve T_418AC0000000048 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 94条1項: 「第二百条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_39b81f11 : resolve T_418AC0000000048 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 94条4項: 「第二百条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_a64b8a11 : resolve T_418AC0000000048 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 94条5項: 「第二百条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_3adeb758 : resolve T_418AC0000000048 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 106条1項: 「第三百三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_67e0c474 : resolve T_418AC0000000048 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 111条4項: 「同条第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_39089b51 : resolve T_418AC0000000048 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条2項: 「第百二十三条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_bb067dbc : resolve T_418AC0000000048 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条2項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_29333826 : resolve T_418AC0000000048 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条2項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_734cfcac : resolve T_418AC0000000048 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条2項: 「第百二十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_29623a01 : resolve T_418AC0000000048 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条2項: 「第百二十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_921f86e6 : resolve T_418AC0000000048 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条2項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_c12d3ae1 : resolve T_418AC0000000048 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条3項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_5c5adebe : resolve T_418AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 127条5項: 「第百九十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_eee21a92 : resolve T_418AC0000000048 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 130条1項: 「第二百三十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_bfd2860e : resolve T_418AC0000000048 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 154条7項: 「第三百二十二条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_7bd07da5 : resolve T_418AC0000000048 ⟨[10322], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 154条7項: 「同条第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_9da5862e : resolve T_418AC0000000048 ⟨[10322], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 154条7項: 「同条第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_1ad8fa9b : resolve T_418AC0000000048 ⟨[10322], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 158条1項: 「第三百十九条第二項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_35fae31b : resolve T_418AC0000000048 ⟨[10319], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_28条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419AC0000000074_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本年金機構法 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419AC0000000109_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 日本年金機構法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419AC0000000109_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行令 1条1項: 「第十四条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000038_460deb70 : resolve T_418AC0000000048 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行令 1条1項: 「第三十九条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000038_377e4a4c : resolve T_418AC0000000048 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行令 1条1項: 「第百八十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000038_3716a777 : resolve T_418AC0000000048 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行令 2条1項: 「第五十条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000038_18ee24b9 : resolve T_418AC0000000048 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行令 2条1項: 「第五十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000038_bb640035 : resolve T_418AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行令 2条1項: 「第百三十三条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000038_d93faff7 : resolve T_418AC0000000048 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 1条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000276_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 6条1項: 「第二条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000276_70372042 : resolve T_418AC0000000048 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 6条1項: 「同条第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000276_39089b51 : resolve T_418AC0000000048 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第二百四十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_3fd401c7 : resolve T_418AC0000000048 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第二百四十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_156a8ce9 : resolve T_418AC0000000048 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 4条1項: 「第二百五十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_5961c1f0 : resolve T_418AC0000000048 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 4条1項: 「第二百五十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_9e018e70 : resolve T_418AC0000000048 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 5条1項: 「第二百五十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_a0b40254 : resolve T_418AC0000000048 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 6条1項: 「第二百五十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419CO0000000277_ddbde0d3 : resolve T_418AC0000000048 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者契約法施行規則 8条2項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002017_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者契約法施行規則 8条2項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002017_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条2項: 「第二条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_70372042 : resolve T_418AC0000000048 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条2項: 「同条第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_39089b51 : resolve T_418AC0000000048 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条2項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 41条1項: 「第二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_38305db0 : resolve T_418AC0000000048 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条3項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_5c5adebe : resolve T_418AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条3項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条6項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 49条5項: 「第百二十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_d31b7dcc : resolve T_418AC0000000048 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 51条1項: 「第百二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_0c62512f : resolve T_418AC0000000048 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 51条2項: 「第百二十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_b786fe91 : resolve T_418AC0000000048 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 62条2項: 「第二百四十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002068_2a96a6f4 : resolve T_418AC0000000048 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 7条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 7条1項: 「第百四十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_2a9cf67c : resolve T_418AC0000000048 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 10条2項: 「第七十六条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_95fe9ba0 : resolve T_418AC0000000048 ⟨[10076], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 10条2項: 「第九十条第四項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_603c107a : resolve T_418AC0000000048 ⟨[10090], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 10条2項: 「第百九十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_7d5101cb : resolve T_418AC0000000048 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第三百六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_d25d2476 : resolve T_418AC0000000048 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 34条1項: 「第百二十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_4c740f84 : resolve T_418AC0000000048 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 34条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条2項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_441d3153 : resolve T_418AC0000000048 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条5項: 「第二百四十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_b8db54cd : resolve T_418AC0000000048 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条5項: 「第二百五十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_4840e680 : resolve T_418AC0000000048 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条5項: 「第二百五十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_34df68a9 : resolve T_418AC0000000048 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 44条1項: 「第百二十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_29623a01 : resolve T_418AC0000000048 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 48条2項: 「第二百三十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000002069_bf640eb9 : resolve T_418AC0000000048 ⟨[10239], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 2条1項: 「第二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_15a49a26 : resolve T_418AC0000000048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 3条1項: 「第二条第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_cc513afd : resolve T_418AC0000000048 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第三十八条第一項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_86ec6ea9 : resolve T_418AC0000000048 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第三十八条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_6ad77324 : resolve T_418AC0000000048 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_aab221ba : resolve T_418AC0000000048 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第四十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_32909580 : resolve T_418AC0000000048 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第三十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_23c1ab7d : resolve T_418AC0000000048 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第十四条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_460deb70 : resolve T_418AC0000000048 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第五十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e00b6fe5 : resolve T_418AC0000000048 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第百十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_96bdecb4 : resolve T_418AC0000000048 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第八十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_51e1cee1 : resolve T_418AC0000000048 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 5条1項: 「第四十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_46855b38 : resolve T_418AC0000000048 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 5条1項: 「第二百五十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a0b40254 : resolve T_418AC0000000048 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 5条1項: 「第四十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_2f6b17df : resolve T_418AC0000000048 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 5条1項: 「第百二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f687a1bf : resolve T_418AC0000000048 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 5条4項: 「第三十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_9d4ad1b3 : resolve T_418AC0000000048 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 5条4項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_377e4a4c : resolve T_418AC0000000048 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 5条4項: 「第百二十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_29623a01 : resolve T_418AC0000000048 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 7条1項: 「第四十二条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_87c7959c : resolve T_418AC0000000048 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 7条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_57d7ed24 : resolve T_418AC0000000048 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 7条1項: 「第四十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b49f9fbe : resolve T_418AC0000000048 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 7_2条1項: 「第四十七条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_0e3df85f : resolve T_418AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 7_3条1項: 「第四十七条の四第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_31cd77b4 : resolve T_418AC0000000048 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 8条1項: 「第五十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b9723b99 : resolve T_418AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 9条1項: 「第五十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_bb640035 : resolve T_418AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 10条1項: 「第五十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_71dded09 : resolve T_418AC0000000048 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条1項: 「第五十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_06d76ba2 : resolve T_418AC0000000048 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条2項: 「第十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1cf18c88 : resolve T_418AC0000000048 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条3項: 「第七十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f0d1a8f5 : resolve T_418AC0000000048 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条3項: 「同条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ce9c51aa : resolve T_418AC0000000048 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条3項: 「第七十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_38b3cfed : resolve T_418AC0000000048 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条3項: 「第百五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_5954ee23 : resolve T_418AC0000000048 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条3項: 「第百九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_bb0e0bb8 : resolve T_418AC0000000048 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条3項: 「第百九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_0bbe5363 : resolve T_418AC0000000048 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条4項: 「第五十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_18a77d2e : resolve T_418AC0000000048 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 11条4項: 「第五十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_da94126f : resolve T_418AC0000000048 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 12条1項: 「第六十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_968ef095 : resolve T_418AC0000000048 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 12条1項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b70b3760 : resolve T_418AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 13条1項: 「第七十六条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_95fe9ba0 : resolve T_418AC0000000048 ⟨[10076], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 13条3項: 「第十五条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_6e059d16 : resolve T_418AC0000000048 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 14条1項: 「第九十条第四項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_603c107a : resolve T_418AC0000000048 ⟨[10090], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条1項: 「第九十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c6c2cbb9 : resolve T_418AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第九十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_27c25eb2 : resolve T_418AC0000000048 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第九十三条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f5e384e9 : resolve T_418AC0000000048 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第百一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_06c7cc4b : resolve T_418AC0000000048 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第百一条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f269d7db : resolve T_418AC0000000048 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第九十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_076e25fe : resolve T_418AC0000000048 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第百条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d62d7c43 : resolve T_418AC0000000048 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第百一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1b160d78 : resolve T_418AC0000000048 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第百十八条の二第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_176bb46b : resolve T_418AC0000000048 ⟨[10118,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第二十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c394acc7 : resolve T_418AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条4項: 「第九十六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_9203e1d3 : resolve T_418AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条4項: 「第九十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e5486c52 : resolve T_418AC0000000048 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 16条1項: 「第九十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_973415e8 : resolve T_418AC0000000048 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 18条1項: 「第百七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4128de3d : resolve T_418AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 19条1項: 「第百十三条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_7e7af35e : resolve T_418AC0000000048 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 19条1項: 「第百十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a66a0680 : resolve T_418AC0000000048 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 19条1項: 「第百十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_3ad397b1 : resolve T_418AC0000000048 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 19条1項: 「第十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_85a68d9a : resolve T_418AC0000000048 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 19条1項: 「第百十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_90d1e97b : resolve T_418AC0000000048 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 20条1項: 「第百十三条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_3e7ef812 : resolve T_418AC0000000048 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 20条1項: 「第百十四条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_770fe5f8 : resolve T_418AC0000000048 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 20条1項: 「第百十五条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_02dec3bb : resolve T_418AC0000000048 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 20_2条1項: 「第百十八条の三第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_843caaea : resolve T_418AC0000000048 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 22条1項: 「第百二十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_23800ecb : resolve T_418AC0000000048 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 22条1項: 「第百四十一条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_2ebce21f : resolve T_418AC0000000048 ⟨[10141], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 26条1項: 「第百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_295a7f73 : resolve T_418AC0000000048 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 26条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 31条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 31条1項: 「第百四十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_2a9cf67c : resolve T_418AC0000000048 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 35条1項: 「第百二十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4c740f84 : resolve T_418AC0000000048 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 35条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_441d3153 : resolve T_418AC0000000048 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 36条1項: 「第十五条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_8db6b754 : resolve T_418AC0000000048 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 48条1項: 「第百二十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_0c62512f : resolve T_418AC0000000048 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 49条1項: 「第百二十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_45f235fc : resolve T_418AC0000000048 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 49条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_6ad869d2 : resolve T_418AC0000000048 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 49条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b26601d4 : resolve T_418AC0000000048 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 49条1項: 「第七十五条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_6271e5b0 : resolve T_418AC0000000048 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条1項: 「第百三十三条第一項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d2cfa12e : resolve T_418AC0000000048 ⟨[10133], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条1項: 「第百三十三条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c34f6117 : resolve T_418AC0000000048 ⟨[10133], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_7331dde3 : resolve T_418AC0000000048 ⟨[10133], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条2項: 「第十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_abba4ac6 : resolve T_418AC0000000048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条2項: 「第百三十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_6df8fed2 : resolve T_418AC0000000048 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条2項: 「第十一条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_47f576e9 : resolve T_418AC0000000048 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条2項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_478e7ef4 : resolve T_418AC0000000048 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条2項: 「第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1d67d78e : resolve T_418AC0000000048 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 53条1項: 「第百三十七条第九項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_607b4b36 : resolve T_418AC0000000048 ⟨[10137], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 53条1項: 「第百三十二条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_8e11b201 : resolve T_418AC0000000048 ⟨[10132], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 54条1項: 「第百三十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4d101257 : resolve T_418AC0000000048 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 55条1項: 「第百四十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_9a0dd3dd : resolve T_418AC0000000048 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 57条1項: 「第百四十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_76130a77 : resolve T_418AC0000000048 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 58条1項: 「第百八十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_2b3bfd3b : resolve T_418AC0000000048 ⟨[10181], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 59条1項: 「第百九十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1f024bbe : resolve T_418AC0000000048 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 60条1項: 「第百九十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ed2dd50c : resolve T_418AC0000000048 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 60条3項: 「第百七十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ca1d177c : resolve T_418AC0000000048 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 60条3項: 「第百九十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_7d5101cb : resolve T_418AC0000000048 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 60条4項: 「第百九十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_eee21a92 : resolve T_418AC0000000048 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 60条4項: 「第百九十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ffcadfed : resolve T_418AC0000000048 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 63条1項: 「第百九十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_8e48be7c : resolve T_418AC0000000048 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 63_2条1項: 「第百九十八条の二」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_6a3947c7 : resolve T_418AC0000000048 ⟨[10198,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 65条1項: 「第二百三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_576467d0 : resolve T_418AC0000000048 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 66条1項: 「第二百十三条第三項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a5a21bc5 : resolve T_418AC0000000048 ⟨[10213], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 66条2項: 「第二百七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4a823f7d : resolve T_418AC0000000048 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 66条3項: 「第二百十四条第六項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_38ef2967 : resolve T_418AC0000000048 ⟨[10214], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 67条1項: 「第二百二十条第六項第五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b8a8753c : resolve T_418AC0000000048 ⟨[10220], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 67条2項: 「第二百九条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d41357d3 : resolve T_418AC0000000048 ⟨[10209], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条1項: 「第二百二十一条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_cee8cda4 : resolve T_418AC0000000048 ⟨[10221], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条3項: 「第二百二十一条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_7161c3f9 : resolve T_418AC0000000048 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条3項: 「第二百二十一条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_21543f2d : resolve T_418AC0000000048 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条3項: 「第二百二十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f6ae223c : resolve T_418AC0000000048 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条3項: 「第二百二十二条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_71bda7b6 : resolve T_418AC0000000048 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条3項: 「第二百二十条第十項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a85c9585 : resolve T_418AC0000000048 ⟨[10220], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条3項: 「第二百二十二条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f64a97f7 : resolve T_418AC0000000048 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条3項: 「第二百十四条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1d01e33a : resolve T_418AC0000000048 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 68条4項: 「第二百二十一条第六項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_11bd38a5 : resolve T_418AC0000000048 ⟨[10221], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 69条1項: 「第二百二十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_8b05c574 : resolve T_418AC0000000048 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 69条2項: 「第二百六条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_3329d531 : resolve T_418AC0000000048 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 71条1項: 「第二百二十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b205f6d4 : resolve T_418AC0000000048 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 73条1項: 「第二百二十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f30a788a : resolve T_418AC0000000048 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 74条1項: 「第二百四十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_2a96a6f4 : resolve T_418AC0000000048 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 75条1項: 「第二百四十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_3fd401c7 : resolve T_418AC0000000048 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 75条1項: 「第二百四十四条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c9e1aba3 : resolve T_418AC0000000048 ⟨[10244], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 75条1項: 「第二条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_70372042 : resolve T_418AC0000000048 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 75条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_39089b51 : resolve T_418AC0000000048 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 75条1項: 「第二百四十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_156a8ce9 : resolve T_418AC0000000048 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 75条1項: 「第二百四十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e96c37f9 : resolve T_418AC0000000048 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条1項: 「第二百四十八条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c409d601 : resolve T_418AC0000000048 ⟨[10248], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条1項: 「第三百三十一条第一項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4e89a9da : resolve T_418AC0000000048 ⟨[10331], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条1項: 「第三百三十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_aa218c2d : resolve T_418AC0000000048 ⟨[10331], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条1項: 「第三百一条第二項第十五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4f81b09c : resolve T_418AC0000000048 ⟨[10301], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条1項: 「第三百二条第二項第十三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1d825798 : resolve T_418AC0000000048 ⟨[10302], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条1項: 「第三百一条第二項第十三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e7eff3b2 : resolve T_418AC0000000048 ⟨[10301], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条1項: 「第三百二条第二項第十一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_496f6fae : resolve T_418AC0000000048 ⟨[10302], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 77条1項: 「第二百五十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_5961c1f0 : resolve T_418AC0000000048 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 77条1項: 「第二百五十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_9e018e70 : resolve T_418AC0000000048 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 77条1項: 「第二百五十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_98edf00f : resolve T_418AC0000000048 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 79条1項: 「第二百五十二条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_98eb5f59 : resolve T_418AC0000000048 ⟨[10252], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 80条1項: 「第二百五十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ddbde0d3 : resolve T_418AC0000000048 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 80条1項: 「第二百四十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e04a5791 : resolve T_418AC0000000048 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 80条1項: 「第二百五十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ef3ea1d7 : resolve T_418AC0000000048 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 80条1項: 「第三百六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d25d2476 : resolve T_418AC0000000048 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 81条1項: 「第二百五十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_652fc816 : resolve T_418AC0000000048 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 81条1項: 「第二百五十四条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_29b34a60 : resolve T_418AC0000000048 ⟨[10254], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 81条1項: 「第二百五十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_269f521c : resolve T_418AC0000000048 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 81条1項: 「第二百五十四条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_7aeff694 : resolve T_418AC0000000048 ⟨[10254], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 81条1項: 「第二百五十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_88d839a0 : resolve T_418AC0000000048 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 82条1項: 「第二百五十八条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_bed30b10 : resolve T_418AC0000000048 ⟨[10258], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 83条1項: 「第二百六十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4e0195c1 : resolve T_418AC0000000048 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 83条1項: 「第二百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_89edf9d2 : resolve T_418AC0000000048 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 84条1項: 「第二百六十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4067b20c : resolve T_418AC0000000048 ⟨[10260], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 85条1項: 「第二百七十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4a05c3fb : resolve T_418AC0000000048 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 86条1項: 「第二百七十八条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_83e27eab : resolve T_418AC0000000048 ⟨[10278], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 86条1項: 「第十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4cacf733 : resolve T_418AC0000000048 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 88条2項: 「第二百四十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_57a840d4 : resolve T_418AC0000000048 ⟨[10249], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 88条2項: 「第二百四十四条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e7447f4d : resolve T_418AC0000000048 ⟨[10244], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 89条1項: 「第百五十二条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_be3bb9c0 : resolve T_418AC0000000048 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 90条1項: 「第九十五条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_99e9a9f9 : resolve T_418AC0000000048 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第十四条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d9db13a5 : resolve T_418AC0000000048 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第三十二条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a98c3bb2 : resolve T_418AC0000000048 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第五十条第六項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ed8f11c1 : resolve T_418AC0000000048 ⟨[10050], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第五十二条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_54069b77 : resolve T_418AC0000000048 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第五十七条第四項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_dc4a5dd9 : resolve T_418AC0000000048 ⟨[10057], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第五十八条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_97323e68 : resolve T_418AC0000000048 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第九十七条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_63db5c04 : resolve T_418AC0000000048 ⟨[10097], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第百七条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_61926fc3 : resolve T_418AC0000000048 ⟨[10107], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第百二十一条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c911fdbd : resolve T_418AC0000000048 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第百二十九条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4ad5e883 : resolve T_418AC0000000048 ⟨[10129], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第百五十六条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d1fb59b6 : resolve T_418AC0000000048 ⟨[10156], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第百九十三条第四項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_65e0549e : resolve T_418AC0000000048 ⟨[10193], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第百九十四条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1737bbe8 : resolve T_418AC0000000048 ⟨[10194], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第二百二十三条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_063603ea : resolve T_418AC0000000048 ⟨[10223], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第二百二十九条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_9fb8e6e7 : resolve T_418AC0000000048 ⟨[10229], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第二百四十六条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b778c455 : resolve T_418AC0000000048 ⟨[10246], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第二百五十条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_41e076ec : resolve T_418AC0000000048 ⟨[10250], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第二百五十三条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_02546d88 : resolve T_418AC0000000048 ⟨[10253], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第二百五十六条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_91dce2ba : resolve T_418AC0000000048 ⟨[10256], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 91条1項: 「第二百六十条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_486093e7 : resolve T_418AC0000000048 ⟨[10260], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 93条1項: 「第十四条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_66d65781 : resolve T_418AC0000000048 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 93条1項: 「第五十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a31f27e9 : resolve T_418AC0000000048 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 93条1項: 「第百二十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_44e302f7 : resolve T_418AC0000000048 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 93条1項: 「第百五十六条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_59a4f22c : resolve T_418AC0000000048 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 93条1項: 「第百九十三条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d5e9ccba : resolve T_418AC0000000048 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 94条1項: 「第四十六条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_dda220dd : resolve T_418AC0000000048 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 94条1項: 「第八十六条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_d1a56967 : resolve T_418AC0000000048 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 94条1項: 「第百三十七条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4d5b2f5b : resolve T_418AC0000000048 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 94条1項: 「第百八十七条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_11329066 : resolve T_418AC0000000048 ⟨[10187], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 95条1項: 「第四十六条第六項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b3127835 : resolve T_418AC0000000048 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 95条1項: 「第八十六条第七項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_757e4ea1 : resolve T_418AC0000000048 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 95条1項: 「第百三十七条第六項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e8dc5327 : resolve T_418AC0000000048 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 95条1項: 「第百八十七条第六項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_3de2b25e : resolve T_418AC0000000048 ⟨[10187], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第五十条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ddd1241d : resolve T_418AC0000000048 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第五十一条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_8ad1015f : resolve T_418AC0000000048 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第五十七条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_0a3e602d : resolve T_418AC0000000048 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第五十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_65adc879 : resolve T_418AC0000000048 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第九十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e0dbf055 : resolve T_418AC0000000048 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第百二十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_50424e99 : resolve T_418AC0000000048 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第百二十三条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_29333826 : resolve T_418AC0000000048 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_5c5adebe : resolve T_418AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第百九十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e36d49a7 : resolve T_418AC0000000048 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第百九十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_39d7c035 : resolve T_418AC0000000048 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第二百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_2e230ecd : resolve T_418AC0000000048 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第二百二十五条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_6a5cce49 : resolve T_418AC0000000048 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第二百二十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b3f93ff7 : resolve T_418AC0000000048 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第二百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_23f7e572 : resolve T_418AC0000000048 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第二百四十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_21eb292c : resolve T_418AC0000000048 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c04f1784 : resolve T_418AC0000000048 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第二百五十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_7841976b : resolve T_418AC0000000048 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第十四条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_32c7da2d : resolve T_418AC0000000048 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第三十二条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_0f5e630b : resolve T_418AC0000000048 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第五十条第六項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_4953c46e : resolve T_418AC0000000048 ⟨[10050], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第五十一条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_9ac5c0b5 : resolve T_418AC0000000048 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第五十七条第四項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_06f2680d : resolve T_418AC0000000048 ⟨[10057], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第五十八条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_b6d7eb15 : resolve T_418AC0000000048 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第九十七条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a7447f8a : resolve T_418AC0000000048 ⟨[10097], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第九十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_00338d64 : resolve T_418AC0000000048 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第百二十一条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_8eff7507 : resolve T_418AC0000000048 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第百二十九条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_f4e0b65a : resolve T_418AC0000000048 ⟨[10129], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第百五十六条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_be4ee2ae : resolve T_418AC0000000048 ⟨[10156], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第百九十三条第四項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_3f3ab51a : resolve T_418AC0000000048 ⟨[10193], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第百九十四条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_020f0ca2 : resolve T_418AC0000000048 ⟨[10194], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百二十三条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_e24bb63c : resolve T_418AC0000000048 ⟨[10223], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百二十三条第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_c4adc501 : resolve T_418AC0000000048 ⟨[10223], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百二十九条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_233a75d8 : resolve T_418AC0000000048 ⟨[10229], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百四十六条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a3a89762 : resolve T_418AC0000000048 ⟨[10246], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百五十条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_5e0930f3 : resolve T_418AC0000000048 ⟨[10250], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百五十三条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_40f89be7 : resolve T_418AC0000000048 ⟨[10253], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百五十六条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_045b29ab : resolve T_418AC0000000048 ⟨[10256], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 101条1項: 「第二百六十条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_81e55628 : resolve T_418AC0000000048 ⟨[10260], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第十四条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_69c3e2ce : resolve T_418AC0000000048 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第百二十九条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a3a83f4b : resolve T_418AC0000000048 ⟨[10129], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第百五十六条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_21fe1430 : resolve T_418AC0000000048 ⟨[10156], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第二百二十九条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_588d8ce0 : resolve T_418AC0000000048 ⟨[10229], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第二百四十六条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_a63e851b : resolve T_418AC0000000048 ⟨[10246], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第二百五十条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_ad3abe44 : resolve T_418AC0000000048 ⟨[10250], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第二百五十三条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_1b36df33 : resolve T_418AC0000000048 ⟨[10253], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第二百五十六条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_17f85ddd : resolve T_418AC0000000048 ⟨[10256], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 103条1項: 「第二百六十条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_419M60000010028_79bc7046 : resolve T_418AC0000000048 ⟨[10260], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 資金決済に関する法律 63_24条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_421AC0000000059_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 資金決済に関する法律 94条1項: 「第十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_421AC0000000059_442c8c05 : resolve T_418AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 21条1項: 「第三十五条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422AC1000000042_dc510463 : resolve T_418AC0000000048 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 21条1項: 「第百七十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422AC1000000042_8a00d29e : resolve T_418AC0000000048 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 13条2項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000002005_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 13条2項: 「第九十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000002005_973415e8 : resolve T_418AC0000000048 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 13条2項: 「第百七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000002005_4128de3d : resolve T_418AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 14条1項: 「第五十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000002005_18a77d2e : resolve T_418AC0000000048 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 3条2項: 「第二条第一項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000080024_eb398148 : resolve T_418AC0000000048 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 35条1項: 「第二百四十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000080024_21adc073 : resolve T_418AC0000000048 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 35条1項: 「第二百五十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000080024_8aa511a8 : resolve T_418AC0000000048 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 35条1項: 「第二百四十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000080024_57a840d4 : resolve T_418AC0000000048 ⟨[10249], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 35条1項: 「第二百五十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_422M60000080024_dbe3f27e : resolve T_418AC0000000048 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 8条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423AC0000000094_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 8条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423AC0000000094_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423CO0000000193_5c5adebe : resolve T_418AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423CO0000000193_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 16条1項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 16条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 37条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 37条1項: 「第百三十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_4d101257 : resolve T_418AC0000000048 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 37条1項: 「第百三十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_1effdc31 : resolve T_418AC0000000048 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条1項: 「第二十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_c394acc7 : resolve T_418AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条1項: 「第百六十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_a16f47cd : resolve T_418AC0000000048 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 79条1項: 「第二百四十八条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_21adc073 : resolve T_418AC0000000048 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 79条1項: 「第二百五十二条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_8aa511a8 : resolve T_418AC0000000048 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第二百四十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_3fd401c7 : resolve T_418AC0000000048 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第二百四十四条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_c9e1aba3 : resolve T_418AC0000000048 ⟨[10244], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第二百七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_4a823f7d : resolve T_418AC0000000048 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第二百二十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_8b05c574 : resolve T_418AC0000000048 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第二百四十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_156a8ce9 : resolve T_418AC0000000048 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 82条1項: 「第二百五十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_5961c1f0 : resolve T_418AC0000000048 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 82条1項: 「第二百五十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_9e018e70 : resolve T_418AC0000000048 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第百二十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_45f235fc : resolve T_418AC0000000048 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_6ad869d2 : resolve T_418AC0000000048 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第三百三十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_aa218c2d : resolve T_418AC0000000048 ⟨[10331], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第三百一条第二項第十五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_4f81b09c : resolve T_418AC0000000048 ⟨[10301], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第三百二条第二項第十三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_1d825798 : resolve T_418AC0000000048 ⟨[10302], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第百二十八条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_b26601d4 : resolve T_418AC0000000048 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第三百一条第二項第十三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_e7eff3b2 : resolve T_418AC0000000048 ⟨[10301], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第三百二条第二項第十一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_496f6fae : resolve T_418AC0000000048 ⟨[10302], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 87条1項: 「第二百五十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_ddbde0d3 : resolve T_418AC0000000048 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 89条1項: 「第二百四十九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_57a840d4 : resolve T_418AC0000000048 ⟨[10249], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 92条1項: 「第二百三十四条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_423M60001F9A001_d5c13315 : resolve T_418AC0000000048 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 21条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_424AC0000000083_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_425AC0000000051_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_425AC0000000096_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_425AC0000000096_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 産業競争力強化法 101条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_425AC0000000098_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 国家戦略特別区域法 12_2条1項: 「第十三条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_425AC0000000107_460deb31 : resolve T_418AC0000000048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 国家戦略特別区域法 12_2条1項: 「第百五十五条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_425AC0000000107_87d781dd : resolve T_418AC0000000048 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 23条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_426AC0000000024_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_427AC0000000035_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条2項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_427M60000002062_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条2項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_427M60000002062_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_427M60000008026_85a68d9a : resolve T_418AC0000000048 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第二百六十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_427M60000008026_7b739eee : resolve T_418AC0000000048 ⟨[10261], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 63条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_428AC0000000089_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 63条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_428AC0000000089_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 2条3項: 「第三百十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_428CO0000000028_06b9fae8 : resolve T_418AC0000000048 ⟨[10317], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 2条3項: 「第三百三十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_428CO0000000028_6f12ad5c : resolve T_418AC0000000048 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_429AC0000000035_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 11条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_429M60000100019_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 11条1項: 「第百四十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_429M60000100019_05c61b15 : resolve T_418AC0000000048 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三百四十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_431CO0000000072_b3559027 : resolve T_418AC0000000048 ⟨[10341], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 労働者協同組合法 42条5項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_502AC1000000078_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 31条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 40条2項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 41条1項: 「第百四十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_5bd41570 : resolve T_418AC0000000048 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 41条1項: 「第二百二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_cbb69a58 : resolve T_418AC0000000048 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 44条1項: 「第二百四十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_460ec32c : resolve T_418AC0000000048 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 44条1項: 「第二百四十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_3fd401c7 : resolve T_418AC0000000048 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 44条1項: 「第二百五十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_5961c1f0 : resolve T_418AC0000000048 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 44条1項: 「第二百五十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_652fc816 : resolve T_418AC0000000048 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 47条3項: 「第二百四十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_e04a5791 : resolve T_418AC0000000048 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 47条3項: 「第二百五十二条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_ef3ea1d7 : resolve T_418AC0000000048 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 47条3項: 「第二百五十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_89edf9d2 : resolve T_418AC0000000048 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条1項: 「第百四十八条第七号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_76098003 : resolve T_418AC0000000048 ⟨[10148], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条1項: 「第二百二条第一項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_3d0934c7 : resolve T_418AC0000000048 ⟨[10202], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条1項: 「第二百九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_02e783f2 : resolve T_418AC0000000048 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条1項: 「第二百六条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_e3ff1ce8 : resolve T_418AC0000000048 ⟨[10206], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_097a6a0d : resolve T_418AC0000000048 ⟨[10206], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条2項: 「第二百九条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_ce9c4ef5 : resolve T_418AC0000000048 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条2項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_8063b151 : resolve T_418AC0000000048 ⟨[10209], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条4項: 「第二百九条第五項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_d41357d3 : resolve T_418AC0000000048 ⟨[10209], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条4項: 「第六十五条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_3b3292da : resolve T_418AC0000000048 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条8項: 「第二百十条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_2fe07b2d : resolve T_418AC0000000048 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条8項: 「同条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_a7f1007b : resolve T_418AC0000000048 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条8項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_9e1f960a : resolve T_418AC0000000048 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条8項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_083ec6ba : resolve T_418AC0000000048 ⟨[10210], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条9項: 「第三百二十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_565b1c05 : resolve T_418AC0000000048 ⟨[10326], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条9項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_6c96668b : resolve T_418AC0000000048 ⟨[10326], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条9項: 「第三百二十七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_d51890b6 : resolve T_418AC0000000048 ⟨[10327], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 50条1項: 「第二百二十五条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_1284a648 : resolve T_418AC0000000048 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 50条1項: 「第二百三十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_0b2997a6 : resolve T_418AC0000000048 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 50条1項: 「第二百四十条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_cfa8fb5c : resolve T_418AC0000000048 ⟨[10240], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 51条1項: 「第百四十八条第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_6784741c : resolve T_418AC0000000048 ⟨[10148], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 51条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_b23c56a2 : resolve T_418AC0000000048 ⟨[10148], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 51条1項: 「第二百二条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_8f6da8fb : resolve T_418AC0000000048 ⟨[10202], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 51条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_296625da : resolve T_418AC0000000048 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 51条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_c1f93153 : resolve T_418AC0000000048 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 52条1項: 「第二百三十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_8a927a7a : resolve T_418AC0000000048 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 52条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_d5c13315 : resolve T_418AC0000000048 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 56条1項: 「第百七十七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_ca1d177c : resolve T_418AC0000000048 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 60条1項: 「第三百三十一条第一項第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_4e89a9da : resolve T_418AC0000000048 ⟨[10331], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 60条1項: 「第三百三十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_aa218c2d : resolve T_418AC0000000048 ⟨[10331], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第三百三十四条第一項第六号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_38aacb54 : resolve T_418AC0000000048 ⟨[10334], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「同条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_e5ac75b4 : resolve T_418AC0000000048 ⟨[10334], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第三百三十七条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503AC1000000080_4a24bf72 : resolve T_418AC0000000048 ⟨[10337], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 1条1項: 「第百二十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60000100177_23800ecb : resolve T_418AC0000000048 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 1条1項: 「第百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60000100177_295a7f73 : resolve T_418AC0000000048 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 1条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60000100177_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 8条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60000100177_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 8条1項: 「第百四十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60000100177_05c61b15 : resolve T_418AC0000000048 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 8条2項: 「第百四十四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60000100177_b073aea8 : resolve T_418AC0000000048 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条2項: 「第二条第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60001000009_70372042 : resolve T_418AC0000000048 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条2項: 「同条第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_503M60001000009_39089b51 : resolve T_418AC0000000048 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 83条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505AC0000000032_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 83条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505AC0000000032_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 国立健康危機管理研究機構法 6条1項: 「第四条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505AC0000000046_97b9ed95 : resolve T_418AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 国立健康危機管理研究機構法 6条1項: 「第七十八条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505AC0000000046_1d6faac1 : resolve T_418AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 4条1項: 「第二条第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000002049_cc513afd : resolve T_418AC0000000048 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 5条1項: 「第十五条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000002049_8db6b754 : resolve T_418AC0000000048 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 6条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000002049_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 24条2項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000002049_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 24条2項: 「第九十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000002049_973415e8 : resolve T_418AC0000000048 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 24条2項: 「第百七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000002049_4128de3d : resolve T_418AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 25条1項: 「第五十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000002049_18a77d2e : resolve T_418AC0000000048 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する命令 4条1項: 「第二条第四号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000042003_cc513afd : resolve T_418AC0000000048 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する命令 5条1項: 「第十五条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000042003_8db6b754 : resolve T_418AC0000000048 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する命令 6条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000042003_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する命令 24条2項: 「第百二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000042003_ba4d70de : resolve T_418AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する命令 24条2項: 「第九十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000042003_973415e8 : resolve T_418AC0000000048 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する命令 24条2項: 「第百七条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000042003_4128de3d : resolve T_418AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 為替取引分析業者に関する命令 25条1項: 「第五十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000042003_18a77d2e : resolve T_418AC0000000048 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条1項: 「第百三十一条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_7d8b2a82 : resolve T_418AC0000000048 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 35条1項: 「第百三十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_4d101257 : resolve T_418AC0000000048 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 35条1項: 「第百三十七条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_1effdc31 : resolve T_418AC0000000048 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「第二十一条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_c394acc7 : resolve T_418AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「第百六十二条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_a16f47cd : resolve T_418AC0000000048 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第二百四十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_3fd401c7 : resolve T_418AC0000000048 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第二百四十四条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_c9e1aba3 : resolve T_418AC0000000048 ⟨[10244], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第二百七条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_4a823f7d : resolve T_418AC0000000048 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第二百二十五条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_8b05c574 : resolve T_418AC0000000048 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第二百四十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_156a8ce9 : resolve T_418AC0000000048 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 66条1項: 「第二百五十条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_5961c1f0 : resolve T_418AC0000000048 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 66条1項: 「第二百五十条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_9e018e70 : resolve T_418AC0000000048 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 67条1項: 「第二百五十六条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_652fc816 : resolve T_418AC0000000048 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 67条1項: 「第二百五十四条第一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_29b34a60 : resolve T_418AC0000000048 ⟨[10254], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 67条1項: 「第二百五十六条第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_269f521c : resolve T_418AC0000000048 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第百二十八条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_45f235fc : resolve T_418AC0000000048 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_6ad869d2 : resolve T_418AC0000000048 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第三百三十一条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_aa218c2d : resolve T_418AC0000000048 ⟨[10331], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第三百一条第二項第十五号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_4f81b09c : resolve T_418AC0000000048 ⟨[10301], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第三百二条第二項第十三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_1d825798 : resolve T_418AC0000000048 ⟨[10302], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第百二十八条第三項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_b26601d4 : resolve T_418AC0000000048 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第三百一条第二項第十三号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_e7eff3b2 : resolve T_418AC0000000048 ⟨[10301], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第三百二条第二項第十一号」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_496f6fae : resolve T_418AC0000000048 ⟨[10302], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 72条1項: 「第二百五十三条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_505M60000100072_ddbde0d3 : resolve T_418AC0000000048 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 2条1項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_506CO0000000178_5c5adebe : resolve T_418AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 2条1項: 「第百九十九条」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_506CO0000000178_2606dd03 : resolve T_418AC0000000048 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000048 (by decide +kernel)
theorem below_S_418AC0000000048 : treeBelow 10000 S_418AC0000000048 = true := by decide +kernel
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 23条1項: 「附則第二項」 → 一般社団法人及び一般財団法人に関する法律 -/
theorem fail_418AC0000000050_f2abfabb : resolve S_418AC0000000048 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_418AC0000000048 (by decide +kernel)
theorem below_T_418AC0000000049 : treeBelow 10000 T_418AC0000000049 = true := by decide +kernel
/-- 医療法 70_9条1項: 「第十八条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323AC0000000205_d338770d : resolve T_418AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法 70_9条1項: 「同条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323AC0000000205_c5d9b5c9 : resolve T_418AC0000000049 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法 70_9条1項: 「同条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323AC0000000205_7914c34a : resolve T_418AC0000000049 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法 70_9条1項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323AC0000000205_e2766837 : resolve T_418AC0000000049 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法 70_9条1項: 「同条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323AC0000000205_05cf7b54 : resolve T_418AC0000000049 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法 70_9条1項: 「同条第七号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323AC0000000205_4fa52837 : resolve T_418AC0000000049 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法 70_9条1項: 「同条第八号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323AC0000000205_dbc8dfff : resolve T_418AC0000000049 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_17条1項: 「第十八条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_d338770d : resolve T_418AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_17条1項: 「第四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_f8ac241b : resolve T_418AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_18条1項: 「第十八条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_05cf7b54 : resolve T_418AC0000000049 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_19条1項: 「第十八条第七号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_4fa52837 : resolve T_418AC0000000049 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第十八条第八号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_dbc8dfff : resolve T_418AC0000000049 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第十八条第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_d7f0d7d6 : resolve T_418AC0000000049 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_ad087c80 : resolve T_418AC0000000049 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第十八条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_323M40000100050_c5d9b5c9 : resolve T_418AC0000000049 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 社会福祉法 145条5項: 「第二十九条第六項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_326AC0000000045_3d102268 : resolve T_418AC0000000049 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 社会福祉法 145条5項: 「第七項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_326AC0000000045_33d867d9 : resolve T_418AC0000000049 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条1項: 「第四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_326M50000100028_f8ac241b : resolve T_418AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法 40条8項: 「第二十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332AC0000000026_73c6b5ec : resolve T_418AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法 40条8項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332AC0000000026_6777d5b9 : resolve T_418AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条7項: 「第五条第十九号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332CO0000000043_abc9bc36 : resolve T_418AC0000000049 ⟨[10005], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条37項: 「第二十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332CO0000000043_73c6b5ec : resolve T_418AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条37項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332CO0000000043_6777d5b9 : resolve T_418AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条37項: 「第五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332CO0000000043_b4b82307 : resolve T_418AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第十五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332CO0000000043_5ebecbc8 : resolve T_418AC0000000049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第二十一条第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332CO0000000043_4ec48a60 : resolve T_418AC0000000049 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第二条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332CO0000000043_df31fdfc : resolve T_418AC0000000049 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条10項: 「第二十一条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332M50000040015_38468f61 : resolve T_418AC0000000049 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第二十一条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332M50000040015_12d1ce23 : resolve T_418AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条14項: 「第三条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_332M50000040015_a75c097c : resolve T_418AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1条1項: 「第五条第十七号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_339M50000100032_4541ca6e : resolve T_418AC0000000049 ⟨[10005], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法 64_4条3項: 「第二十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340AC0000000034_73c6b5ec : resolve T_418AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法 64_4条3項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340AC0000000034_6777d5b9 : resolve T_418AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 所得税法施行令 73条2項: 「第五条第二十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340CO0000000096_015294b7 : resolve T_418AC0000000049 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法施行令 3条1項: 「第五条第二十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340CO0000000097_015294b7 : resolve T_418AC0000000049 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第二条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340CO0000000097_df31fdfc : resolve T_418AC0000000049 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第二十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340CO0000000097_73c6b5ec : resolve T_418AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340CO0000000097_6777d5b9 : resolve T_418AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第三十条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340CO0000000097_5f8185ae : resolve T_418AC0000000049 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法施行令 131_5条4項: 「第三十条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340CO0000000097_fd46f304 : resolve T_418AC0000000049 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 法人税法施行規則 22_5条1項: 「第二条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_340M50000040012_df31fdfc : resolve T_418AC0000000049 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_342AC0000000035_29752cf0 : resolve T_418AC0000000049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二十九条第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_342AC0000000035_8cfea440 : resolve T_418AC0000000049 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_2条1項: 「第二条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_346M50000100035_b62f8e97 : resolve T_418AC0000000049 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_2条1項: 「同条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_346M50000100035_9752ca54 : resolve T_418AC0000000049 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第三条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_363CO0000000360_a75c097c : resolve T_418AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 消費者契約法 14条2項: 「第五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_412AC0000000061_b4b82307 : resolve T_418AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 2条1項: 「第四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_f8ac241b : resolve T_418AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_9a5d4298 : resolve T_418AC0000000049 ⟨[10005], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二十一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_ac4f9883 : resolve T_418AC0000000049 ⟨[10005], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第十四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_5d431511 : resolve T_418AC0000000049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第十五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_5ebecbc8 : resolve T_418AC0000000049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第十六条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_0081b2b0 : resolve T_418AC0000000049 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「同条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_62694e2b : resolve T_418AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第十二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_f15286ef : resolve T_418AC0000000049 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_73c6b5ec : resolve T_418AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_6777d5b9 : resolve T_418AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第三十条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_5f8185ae : resolve T_418AC0000000049 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_31d4df36 : resolve T_418AC0000000049 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_3ecb4972 : resolve T_418AC0000000049 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 7条2項: 「第五条第十四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_ea19f953 : resolve T_418AC0000000049 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第五条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_4a93ea2a : resolve T_418AC0000000049 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_2176045a : resolve T_418AC0000000049 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c194e854 : resolve T_418AC0000000049 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第六条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_2fe52d6a : resolve T_418AC0000000049 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_5798f562 : resolve T_418AC0000000049 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第六条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_ed8514aa : resolve T_418AC0000000049 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_a63306f2 : resolve T_418AC0000000049 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 8条1項: 「第六条第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_1d7b1f35 : resolve T_418AC0000000049 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 11条4項: 「第五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_b4b82307 : resolve T_418AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 11条4項: 「第六条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_2438f469 : resolve T_418AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 11条4項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8995d144 : resolve T_418AC0000000049 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 11条4項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_01b9c9a8 : resolve T_418AC0000000049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 11条4項: 「第八条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_90d82973 : resolve T_418AC0000000049 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 11条4項: 「同項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_1383c9e2 : resolve T_418AC0000000049 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 12条1項: 「前条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_58ed4209 : resolve T_418AC0000000049 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 13条2項: 「前項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_d937b302 : resolve T_418AC0000000049 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 13条2項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_67c59c69 : resolve T_418AC0000000049 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 15条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_78d20f38 : resolve T_418AC0000000049 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 15条1項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_82b499a9 : resolve T_418AC0000000049 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 16条2項: 「第十八条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_d338770d : resolve T_418AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 18条1項: 「第五条第十九号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_abc9bc36 : resolve T_418AC0000000049 ⟨[10005], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 21条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_12d1ce23 : resolve T_418AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 21条5項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_6f78b145 : resolve T_418AC0000000049 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 21条7項: 「第五項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_74339e82 : resolve T_418AC0000000049 ⟨[10021], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 24条1項: 「次条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_955771c8 : resolve T_418AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「第七条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c8a0f38a : resolve T_418AC0000000049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「第八条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_187b25e6 : resolve T_418AC0000000049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「第十条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_885addf0 : resolve T_418AC0000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「第十二条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_7c4303c0 : resolve T_418AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「第七条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_e4291645 : resolve T_418AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「同項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_69bb1377 : resolve T_418AC0000000049 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「同条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_9e2be86c : resolve T_418AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「同項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_0dc211dd : resolve T_418AC0000000049 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条4項: 「第十二条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_3a68e33c : resolve T_418AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「第十九条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_2c257255 : resolve T_418AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「第十八条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c5d9b5c9 : resolve T_418AC0000000049 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_05cf7b54 : resolve T_418AC0000000049 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「同条第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_d7f0d7d6 : resolve T_418AC0000000049 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「同条第七号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_4fa52837 : resolve T_418AC0000000049 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「第三十条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_fa45ba86 : resolve T_418AC0000000049 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「同項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_00080978 : resolve T_418AC0000000049 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 25条5項: 「同項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_73fdd37d : resolve T_418AC0000000049 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 26条4項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_74f0838a : resolve T_418AC0000000049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 27条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_23d5898e : resolve T_418AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 28条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_f3f05e75 : resolve T_418AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 28条5項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_05f16802 : resolve T_418AC0000000049 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 28条5項: 「次条第二項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_0a8ae38f : resolve T_418AC0000000049 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 29条3項: 「前条第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_7fc26d00 : resolve T_418AC0000000049 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 30条1項: 「第五条第二十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_015294b7 : resolve T_418AC0000000049 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 30条1項: 「第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_5ba5a20c : resolve T_418AC0000000049 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 30条2項: 「第十八条第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_ad087c80 : resolve T_418AC0000000049 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 30条4項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_fd46f304 : resolve T_418AC0000000049 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条1項: 「第二十九条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_d51f146a : resolve T_418AC0000000049 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条1項: 「第二十九条第一項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_81209168 : resolve T_418AC0000000049 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条1項: 「第十三条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_19917ac7 : resolve T_418AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条1項: 「第二十四条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_403909bf : resolve T_418AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条1項: 「第二十二条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_62e30596 : resolve T_418AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条1項: 「第四十六条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_862f9715 : resolve T_418AC0000000049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第五条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_990d921e : resolve T_418AC0000000049 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_b83a53c4 : resolve T_418AC0000000049 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_36a8cb26 : resolve T_418AC0000000049 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_bfbe65af : resolve T_418AC0000000049 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_1ce5b38e : resolve T_418AC0000000049 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十八号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c0e29b93 : resolve T_418AC0000000049 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第五十一条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_abf3a240 : resolve T_418AC0000000049 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_9bda1baa : resolve T_418AC0000000049 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第二項第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_5d22befe : resolve T_418AC0000000049 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_a9de1ab0 : resolve T_418AC0000000049 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_d6fb9f5d : resolve T_418AC0000000049 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_0df85795 : resolve T_418AC0000000049 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十六条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_84493283 : resolve T_418AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第八号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_dbc8dfff : resolve T_418AC0000000049 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_cb8eeb75 : resolve T_418AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_57baf6e2 : resolve T_418AC0000000049 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第二十三条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_d3cc936c : resolve T_418AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第二十五条第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_dd2eed9f : resolve T_418AC0000000049 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8f91b323 : resolve T_418AC0000000049 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「次条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_bad0c654 : resolve T_418AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第四十六条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_70593078 : resolve T_418AC0000000049 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条2項: 「第六十条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c90641e8 : resolve T_418AC0000000049 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条3項: 「第一項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_92500823 : resolve T_418AC0000000049 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条3項: 「第二十九条第一項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_cd61a49a : resolve T_418AC0000000049 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条3項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_a1a01cdd : resolve T_418AC0000000049 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条3項: 「第一項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8220e84f : resolve T_418AC0000000049 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 45条1項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c2d5e858 : resolve T_418AC0000000049 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 45条2項: 「第三十一条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8ab5b319 : resolve T_418AC0000000049 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 45条3項: 「第四十三条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c8ced32e : resolve T_418AC0000000049 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 45条3項: 「第四十三条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_3e9d2953 : resolve T_418AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 46条1項: 「前条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_24309106 : resolve T_418AC0000000049 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 46条1項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_75d0e1f9 : resolve T_418AC0000000049 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 46条1項: 「第五十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_f7e7b5af : resolve T_418AC0000000049 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 51条1項: 「第四十三条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_e1604b75 : resolve T_418AC0000000049 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 51条1項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_5a2df6bf : resolve T_418AC0000000049 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 51条1項: 「同条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8f06811f : resolve T_418AC0000000049 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 52条1項: 「第四十四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_2e617c12 : resolve T_418AC0000000049 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 52条1項: 「同条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8c4eaffa : resolve T_418AC0000000049 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 53条2項: 「第四十五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_a58279b5 : resolve T_418AC0000000049 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 53条2項: 「第三項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_54f96d1b : resolve T_418AC0000000049 ⟨[10045], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 53条2項: 「第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8055ca17 : resolve T_418AC0000000049 ⟨[10045], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 53条2項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_6ac4fc8d : resolve T_418AC0000000049 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 53条2項: 「同項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_a274c5dc : resolve T_418AC0000000049 ⟨[10045], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 53条2項: 「同項第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_fcc292b0 : resolve T_418AC0000000049 ⟨[10045], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 54条1項: 「第四十六条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_93dfbea9 : resolve T_418AC0000000049 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 54条1項: 「同条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_ceaf2d6d : resolve T_418AC0000000049 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 55条1項: 「第四十七条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_af16b5f6 : resolve T_418AC0000000049 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 59条2項: 「第五十二条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_2faa7e2a : resolve T_418AC0000000049 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 59条2項: 「第五十四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_93a7d8c4 : resolve T_418AC0000000049 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 62条1項: 「第二十九条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_87f1a580 : resolve T_418AC0000000049 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 63条1項: 「第九条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_70a26675 : resolve T_418AC0000000049 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 63条1項: 「第九条第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_4dd0a3ff : resolve T_418AC0000000049 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 64条1項: 「第二十五条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_fa1c7956 : resolve T_418AC0000000049 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 66条1項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_20ee52b4 : resolve T_418AC0000000049 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 66条1項: 「第五十九条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_307c5b75 : resolve T_418AC0000000049 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 -条1項: 「第三十五条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_9d6e0d91 : resolve T_418AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 -条1項: 「第二項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_0337e0af : resolve T_418AC0000000049 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 -条1項: 「第三項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_f28e168f : resolve T_418AC0000000049 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 -条1項: 「第四十八条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_33dc6219 : resolve T_418AC0000000049 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 -条2項: 「第三十五条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_c217bac7 : resolve T_418AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 -条2項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000049_8e6f36be : resolve T_418AC0000000049 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 42条2項: 「第九条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418AC0000000050_70a26675 : resolve T_418AC0000000049 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律第五十条第一項に規定する合議制の機関の組織及び運営の基準を定める政令 1条1項: 「第五十条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_418CO0000000303_3251f1a7 : resolve T_418AC0000000049 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 1条1項: 「第五条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_990d921e : resolve T_418AC0000000049 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 2条1項: 「第五条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_3cb338f4 : resolve T_418AC0000000049 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 3条1項: 「第五条第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_c194e854 : resolve T_418AC0000000049 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 4条1項: 「第五条第十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_b83a53c4 : resolve T_418AC0000000049 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 5条1項: 「第五条第十一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_36a8cb26 : resolve T_418AC0000000049 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 6条1項: 「第五条第十三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_bfbe65af : resolve T_418AC0000000049 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 7条1項: 「第五条第十五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_1ce5b38e : resolve T_418AC0000000049 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 8条1項: 「第五条第十八号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_c0e29b93 : resolve T_418AC0000000049 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 9条1項: 「第五条第二十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419CO0000000276_015294b7 : resolve T_418AC0000000049 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 消費者契約法施行規則 8条2項: 「第五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002017_b4b82307 : resolve T_418AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条4項: 「第二条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002052_df31fdfc : resolve T_418AC0000000049 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 3条1項: 「第五条第十四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_ea19f953 : resolve T_418AC0000000049 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 4条1項: 「第五条第十五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_1ce5b38e : resolve T_418AC0000000049 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 5条1項: 「第五条第十六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_9bda1baa : resolve T_418AC0000000049 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 6条1項: 「第五条第十八号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_c0e29b93 : resolve T_418AC0000000049 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条1項: 「第七条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_e4291645 : resolve T_418AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条2項: 「第七条第二項第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_5d22befe : resolve T_418AC0000000049 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条3項: 「第七条第二項第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_a9de1ab0 : resolve T_418AC0000000049 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条3項: 「第五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_b4b82307 : resolve T_418AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条3項: 「第六条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_ed8514aa : resolve T_418AC0000000049 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条3項: 「第六条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_8995d144 : resolve T_418AC0000000049 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条3項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_5798f562 : resolve T_418AC0000000049 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条3項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_a63306f2 : resolve T_418AC0000000049 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 8条1項: 「第八条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_36ede3b1 : resolve T_418AC0000000049 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 8条1項: 「第十一条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_26cbb175 : resolve T_418AC0000000049 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 8条1項: 「第二十五条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_fa1c7956 : resolve T_418AC0000000049 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 8条1項: 「第六条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_2438f469 : resolve T_418AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 8条1項: 「第八条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_90d82973 : resolve T_418AC0000000049 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 8条1項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_4758c9c5 : resolve T_418AC0000000049 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 9条1項: 「第十一条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_01b9c9a8 : resolve T_418AC0000000049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 9条1項: 「第七条第一項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_383a3ff3 : resolve T_418AC0000000049 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 10条2項: 「第七条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_9e2be86c : resolve T_418AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 11条2項: 「第十三条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_19917ac7 : resolve T_418AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 11条2項: 「第二十四条第一項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_d8b99dfb : resolve T_418AC0000000049 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 11条2項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_0ba2d2d1 : resolve T_418AC0000000049 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 12条1項: 「第十二条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_8b2375b4 : resolve T_418AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 13条2項: 「第十三条第一項第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_e9f6acf8 : resolve T_418AC0000000049 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 15条1項: 「第十四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_5d431511 : resolve T_418AC0000000049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 22条1項: 「第二十五条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_39c1fbb2 : resolve T_418AC0000000049 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 22条1項: 「同条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_955771c8 : resolve T_418AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 24条1項: 「第十五条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_f9c9480d : resolve T_418AC0000000049 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 24条1項: 「同条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_3dad2ee1 : resolve T_418AC0000000049 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 24条1項: 「同条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_990206b8 : resolve T_418AC0000000049 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 33条1項: 「第十六条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_62694e2b : resolve T_418AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 35条1項: 「第十六条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_0081b2b0 : resolve T_418AC0000000049 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 35条1項: 「第十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_cb8eeb75 : resolve T_418AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条3項: 「第十八条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_d338770d : resolve T_418AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 37条1項: 「第十六条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_20aaec50 : resolve T_418AC0000000049 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 38条1項: 「第五条第二十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_015294b7 : resolve T_418AC0000000049 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 39条1項: 「第十八条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_05cf7b54 : resolve T_418AC0000000049 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 40条1項: 「第十八条第七号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_4fa52837 : resolve T_418AC0000000049 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 41条1項: 「第十八条第八号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_dbc8dfff : resolve T_418AC0000000049 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 41条1項: 「同条第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_dd2eed9f : resolve T_418AC0000000049 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 41条1項: 「第十八条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_c5d9b5c9 : resolve T_418AC0000000049 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 41条1項: 「第十八条第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_ad087c80 : resolve T_418AC0000000049 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 44条1項: 「第十九条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_2c257255 : resolve T_418AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 45条1項: 「第二十一条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_12d1ce23 : resolve T_418AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 45条1項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_ed26b43d : resolve T_418AC0000000049 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条1項: 「第二十一条第二項第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_3ed01eac : resolve T_418AC0000000049 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条1項: 「第五条第十三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_bfbe65af : resolve T_418AC0000000049 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条2項: 「第二十一条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_6f78b145 : resolve T_418AC0000000049 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 49条1項: 「第二十一条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_38468f61 : resolve T_418AC0000000049 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 52条1項: 「第二十一条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_aa3865cc : resolve T_418AC0000000049 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 53条1項: 「第二十一条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_57baf6e2 : resolve T_418AC0000000049 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 54条1項: 「第二十一条第五項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_74339e82 : resolve T_418AC0000000049 ⟨[10021], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 55条1項: 「第二十一条第七項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_4209d1e3 : resolve T_418AC0000000049 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 56条1項: 「第二十二条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_62e30596 : resolve T_418AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 57条1項: 「第六条第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_1d7b1f35 : resolve T_418AC0000000049 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 58条1項: 「第二十三条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_d3cc936c : resolve T_418AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 59条1項: 「第二十四条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_403909bf : resolve T_418AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 59条2項: 「第二十四条第一項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_f741dc53 : resolve T_418AC0000000049 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 60条2項: 「第七条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_0dc211dd : resolve T_418AC0000000049 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 60条2項: 「第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_00804b55 : resolve T_418AC0000000049 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 62条1項: 「第二十六条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_74f0838a : resolve T_418AC0000000049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 62条1項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_c2d5e858 : resolve T_418AC0000000049 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 62条2項: 「第二十六条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_20ee52b4 : resolve T_418AC0000000049 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 63条1項: 「第二十七条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_23d5898e : resolve T_418AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 64条1項: 「第二十七条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_f03682e9 : resolve T_418AC0000000049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 65条1項: 「第三十条第二項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_73fdd37d : resolve T_418AC0000000049 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 65条1項: 「第十九条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_cd53203b : resolve T_418AC0000000049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条1項: 「第二十九条第一項第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_31d4df36 : resolve T_418AC0000000049 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条4項: 「第二十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_73c6b5ec : resolve T_418AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条4項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_6777d5b9 : resolve T_418AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 71条1項: 「第十条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_885addf0 : resolve T_418AC0000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 71条1項: 「第十三条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_2b45231a : resolve T_418AC0000000049 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 71条1項: 「第二十四条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_3541fe9a : resolve T_418AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 71条1項: 「第二十六条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_b59b786a : resolve T_418AC0000000049 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 71条1項: 「第二十八条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_76c7ac06 : resolve T_418AC0000000049 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 71条1項: 「第二十九条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_ac8adce0 : resolve T_418AC0000000049 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第二十二条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_27216515 : resolve T_418AC0000000049 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第二十八条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_17573909 : resolve T_418AC0000000049 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第四十四条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_bad0c654 : resolve T_418AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第五十二条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_2faa7e2a : resolve T_418AC0000000049 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第四十六条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_70593078 : resolve T_418AC0000000049 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第五十四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002068_93a7d8c4 : resolve T_418AC0000000049 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第六条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002069_ed8514aa : resolve T_418AC0000000049 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第六条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002069_2fe52d6a : resolve T_418AC0000000049 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002069_5798f562 : resolve T_418AC0000000049 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002069_a63306f2 : resolve T_418AC0000000049 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 48条2項: 「第五条第二十号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002069_015294b7 : resolve T_418AC0000000049 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 49条1項: 「第四条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_419M60000002069_f8ac241b : resolve T_418AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 統計法施行規則 19条1項: 「第二条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_420M60000008145_df31fdfc : resolve T_418AC0000000049 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第二十一条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_423CO0000000193_12d1ce23 : resolve T_418AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第二十一条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_423CO0000000193_6f78b145 : resolve T_418AC0000000049 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第二十二条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_423CO0000000193_62e30596 : resolve T_418AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第二十一条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_423CO0000000193_57baf6e2 : resolve T_418AC0000000049 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_425AC0000000096_b4b82307 : resolve T_418AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条2項: 「第五条」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_427M60000002062_b4b82307 : resolve T_418AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 内閣府の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十九条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_503M60000002064_307c5b75 : resolve T_418AC0000000049 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 内閣府の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十七条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_503M60000002064_23d5898e : resolve T_418AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 2条1項: 「第二条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_503M60004000005_11aa0e6b : resolve T_418AC0000000049 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第二条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_506AC0000000030_11aa0e6b : resolve T_418AC0000000049 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「同条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_506AC0000000030_df31fdfc : resolve T_418AC0000000049 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 2条1項: 「第二十一条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_506CO0000000178_12d1ce23 : resolve T_418AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 2条1項: 「第二条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律 -/
theorem fail_508M60008000004_11aa0e6b : resolve T_418AC0000000049 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000049 (by decide +kernel)
theorem below_T_418AC0000000050 : treeBelow 10000 T_418AC0000000050 = true := by decide +kernel
/-- 租税特別措置法 40条9項: 「第百十九条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_332AC0000000026_ca68592b : resolve T_418AC0000000050 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条20項: 「第百十九条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_332M50000040015_ca68592b : resolve T_418AC0000000050 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 所得税法施行令 73条2項: 「第四十条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_340CO0000000096_2711ab6f : resolve T_418AC0000000050 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 所得税法施行令 73条2項: 「第百六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_340CO0000000096_30815f1f : resolve T_418AC0000000050 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 所得税法施行令 73条2項: 「第百二十一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_340CO0000000096_7f6e8462 : resolve T_418AC0000000050 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 所得税法施行令 73条2項: 「第百三十一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_340CO0000000096_12748fed : resolve T_418AC0000000050 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 所得税法施行令 73条2項: 「第四十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_340CO0000000096_ea1999ce : resolve T_418AC0000000050 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_340CO0000000097_937c6e7c : resolve T_418AC0000000050 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条1項: 「第百十九条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_340M50000040012_9ff749c6 : resolve T_418AC0000000050 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 3条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_25bf80eb : resolve T_418AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 6条1項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ce7d9fa6 : resolve T_418AC0000000050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 14条1項: 「第二十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_da2375e1 : resolve T_418AC0000000050 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 17条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_7ba15f40 : resolve T_418AC0000000050 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 18条2項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_d7b0f2e8 : resolve T_418AC0000000050 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 22条3項: 「第三条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ba72c14a : resolve T_418AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 23条8項: 「第十九条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_f59268f6 : resolve T_418AC0000000050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 23条8項: 「第二十条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_0e56f2fd : resolve T_418AC0000000050 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 23条9項: 「第一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_2d8d519d : resolve T_418AC0000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 25条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_5a909152 : resolve T_418AC0000000050 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 25条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_1da4a55d : resolve T_418AC0000000050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 30条1項: 「第二十五条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_f0c0a6e0 : resolve T_418AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 32条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_54ea41ae : resolve T_418AC0000000050 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 32条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_97e85c55 : resolve T_418AC0000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 32条4項: 「第七十条第六項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_0a6834d9 : resolve T_418AC0000000050 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 34条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_e12817d0 : resolve T_418AC0000000050 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 34条2項: 「第三十一条第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ecd65d53 : resolve T_418AC0000000050 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 34条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4fddd14e : resolve T_418AC0000000050 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 35条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_0f3f324a : resolve T_418AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 35条1項: 「第三十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4f586fbe : resolve T_418AC0000000050 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 35条1項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_6ad6d50e : resolve T_418AC0000000050 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 36条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_53cfd956 : resolve T_418AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 37条2項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_50eeebb8 : resolve T_418AC0000000050 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 37条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_f36a8da9 : resolve T_418AC0000000050 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 42条1項: 「第四十条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_2711ab6f : resolve T_418AC0000000050 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 42条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_a6c3a538 : resolve T_418AC0000000050 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 42条1項: 「第百六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_30815f1f : resolve T_418AC0000000050 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 42条1項: 「第百二十一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_7f6e8462 : resolve T_418AC0000000050 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 46条1項: 「第四十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4af82374 : resolve T_418AC0000000050 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 46条2項: 「第九十六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_d2f8bb25 : resolve T_418AC0000000050 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 47条1項: 「第百三条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_d8ce140f : resolve T_418AC0000000050 ⟨[10103], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 47条1項: 「第四十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ea1999ce : resolve T_418AC0000000050 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 47条1項: 「第百十九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_fd596d3f : resolve T_418AC0000000050 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 47条1項: 「同条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ca68592b : resolve T_418AC0000000050 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 47条1項: 「第百二十条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_7d864fce : resolve T_418AC0000000050 ⟨[10120], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 48条4項: 「第八十条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_8ae72400 : resolve T_418AC0000000050 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 48条4項: 「第八十九条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4e7ec4a1 : resolve T_418AC0000000050 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 52条1項: 「第六十一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ac3529e3 : resolve T_418AC0000000050 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 52条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_e5fd3d07 : resolve T_418AC0000000050 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 52条1項: 「第八十七条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_defbdd36 : resolve T_418AC0000000050 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 61条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_d4204427 : resolve T_418AC0000000050 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 62条1項: 「前条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ec40da0b : resolve T_418AC0000000050 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 62条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_b40ca33e : resolve T_418AC0000000050 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 62条4項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_015164c9 : resolve T_418AC0000000050 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 67条1項: 「第六十九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_a7348941 : resolve T_418AC0000000050 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 69条1項: 「第七十二条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_8130ee66 : resolve T_418AC0000000050 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 69条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_80f45569 : resolve T_418AC0000000050 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条2項: 「第百四十八条第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_bd851ce5 : resolve T_418AC0000000050 ⟨[10148], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条3項: 「同項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_593aa6c2 : resolve T_418AC0000000050 ⟨[10070], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_1d553dfc : resolve T_418AC0000000050 ⟨[10070], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_a4d8e8fb : resolve T_418AC0000000050 ⟨[10070], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条3項: 「第八十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_9fb64340 : resolve T_418AC0000000050 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 70条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ccd7377b : resolve T_418AC0000000050 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 71条1項: 「同条第四項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_2aaa8751 : resolve T_418AC0000000050 ⟨[10070], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 77条6項: 「第六十五条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_90b49dd6 : resolve T_418AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 87条2項: 「第五十九条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4de425aa : resolve T_418AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 87条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_2c3dc985 : resolve T_418AC0000000050 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 91条5項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_28d13628 : resolve T_418AC0000000050 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 91条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_27ad2206 : resolve T_418AC0000000050 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 94条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_dcf843fd : resolve T_418AC0000000050 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 96条1項: 「第百九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_dc41f711 : resolve T_418AC0000000050 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 96条1項: 「第百三十一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_12748fed : resolve T_418AC0000000050 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 96条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_379bcef5 : resolve T_418AC0000000050 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 97条1項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_be090a0f : resolve T_418AC0000000050 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 100条1項: 「第百三十三条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ec712fff : resolve T_418AC0000000050 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 101条2項: 「第九十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_cfd6d899 : resolve T_418AC0000000050 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 102条1項: 「第百条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_be1d7087 : resolve T_418AC0000000050 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 104条2項: 「第百一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_55e60db8 : resolve T_418AC0000000050 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 104条2項: 「第百一条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_635dfde1 : resolve T_418AC0000000050 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 105条1項: 「第百三条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_abf08607 : resolve T_418AC0000000050 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 108条1項: 「第百六条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_824f3cf7 : resolve T_418AC0000000050 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 109条5項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_0a86b2a6 : resolve T_418AC0000000050 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 110条2項: 「第百五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_e93d4a29 : resolve T_418AC0000000050 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 111条1項: 「第六十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_60ef2518 : resolve T_418AC0000000050 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 111条3項: 「第六十二条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_936c07b6 : resolve T_418AC0000000050 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 111条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_bc379a73 : resolve T_418AC0000000050 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 116条1項: 「前条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_12d54c53 : resolve T_418AC0000000050 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 116条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_15325176 : resolve T_418AC0000000050 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 116条4項: 「第四十六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4b173d64 : resolve T_418AC0000000050 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 116条4項: 「第百十条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_265a86e3 : resolve T_418AC0000000050 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 118条1項: 「第百二条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_81b5effb : resolve T_418AC0000000050 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 120条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_66949965 : resolve T_418AC0000000050 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 120条4項: 「第百十七条第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_93a1850b : resolve T_418AC0000000050 ⟨[10117], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 121条1項: 「第百六条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ae851336 : resolve T_418AC0000000050 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 121条2項: 「第百十条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_b23e65b2 : resolve T_418AC0000000050 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 121条2項: 「第百十条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_ca340077 : resolve T_418AC0000000050 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 121条3項: 「第百十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_27ece450 : resolve T_418AC0000000050 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 123条1項: 「第百二十五条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_9c649b49 : resolve T_418AC0000000050 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 125条2項: 「第百十七条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_0d979302 : resolve T_418AC0000000050 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_dccafdf1 : resolve T_418AC0000000050 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条2項: 「次条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_64b276fc : resolve T_418AC0000000050 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条3項: 「第一項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_f524963e : resolve T_418AC0000000050 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条3項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_3c3e0389 : resolve T_418AC0000000050 ⟨[10126], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条3項: 「第百二十三条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_07a3e4b6 : resolve T_418AC0000000050 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条3項: 「第百三十条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_f3ac12b1 : resolve T_418AC0000000050 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条3項: 「第百三十二条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_673fde7d : resolve T_418AC0000000050 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 126条5項: 「第百二十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_49ecc1ac : resolve T_418AC0000000050 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 128条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_196ec32c : resolve T_418AC0000000050 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 131条5項: 「第百九条第五項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_77f8e1c4 : resolve T_418AC0000000050 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 131条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_44a713b9 : resolve T_418AC0000000050 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条2項: 「第百四条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_b006d633 : resolve T_418AC0000000050 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第百二十九条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_fccc160c : resolve T_418AC0000000050 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第百二十五条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_d054f642 : resolve T_418AC0000000050 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第百二十六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_73d7cc73 : resolve T_418AC0000000050 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第百二十七条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_fbc09639 : resolve T_418AC0000000050 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第百三十六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_d466825f : resolve T_418AC0000000050 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第百三十八条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_665c6034 : resolve T_418AC0000000050 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第二項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_b969789c : resolve T_418AC0000000050 ⟨[10103], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_9ff749c6 : resolve T_418AC0000000050 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_6b8b492f : resolve T_418AC0000000050 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第二項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_04a25789 : resolve T_418AC0000000050 ⟨[10120], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_0db7ebfc : resolve T_418AC0000000050 ⟨[10120], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第六号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_6e0b480f : resolve T_418AC0000000050 ⟨[10120], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_85387b7f : resolve T_418AC0000000050 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_43595b78 : resolve T_418AC0000000050 ⟨[10125], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第二項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_23e72603 : resolve T_418AC0000000050 ⟨[10126], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_74ca0d11 : resolve T_418AC0000000050 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_54c46a72 : resolve T_418AC0000000050 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条3項: 「第百三十九条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_0b636be6 : resolve T_418AC0000000050 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条4項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_3b03bb31 : resolve T_418AC0000000050 ⟨[10133], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条4項: 「同項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_047f47c5 : resolve T_418AC0000000050 ⟨[10133], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 134条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_a5db211b : resolve T_418AC0000000050 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 135条1項: 「第六項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_f41b7ced : resolve T_418AC0000000050 ⟨[10126], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 135条1項: 「第百三十二条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_e327bcfb : resolve T_418AC0000000050 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 135条2項: 「第百三十三条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_54093932 : resolve T_418AC0000000050 ⟨[10133], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 136条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_92d42e1f : resolve T_418AC0000000050 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 136条1項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_35056129 : resolve T_418AC0000000050 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 136条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_cfd019f5 : resolve T_418AC0000000050 ⟨[10135], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 136条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_244a7d2f : resolve T_418AC0000000050 ⟨[10135], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 136条1項: 「第百四十三条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_6d85188e : resolve T_418AC0000000050 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 136条1項: 「第百二十九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_064e7b3f : resolve T_418AC0000000050 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 138条2項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_b62df312 : resolve T_418AC0000000050 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 140条1項: 「第百三十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_84901711 : resolve T_418AC0000000050 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 140条1項: 「同項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4207dbb6 : resolve T_418AC0000000050 ⟨[10135], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 140条1項: 「同項第五号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_26643449 : resolve T_418AC0000000050 ⟨[10135], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 141条1項: 「第百三十六条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_3cf8158d : resolve T_418AC0000000050 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 141条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_549b4804 : resolve T_418AC0000000050 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 145条1項: 「第四十二条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_7cf47186 : resolve T_418AC0000000050 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 145条1項: 「第四十二条第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4fcdc9f3 : resolve T_418AC0000000050 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 146条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_e9a0fabc : resolve T_418AC0000000050 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 146条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4c66c3fb : resolve T_418AC0000000050 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 148条1項: 「第七十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_fc6100a9 : resolve T_418AC0000000050 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 148条1項: 「第七十条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_36729e52 : resolve T_418AC0000000050 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 148条1項: 「第七十条第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4a0f4482 : resolve T_418AC0000000050 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 149条1項: 「第百二十七条第五項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_1d8ac425 : resolve T_418AC0000000050 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 149条1項: 「第百二十七条第六項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_46ef1f24 : resolve T_418AC0000000050 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 152条1項: 「第四十二条第五項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_7e914c32 : resolve T_418AC0000000050 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 152条1項: 「第四十二条第六項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_7422a03e : resolve T_418AC0000000050 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 154条3項: 「第四十三条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_abac70f6 : resolve T_418AC0000000050 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 154条3項: 「第四十八条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_9ab70f55 : resolve T_418AC0000000050 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 154条6項: 「第九十四条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_a553cc18 : resolve T_418AC0000000050 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 158条1項: 「第九十二条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_3ac9ce4e : resolve T_418AC0000000050 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 159条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_3bea0a0b : resolve T_418AC0000000050 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 160条1項: 「第百五十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_40cb7378 : resolve T_418AC0000000050 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -条1項: 「第百三十三条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_9f84e8b4 : resolve T_418AC0000000050 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -条1項: 「第百三十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_79bff155 : resolve T_418AC0000000050 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -条1項: 「第百三十七条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_4dcd73d6 : resolve T_418AC0000000050 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -条1項: 「第百三十八条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_bd579575 : resolve T_418AC0000000050 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -条1項: 「第百四十二条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_83cd12f6 : resolve T_418AC0000000050 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 1条1項: 「第六十九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_a7348941 : resolve T_418AC0000000050 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 1条1項: 「同条第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_f979551b : resolve T_418AC0000000050 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 1条2項: 「第六十九条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_80f45569 : resolve T_418AC0000000050 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 2条1項: 「第六十九条第三項第五号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_af4575a0 : resolve T_418AC0000000050 ⟨[10069], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第七十三条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_956e7219 : resolve T_418AC0000000050 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第七十条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_dea85e3c : resolve T_418AC0000000050 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第五十八条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_6c8316c1 : resolve T_418AC0000000050 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第七十条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_ccd7377b : resolve T_418AC0000000050 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第七十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_fc6100a9 : resolve T_418AC0000000050 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第八十七条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_2c3dc985 : resolve T_418AC0000000050 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_8762cc18 : resolve T_418AC0000000050 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 6条1項: 「第七十条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419CO0000000277_e4e64e02 : resolve T_418AC0000000050 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 8条1項: 「第百四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002068_4a1a5667 : resolve T_418AC0000000050 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 71条1項: 「第百九条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002068_7c6f13dc : resolve T_418AC0000000050 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第百三十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002068_79bff155 : resolve T_418AC0000000050 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 72条1項: 「第百三十九条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002068_0b636be6 : resolve T_418AC0000000050 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 2条1項: 「第六十条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_d4204427 : resolve T_418AC0000000050 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 2条1項: 「第百六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_30815f1f : resolve T_418AC0000000050 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 2条1項: 「第百二十一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_7f6e8462 : resolve T_418AC0000000050 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条1項: 「第四十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_4af82374 : resolve T_418AC0000000050 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条1項: 「第百三条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_e9a0fabc : resolve T_418AC0000000050 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第百三条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_b969789c : resolve T_418AC0000000050 ⟨[10103], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第百条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_be1d7087 : resolve T_418AC0000000050 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第百一条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_635dfde1 : resolve T_418AC0000000050 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 12条1項: 「第百六条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_824f3cf7 : resolve T_418AC0000000050 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 13条1項: 「第百八条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_4fc6a0b3 : resolve T_418AC0000000050 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 14条1項: 「第百十九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_fd596d3f : resolve T_418AC0000000050 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 15条1項: 「第百十九条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_ca68592b : resolve T_418AC0000000050 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 15条1項: 「第四十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_ea1999ce : resolve T_418AC0000000050 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 16条1項: 「第百二十五条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_9c649b49 : resolve T_418AC0000000050 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 17条1項: 「第百十九条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_9ff749c6 : resolve T_418AC0000000050 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 23条3項: 「第百二十六条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_4dd568dd : resolve T_418AC0000000050 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 23条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_f524963e : resolve T_418AC0000000050 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 23条3項: 「第百二十六条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_3c3e0389 : resolve T_418AC0000000050 ⟨[10126], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 26条1項: 「第百十九条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_6b8b492f : resolve T_418AC0000000050 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 27条1項: 「第百二十条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_4c66c3fb : resolve T_418AC0000000050 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 29条1項: 「第百二十条第二項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_04a25789 : resolve T_418AC0000000050 ⟨[10120], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 30条1項: 「第百二十条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_0db7ebfc : resolve T_418AC0000000050 ⟨[10120], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 31条1項: 「第百二十条第二項第六号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_6e0b480f : resolve T_418AC0000000050 ⟨[10120], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 31条1項: 「第百十七条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_0d979302 : resolve T_418AC0000000050 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 31条1項: 「第百二十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_49ecc1ac : resolve T_418AC0000000050 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 31条1項: 「第百十七条第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_93a1850b : resolve T_418AC0000000050 ⟨[10117], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 32条1項: 「第百二十条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_85387b7f : resolve T_418AC0000000050 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 33条4項: 「第百二十三条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_937c6e7c : resolve T_418AC0000000050 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 34条1項: 「第百二十七条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_fbc09639 : resolve T_418AC0000000050 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 34条1項: 「第百二十七条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_54c46a72 : resolve T_418AC0000000050 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 37条1項: 「第百二十五条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_79c2ae2e : resolve T_418AC0000000050 ⟨[10125], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 37条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_f7fd2f9b : resolve T_418AC0000000050 ⟨[10125], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 37条2項: 「第百二十五条第三項第五号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_4bc8a56c : resolve T_418AC0000000050 ⟨[10125], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 37条4項: 「第百二十五条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_d054f642 : resolve T_418AC0000000050 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条1項: 「第百二十六条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_73d7cc73 : resolve T_418AC0000000050 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_7faa186e : resolve T_418AC0000000050 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条2項: 「第百二十六条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_23e72603 : resolve T_418AC0000000050 ⟨[10126], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条5項: 「第百二十六条第二項第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_74ca0d11 : resolve T_418AC0000000050 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 39条1項: 「同条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_56e00eac : resolve T_418AC0000000050 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 40条1項: 「第百二十六条第六項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_f41b7ced : resolve T_418AC0000000050 ⟨[10126], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 41条1項: 「第百二十七条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_64b276fc : resolve T_418AC0000000050 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 45条1項: 「第百二十七条第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_83907c9e : resolve T_418AC0000000050 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 46条1項: 「第百二十七条第六項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_e1925fad : resolve T_418AC0000000050 ⟨[10127], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 47条1項: 「第百二十八条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_cf789381 : resolve T_418AC0000000050 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 48条1項: 「第百三十条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_f3ac12b1 : resolve T_418AC0000000050 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 49条1項: 「第百三十二条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_e327bcfb : resolve T_418AC0000000050 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 50条1項: 「第百八条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_c6c6b898 : resolve T_418AC0000000050 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 50条1項: 「第百三十六条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_2b240cbe : resolve T_418AC0000000050 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 50条1項: 「第百四十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419M60000002069_4af4e166 : resolve T_418AC0000000050 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「第四十二条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420CO0000000020_618962a0 : resolve T_418AC0000000050 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「第四十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420CO0000000020_4af82374 : resolve T_418AC0000000050 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「第四十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420CO0000000020_ea1999ce : resolve T_418AC0000000050 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 1条1項: 「第四十二条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_618962a0 : resolve T_418AC0000000050 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 1条1項: 「第九十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_cfd6d899 : resolve T_418AC0000000050 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 2条1項: 「第四十二条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_bc607193 : resolve T_418AC0000000050 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 2条1項: 「第四十八条第三項第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_67a6e57a : resolve T_418AC0000000050 ⟨[10048], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 2条1項: 「第六十七条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_c3eae0cd : resolve T_418AC0000000050 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 3条1項: 「第六十九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_a7348941 : resolve T_418AC0000000050 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 3条1項: 「第六十九条第三項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_483f205c : resolve T_418AC0000000050 ⟨[10069], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 3条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_b5ad4e6a : resolve T_418AC0000000050 ⟨[10069], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 4条1項: 「第七十二条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_8130ee66 : resolve T_418AC0000000050 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 5条1項: 「第九十二条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000008132_3ac9ce4e : resolve T_418AC0000000050 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 9条1項: 「第二条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_25bf80eb : resolve T_418AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 9条1項: 「第四十八条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_51019858 : resolve T_418AC0000000050 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 9条2項: 「第二十三条第七項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_4821e8c3 : resolve T_418AC0000000050 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 10条1項: 「第二十五条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_1da4a55d : resolve T_418AC0000000050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 10条1項: 「第三十条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_09e67aea : resolve T_418AC0000000050 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 10条1項: 「第三十三条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_c4e7de98 : resolve T_418AC0000000050 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 11条1項: 「第四十二条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_bc607193 : resolve T_418AC0000000050 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 11条1項: 「第百五十四条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_565d2b56 : resolve T_418AC0000000050 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 11条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_ad89b1db : resolve T_418AC0000000050 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 12条1項: 「第四十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_4af82374 : resolve T_418AC0000000050 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 12条1項: 「第百五十七条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_21ba02bf : resolve T_418AC0000000050 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 12条4項: 「第四十五条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_420M60000010049_ea1999ce : resolve T_418AC0000000050 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第百二十七条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_423CO0000000193_fbc09639 : resolve T_418AC0000000050 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第百二十七条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_423CO0000000193_64b276fc : resolve T_418AC0000000050 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条5項: 「第四十二条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_423M60000010043_bc607193 : resolve T_418AC0000000050 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 105条2項: 「第四十二条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_423M60001F9A001_bc607193 : resolve T_418AC0000000050 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 内閣府の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第百四十三条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_503M60000002064_06cbb2f3 : resolve T_418AC0000000050 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 内閣府の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第百二十八条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_503M60000002064_196ec32c : resolve T_418AC0000000050 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 2条1項: 「第百二十七条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_506CO0000000178_fbc09639 : resolve T_418AC0000000050 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000050 (by decide +kernel)
theorem below_S_418AC0000000050 : treeBelow 10000 S_418AC0000000050 = true := by decide +kernel
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 42条2項: 「附則第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000050_27c1ec44 : resolve S_418AC0000000050 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_418AC0000000050 (by decide +kernel)
theorem below_T_418AC0000000051 : treeBelow 10000 T_418AC0000000051 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 3条1項: 「第三十一条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_328CO0000000215_625b5767 : resolve T_418AC0000000051 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 司法書士法施行規則 31条1項: 「第三十三条の二第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_353M50000010055_4ff64199 : resolve T_418AC0000000051 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 土地家屋調査士法施行規則 29条1項: 「第三十三条の二第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_354M50000010053_4ff64199 : resolve T_418AC0000000051 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第七条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_411AC0000000091_22d56746 : resolve T_418AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 総務省組織令 5条1項: 「第七条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_412CO0000000246_22d56746 : resolve T_418AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 地域再生法施行規則 4条1項: 「第二条第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_417M60000002053_2ad266ea : resolve T_418AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条6項: 「第七条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_440672ed : resolve T_418AC0000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条6項: 「次項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_5366771c : resolve T_418AC0000000051 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条6項: 「第八条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_d1bb2004 : resolve T_418AC0000000051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条8項: 「第二十条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_ae266ff0 : resolve T_418AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条8項: 「第二十三条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_d83d8ef5 : resolve T_418AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条3項: 「前項第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_2999cc76 : resolve T_418AC0000000051 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条3項: 「第七号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_8d2d3730 : resolve T_418AC0000000051 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条5項: 「第二項第四号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_5652e8cb : resolve T_418AC0000000051 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条6項: 「第三十七条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_c0ca0067 : resolve T_418AC0000000051 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条8項: 「第九条第二項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_a576d90d : resolve T_418AC0000000051 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条8項: 「第十四条第二項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_de787083 : resolve T_418AC0000000051 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条9項: 「第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_a78802d9 : resolve T_418AC0000000051 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条9項: 「第六項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_98e10e70 : resolve T_418AC0000000051 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条9項: 「第七項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_2b26b1d4 : resolve T_418AC0000000051 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 7条10項: 「第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_22d56746 : resolve T_418AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 8条4項: 「第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_15cddd81 : resolve T_418AC0000000051 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条2項: 「第十四条第二項第七号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_cc07313d : resolve T_418AC0000000051 ⟨[10014], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条2項: 「第三十一条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_625b5767 : resolve T_418AC0000000051 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条2項: 「第十四条第二項第十号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_9f301a3d : resolve T_418AC0000000051 ⟨[10014], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条2項: 「第七条第八項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_86ee5752 : resolve T_418AC0000000051 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条3項: 「前項第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_229650d3 : resolve T_418AC0000000051 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条3項: 「同項第十二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_ef16cbfb : resolve T_418AC0000000051 ⟨[10009], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条3項: 「第四号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_dcac9472 : resolve T_418AC0000000051 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条4項: 「第二項第七号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_0b2b8062 : resolve T_418AC0000000051 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 10条1項: 「第二十二条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_f98ae9e0 : resolve T_418AC0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 11条2項: 「前項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_d6b4333e : resolve T_418AC0000000051 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 11条3項: 「第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_73543271 : resolve T_418AC0000000051 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 12条1項: 「第九条第二項第五号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_f0e1561f : resolve T_418AC0000000051 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 12条1項: 「第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_77ea9673 : resolve T_418AC0000000051 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 14条2項: 「第十条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_58af7fc7 : resolve T_418AC0000000051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 14条3項: 「前項第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_906be902 : resolve T_418AC0000000051 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 14条3項: 「第四号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_4e0d3fcb : resolve T_418AC0000000051 ⟨[10014], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 14条4項: 「第二項第六号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_80a524cc : resolve T_418AC0000000051 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 15条1項: 「第十二条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_ab858c59 : resolve T_418AC0000000051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 15条1項: 「第十三条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_931e1c1c : resolve T_418AC0000000051 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 15条1項: 「第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_00e144e8 : resolve T_418AC0000000051 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 16条2項: 「第十八条第二項第七号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_7cee178d : resolve T_418AC0000000051 ⟨[10018], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 16条2項: 「第十八条第二項第十号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_70a6a06b : resolve T_418AC0000000051 ⟨[10018], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 16条3項: 「前項第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_bb796825 : resolve T_418AC0000000051 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 16条3項: 「同項第十二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_70723901 : resolve T_418AC0000000051 ⟨[10016], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 16条4項: 「第二項第七号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_1afd4bd8 : resolve T_418AC0000000051 ⟨[10016], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 16条5項: 「第四十七条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_90e5ae01 : resolve T_418AC0000000051 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 17条1項: 「第十三条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_d9d349d1 : resolve T_418AC0000000051 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 17条1項: 「第十条第五号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_43327b50 : resolve T_418AC0000000051 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 17条1項: 「同条第十二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_847474c5 : resolve T_418AC0000000051 ⟨[10010], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 17条1項: 「第十一条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_bfa912de : resolve T_418AC0000000051 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 18条3項: 「前項第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_9570411a : resolve T_418AC0000000051 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 18条4項: 「第二項第六号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_44bbdd8b : resolve T_418AC0000000051 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 20条1項: 「第十五条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_92f601b4 : resolve T_418AC0000000051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 22条1項: 「第十一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_8cbb8727 : resolve T_418AC0000000051 ⟨[10010], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 22条1項: 「第二十六条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_9fc9b3c1 : resolve T_418AC0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 22条1項: 「第二十七条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_6801cbb8 : resolve T_418AC0000000051 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 22条1項: 「第二十五条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_1c757fa2 : resolve T_418AC0000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 23条1項: 「同条第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_b3465b45 : resolve T_418AC0000000051 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 23条1項: 「第二十一条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_e22b6903 : resolve T_418AC0000000051 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 23条1項: 「同条第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_15c43856 : resolve T_418AC0000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 23条1項: 「前条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_0e07cbb2 : resolve T_418AC0000000051 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 23条1項: 「同条第一項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_ce64a31c : resolve T_418AC0000000051 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 23条1項: 「同項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_a67f89b3 : resolve T_418AC0000000051 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 27条2項: 「前条第四項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_ce322cab : resolve T_418AC0000000051 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条3項: 「第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_e298857d : resolve T_418AC0000000051 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条3項: 「第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_a2f16bd5 : resolve T_418AC0000000051 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条3項: 「第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_88fa8223 : resolve T_418AC0000000051 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条5項: 「第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_a60909d1 : resolve T_418AC0000000051 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条5項: 「第七項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_26754c68 : resolve T_418AC0000000051 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条8項: 「第五項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_f021bd1d : resolve T_418AC0000000051 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条8項: 「第六項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_5e45f1a4 : resolve T_418AC0000000051 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条1項: 「第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_2e5ae51d : resolve T_418AC0000000051 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条4項: 「第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_ec0f2175 : resolve T_418AC0000000051 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条4項: 「第一項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_3b61f335 : resolve T_418AC0000000051 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第五項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_2200a90f : resolve T_418AC0000000051 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第六項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_5f99447f : resolve T_418AC0000000051 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第七項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_5c0e1a8c : resolve T_418AC0000000051 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_aaae661b : resolve T_418AC0000000051 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条6項: 「第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_fce3e881 : resolve T_418AC0000000051 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条6項: 「第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_a84e38ab : resolve T_418AC0000000051 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条6項: 「第四項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_558f49ee : resolve T_418AC0000000051 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条8項: 「第六項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_bec6125b : resolve T_418AC0000000051 ⟨[10033,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条8項: 「第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_8020e438 : resolve T_418AC0000000051 ⟨[10033,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条1項: 「第十二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_fadbea6e : resolve T_418AC0000000051 ⟨[10033,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条1項: 「第十一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_bcf200bd : resolve T_418AC0000000051 ⟨[10033,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条3項: 「第十条第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_446286b1 : resolve T_418AC0000000051 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条3項: 「第四号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_cdb7412c : resolve T_418AC0000000051 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条4項: 「第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_d6956085 : resolve T_418AC0000000051 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条6項: 「第四項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_c38ea229 : resolve T_418AC0000000051 ⟨[10033,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条5項: 「第二十一条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_acc28093 : resolve T_418AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条6項: 「第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_9837dfbc : resolve T_418AC0000000051 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条6項: 「第二十八条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_0fa51cc5 : resolve T_418AC0000000051 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条7項: 「同条第四項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_39c8ff7a : resolve T_418AC0000000051 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条9項: 「第一項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_330d7716 : resolve T_418AC0000000051 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条9項: 「第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_79ab8d13 : resolve T_418AC0000000051 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条9項: 「第五号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_fa54f04b : resolve T_418AC0000000051 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条9項: 「同項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_b51b1c08 : resolve T_418AC0000000051 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条9項: 「同項第四号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_0204da6f : resolve T_418AC0000000051 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 35条1項: 「第十三条第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_ddf20894 : resolve T_418AC0000000051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 36条1項: 「第十七条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_7a3ad92d : resolve T_418AC0000000051 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 38条4項: 「第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_82442fa6 : resolve T_418AC0000000051 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 48条1項: 「第二十四条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418AC0000000051_e5ef9626 : resolve T_418AC0000000051 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 1条1項: 「第七条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_a78802d9 : resolve T_418AC0000000051 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 1条2項: 「第七条第五項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_d26cee92 : resolve T_418AC0000000051 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 2条1項: 「第七条第四項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_aab9d139 : resolve T_418AC0000000051 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 3条1項: 「第十条第九号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_b9db868f : resolve T_418AC0000000051 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 3条1項: 「第十五条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_92f601b4 : resolve T_418AC0000000051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 3条1項: 「第十七条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_7a3ad92d : resolve T_418AC0000000051 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 3条1項: 「第十九条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_ba558a0e : resolve T_418AC0000000051 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 4条1項: 「第十条第十二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_847474c5 : resolve T_418AC0000000051 ⟨[10010], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 5条1項: 「第十三条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_931e1c1c : resolve T_418AC0000000051 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 5条1項: 「第二十条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_ae266ff0 : resolve T_418AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 5条1項: 「第二十三条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_d83d8ef5 : resolve T_418AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 6条1項: 「第十三条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_00e144e8 : resolve T_418AC0000000051 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 6条1項: 「第十一条第一項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_d6b4333e : resolve T_418AC0000000051 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 6条2項: 「第十一条第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_77ea9673 : resolve T_418AC0000000051 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第二十条第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_b3465b45 : resolve T_418AC0000000051 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第九条第二項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_ba1ad9ee : resolve T_418AC0000000051 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_a576d90d : resolve T_418AC0000000051 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第十一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_3b4f5093 : resolve T_418AC0000000051 ⟨[10009], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第十二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_ef16cbfb : resolve T_418AC0000000051 ⟨[10009], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第十四条第二項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_02526945 : resolve T_418AC0000000051 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_de787083 : resolve T_418AC0000000051 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第九号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_b4813589 : resolve T_418AC0000000051 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「第十号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_9f301a3d : resolve T_418AC0000000051 ⟨[10014], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 8条1項: 「第二十一条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_e22b6903 : resolve T_418AC0000000051 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 9条1項: 「第三十一条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_a60909d1 : resolve T_418AC0000000051 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 9条1項: 「同項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_e298857d : resolve T_418AC0000000051 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 9条1項: 「同項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_a2f16bd5 : resolve T_418AC0000000051 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 10条1項: 「第三十三条の三第一項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_a39e9372 : resolve T_418AC0000000051 ⟨[10033,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 11条1項: 「第四十九条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418CO0000000228_b62eab7c : resolve T_418AC0000000051 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第三十四条第一項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000008099_330d7716 : resolve T_418AC0000000051 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000008099_79ab8d13 : resolve T_418AC0000000051 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第五号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000008099_fa54f04b : resolve T_418AC0000000051 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第三十四条第八項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000008099_f9c8960f : resolve T_418AC0000000051 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 2条1項: 「第二十三条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000008099_d83d8ef5 : resolve T_418AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 2条1項: 「第二十条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000008099_ae266ff0 : resolve T_418AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 3条2項: 「第三十四条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000008099_9c1c70a1 : resolve T_418AC0000000051 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍等の謄本等の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第三十四条第一項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000010065_b51b1c08 : resolve T_418AC0000000051 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍等の謄本等の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第三十四条第八項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000010065_f9c8960f : resolve T_418AC0000000051 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍等の謄本等の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 2条1項: 「第二十三条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000010065_d83d8ef5 : resolve T_418AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍等の謄本等の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 2条1項: 「第二十条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000010065_ae266ff0 : resolve T_418AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律第三十四条第二項に規定する公共サービス実施民間事業者の要件を定める省令 1条1項: 「第三十四条第二項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018001_d9d38314 : resolve T_418AC0000000051 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律第三十四条第二項に規定する公共サービス実施民間事業者の要件を定める省令 1条1項: 「第三十四条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018001_9c1c70a1 : resolve T_418AC0000000051 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律第三十四条第二項に規定する公共サービス実施民間事業者の要件を定める省令 1条1項: 「第三十四条第一項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018001_330d7716 : resolve T_418AC0000000051 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律第三十四条第二項に規定する公共サービス実施民間事業者の要件を定める省令 1条1項: 「第五号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018001_fa54f04b : resolve T_418AC0000000051 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律第三十四条第二項に規定する公共サービス実施民間事業者の要件を定める省令 2条1項: 「第三十四条第二項第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018001_0bd4a7bf : resolve T_418AC0000000051 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍の附票等の写しの交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第三十四条第一項第四号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018002_0204da6f : resolve T_418AC0000000051 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍の附票等の写しの交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 1条1項: 「第三十四条第八項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018002_f9c8960f : resolve T_418AC0000000051 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍の附票等の写しの交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 2条1項: 「第二十三条」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018002_d83d8ef5 : resolve T_418AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 戸籍の附票等の写しの交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 2条1項: 「第二十条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000018002_ae266ff0 : resolve T_418AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 1条1項: 「第三十二条第一項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_31784a47 : resolve T_418AC0000000051 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第三十三条第一項第三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_15de94c8 : resolve T_418AC0000000051 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第三十三条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_6c598d8a : resolve T_418AC0000000051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第三十三条第一項第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_2e5ae51d : resolve T_418AC0000000051 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_3b61f335 : resolve T_418AC0000000051 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条2項: 「第三十三条第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_ec0f2175 : resolve T_418AC0000000051 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条3項: 「第三十三条第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_aaae661b : resolve T_418AC0000000051 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条4項: 「第三十三条第五項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_2200a90f : resolve T_418AC0000000051 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条5項: 「第二十条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_ae266ff0 : resolve T_418AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条6項: 「第三十三条第八項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_418M60000100140_090a3394 : resolve T_418AC0000000051 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第三十三条の二第一項第十三号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_419M60000010051_3d741406 : resolve T_418AC0000000051 ⟨[10033,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 2条1項: 「第三十三条の二第二項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_419M60000010051_b1afc2d7 : resolve T_418AC0000000051 ⟨[10033,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 2条1項: 「第三十三条の二第三項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_419M60000010051_a84e38ab : resolve T_418AC0000000051 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 2条1項: 「同条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_419M60000010051_4ff64199 : resolve T_418AC0000000051 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 2条1項: 「第三十三条の二第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_419M60000010051_fce3e881 : resolve T_418AC0000000051 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 刑事施設等の運営に係る特定業務の公共サービス実施民間事業者による実施に関する省令 1条1項: 「第三十三条の三第二項第二号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_421M60000010028_5e03458d : resolve T_418AC0000000051 ⟨[10033,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 刑事施設等の運営に係る特定業務の公共サービス実施民間事業者による実施に関する省令 1条1項: 「第三十三条の三第二項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_421M60000010028_d6956085 : resolve T_418AC0000000051 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 刑事施設等の運営に係る特定業務の公共サービス実施民間事業者による実施に関する省令 1条1項: 「同条第一項」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_421M60000010028_b0d97cd8 : resolve T_418AC0000000051 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律第十条第一号に規定する総務省令で定めるものを定める省令 -条1項: 「第十条第一号」 → 競争の導入による公共サービスの改革に関する法律 -/
theorem fail_501M60000008037_446286b1 : resolve T_418AC0000000051 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000051 (by decide +kernel)
theorem below_T_418AC0000000061 : treeBelow 10000 T_418AC0000000061 = true := by decide +kernel
/-- 公営住宅法 7条1項: 「第十七条第一項」 → 住生活基本法 -/
theorem fail_326AC1000000193_f7fe16e3 : resolve T_418AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第十七条第一項」 → 住生活基本法 -/
theorem fail_341CO0000000122_f7fe16e3 : resolve T_418AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「同条第二項第六号」 → 住生活基本法 -/
theorem fail_341CO0000000122_c4b7be3b : resolve T_418AC0000000061 ⟨[10017], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 都市再開発法 13条1項: 「第二条第二項」 → 住生活基本法 -/
theorem fail_344AC0000000038_87fee918 : resolve T_418AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4条2項: 「第十七条第一項」 → 住生活基本法 -/
theorem fail_350AC0000000067_f7fe16e3 : resolve T_418AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4条2項: 「同条第二項第六号」 → 住生活基本法 -/
theorem fail_350AC0000000067_c4b7be3b : resolve T_418AC0000000061 ⟨[10017], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1条1項: 「第十七条第一項」 → 住生活基本法 -/
theorem fail_350M50004000020_f7fe16e3 : resolve T_418AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1条1項: 「同条第二項第六号」 → 住生活基本法 -/
theorem fail_350M50004000020_c4b7be3b : resolve T_418AC0000000061 ⟨[10017], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 良質な賃貸住宅等の供給の促進に関する特別措置法 3条2項: 「第十五条第一項」 → 住生活基本法 -/
theorem fail_411AC1000000153_6851afba : resolve T_418AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 3条3項: 「第十五条第一項」 → 住生活基本法 -/
theorem fail_412AC1000000149_6851afba : resolve T_418AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 3条3項: 「第十五条第一項」 → 住生活基本法 -/
theorem fail_413AC0000000026_6851afba : resolve T_418AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 4条3項: 「第十五条第一項」 → 住生活基本法 -/
theorem fail_414AC0000000078_6851afba : resolve T_418AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 2条1項: 「第十五条第一項」 → 住生活基本法 -/
theorem fail_418AC0000000061_6851afba : resolve T_418AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 2条1項: 「第十七条第一項」 → 住生活基本法 -/
theorem fail_418AC0000000061_f7fe16e3 : resolve T_418AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 7条1項: 「第三条」 → 住生活基本法 -/
theorem fail_418AC0000000061_76829579 : resolve T_418AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 15条5項: 「第三項」 → 住生活基本法 -/
theorem fail_418AC0000000061_534eb40a : resolve T_418AC0000000061 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 16条2項: 「前条第五項」 → 住生活基本法 -/
theorem fail_418AC0000000061_56e374dc : resolve T_418AC0000000061 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 16条2項: 「同条第六項」 → 住生活基本法 -/
theorem fail_418AC0000000061_8c3e2578 : resolve T_418AC0000000061 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 17条2項: 「第十五条第二項第五号」 → 住生活基本法 -/
theorem fail_418AC0000000061_a8989ddf : resolve T_418AC0000000061 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 17条4項: 「第二項第五号」 → 住生活基本法 -/
theorem fail_418AC0000000061_17a32660 : resolve T_418AC0000000061 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法 17条8項: 「第三項」 → 住生活基本法 -/
theorem fail_418AC0000000061_de04b5fc : resolve T_418AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法施行令 -条1項: 「第十五条第二項第五号」 → 住生活基本法 -/
theorem fail_418CO0000000213_a8989ddf : resolve T_418AC0000000061 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法施行規則 1条1項: 「第十五条第四項」 → 住生活基本法 -/
theorem fail_418M60000800070_8f8327fb : resolve T_418AC0000000061 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法施行規則 1条1項: 「同条第六項」 → 住生活基本法 -/
theorem fail_418M60000800070_8c3e2578 : resolve T_418AC0000000061 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法施行規則 1条1項: 「同条第一項」 → 住生活基本法 -/
theorem fail_418M60000800070_6851afba : resolve T_418AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法施行規則 2条1項: 「第十七条第三項」 → 住生活基本法 -/
theorem fail_418M60000800070_de04b5fc : resolve T_418AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法施行規則 2条1項: 「同条第八項」 → 住生活基本法 -/
theorem fail_418M60000800070_0e22f328 : resolve T_418AC0000000061 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住生活基本法施行規則 2条1項: 「同条第一項」 → 住生活基本法 -/
theorem fail_418M60000800070_f7fe16e3 : resolve T_418AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 4条3項: 「第十五条第一項」 → 住生活基本法 -/
theorem fail_419AC1000000112_6851afba : resolve T_418AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第二条第一項」 → 住生活基本法 -/
theorem fail_419M60000800074_9726ec02 : resolve T_418AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000061 (by decide +kernel)
theorem below_T_418AC0000000070 : treeBelow 10000 T_418AC0000000070 = true := by decide +kernel
/-- 国会職員法 27_3条1項: 「第二条第一項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_322AC1000000085_c0a6f621 : resolve T_418AC0000000070 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 港湾法 43_29条7項: 「第四条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_325AC0000000218_94551a9e : resolve T_418AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 港湾法 43_29条7項: 「第五号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_325AC0000000218_924e7589 : resolve T_418AC0000000070 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 港湾法 43_29条7項: 「第五条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_325AC0000000218_059e5ff2 : resolve T_418AC0000000070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 港湾法 43_29条7項: 「第二条第四項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_325AC0000000218_b80a38a6 : resolve T_418AC0000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 自衛隊法施行令 120_15条2項: 「第十一条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_329CO0000000179_8313597b : resolve T_418AC0000000070 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 自衛隊法施行令 120_15条2項: 「第二条第二項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_329CO0000000179_21257f97 : resolve T_418AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条7項: 「第四条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_411AC1000000117_94551a9e : resolve T_418AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条7項: 「第五号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_411AC1000000117_924e7589 : resolve T_418AC0000000070 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条7項: 「第五条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_411AC1000000117_059e5ff2 : resolve T_418AC0000000070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条7項: 「第二条第四項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_411AC1000000117_b80a38a6 : resolve T_418AC0000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 2条1項: 「第十条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_df119ca0 : resolve T_418AC0000000070 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 2条1項: 「第十二条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_6b5950cd : resolve T_418AC0000000070 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第一項第二号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_f1183a6e : resolve T_418AC0000000070 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 5条1項: 「前条第五号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_924e7589 : resolve T_418AC0000000070 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 5条1項: 「第六号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_a08cb73a : resolve T_418AC0000000070 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 5条1項: 「第三条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_f2b49924 : resolve T_418AC0000000070 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 5条1項: 「同条第三項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_aa539664 : resolve T_418AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 6条1項: 「第九条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_b9fa5e5f : resolve T_418AC0000000070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 7条1項: 「第二条第二項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_21257f97 : resolve T_418AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 7条1項: 「同条第三項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_a0d4f4d3 : resolve T_418AC0000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 9条1項: 「第六条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_5b0207db : resolve T_418AC0000000070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 9条1項: 「第三条第一項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_58214226 : resolve T_418AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 10条1項: 「第二条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_bb2dc45c : resolve T_418AC0000000070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 10条1項: 「第二条第一項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_c0a6f621 : resolve T_418AC0000000070 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 10条1項: 「第四項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_b80a38a6 : resolve T_418AC0000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 11条1項: 「第三項第三号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_e36f45ec : resolve T_418AC0000000070 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 11条1項: 「第四条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418AC0000000070_94551a9e : resolve T_418AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 1条1項: 「第十一条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_8313597b : resolve T_418AC0000000070 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 1条1項: 「第二条第二項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_21257f97 : resolve T_418AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 2条1項: 「第二条第三項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_a0d4f4d3 : resolve T_418AC0000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 4条1項: 「第三条第一項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_58214226 : resolve T_418AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 5条1項: 「第三条第一項第二号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_f1183a6e : resolve T_418AC0000000070 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条1項: 「第三条第三項第一号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_33867633 : resolve T_418AC0000000070 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 7条1項: 「第四条第四号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_7771d21d : resolve T_418AC0000000070 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 7条1項: 「第四条第一号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_8f17ed6d : resolve T_418AC0000000070 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 7条1項: 「第三号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_13d23a19 : resolve T_418AC0000000070 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 8条1項: 「第四条第六号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_a08cb73a : resolve T_418AC0000000070 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第五条第一項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_899ee3c9 : resolve T_418AC0000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_03f99a34 : resolve T_418AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第三条第三項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_aa539664 : resolve T_418AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第四条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000002067_94551a9e : resolve T_418AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 2条1項: 「第七条」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000020010_e91324e0 : resolve T_418AC0000000070 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 2条1項: 「第二条第二項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000020010_21257f97 : resolve T_418AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 3条1項: 「第二条第三項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000020010_a0d4f4d3 : resolve T_418AC0000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 5条1項: 「第三条第一項」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000020010_58214226 : resolve T_418AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 6条1項: 「第三条第一項第二号」 → 国家公務員の留学費用の償還に関する法律 -/
theorem fail_418M60000020010_f1183a6e : resolve T_418AC0000000070 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000070 (by decide +kernel)
theorem below_T_418AC0000000073 : treeBelow 10000 T_418AC0000000073 = true := by decide +kernel
/-- 地方自治法施行令 170_5条1項: 「第四条第一項」 → 遺失物法 -/
theorem fail_322CO0000000016_5a14bf71 : resolve T_418AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 地方自治法施行令 170_5条1項: 「第十三条第一項」 → 遺失物法 -/
theorem fail_322CO0000000016_0d7376b8 : resolve T_418AC0000000073 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 文化財保護法 100条1項: 「第四条第一項」 → 遺失物法 -/
theorem fail_325AC0100000214_5a14bf71 : resolve T_418AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 文化財保護法 100条3項: 「第七条第一項」 → 遺失物法 -/
theorem fail_325AC0100000214_604f7f59 : resolve T_418AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 33条4項: 「第九条」 → 遺失物法 -/
theorem fail_347CO0000000099_5d5ac73c : resolve T_418AC0000000073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 33条4項: 「第二十五条第一項」 → 遺失物法 -/
theorem fail_347CO0000000099_285196fe : resolve T_418AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 5条1項: 「前条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_5a14bf71 : resolve T_418AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 7条3項: 「第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_604f7f59 : resolve T_418AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 9条1項: 「第三十五条」 → 遺失物法 -/
theorem fail_418AC0000000073_7a777a07 : resolve T_418AC0000000073 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 10条1項: 「前条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_74ea2196 : resolve T_418AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 10条1項: 「第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_436401c6 : resolve T_418AC0000000073 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 13条1項: 「第四条第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_3954a7a7 : resolve T_418AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 13条2項: 「第五条」 → 遺失物法 -/
theorem fail_418AC0000000073_b8f4ab78 : resolve T_418AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 13条2項: 「第十一条第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_c64d990c : resolve T_418AC0000000073 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 13条2項: 「同条第三項」 → 遺失物法 -/
theorem fail_418AC0000000073_11d7d710 : resolve T_418AC0000000073 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 15条1項: 「第三十四条」 → 遺失物法 -/
theorem fail_418AC0000000073_8870c5f8 : resolve T_418AC0000000073 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 15条1項: 「第十三条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_0d7376b8 : resolve T_418AC0000000073 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 17条1項: 「前条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_ce226594 : resolve T_418AC0000000073 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 18条1項: 「第七条」 → 遺失物法 -/
theorem fail_418AC0000000073_27ad911b : resolve T_418AC0000000073 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 18条1項: 「第八条」 → 遺失物法 -/
theorem fail_418AC0000000073_11e84a68 : resolve T_418AC0000000073 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 18条1項: 「第十二条」 → 遺失物法 -/
theorem fail_418AC0000000073_182a20df : resolve T_418AC0000000073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 18条1項: 「第五項」 → 遺失物法 -/
theorem fail_418AC0000000073_dfff799a : resolve T_418AC0000000073 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 18条1項: 「第七条第一項第二号」 → 遺失物法 -/
theorem fail_418AC0000000073_d95daf11 : resolve T_418AC0000000073 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 19条1項: 「第十七条」 → 遺失物法 -/
theorem fail_418AC0000000073_e4692072 : resolve T_418AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 20条2項: 「第十八条」 → 遺失物法 -/
theorem fail_418AC0000000073_55c7f0d1 : resolve T_418AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 20条3項: 「次条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_eee1a1c9 : resolve T_418AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 21条1項: 「前条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_3cb9f0d6 : resolve T_418AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 21条1項: 「第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_455746a4 : resolve T_418AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 21条2項: 「第一号」 → 遺失物法 -/
theorem fail_418AC0000000073_dd22d47e : resolve T_418AC0000000073 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 24条2項: 「第三号」 → 遺失物法 -/
theorem fail_418AC0000000073_c63e268b : resolve T_418AC0000000073 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 26条1項: 「第十九条」 → 遺失物法 -/
theorem fail_418AC0000000073_bf31d465 : resolve T_418AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 26条1項: 「第二十二条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_203f5cf2 : resolve T_418AC0000000073 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 26条1項: 「第二十三条」 → 遺失物法 -/
theorem fail_418AC0000000073_55698787 : resolve T_418AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 26条1項: 「第三十七条第三項」 → 遺失物法 -/
theorem fail_418AC0000000073_03464ba7 : resolve T_418AC0000000073 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 26条2項: 「第三項」 → 遺失物法 -/
theorem fail_418AC0000000073_314f4d23 : resolve T_418AC0000000073 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 26条2項: 「第二十一条」 → 遺失物法 -/
theorem fail_418AC0000000073_b6bbbf75 : resolve T_418AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 27条1項: 「第三十二条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_91aff37c : resolve T_418AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 29条1項: 「第二十七条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_db5f6454 : resolve T_418AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 29条1項: 「前条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_134d84af : resolve T_418AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 29条1項: 「第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_00559a5a : resolve T_418AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 33条1項: 「第三十条」 → 遺失物法 -/
theorem fail_418AC0000000073_61009639 : resolve T_418AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 33条1項: 「前条第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_9ae31cb3 : resolve T_418AC0000000073 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 33条1項: 「次条第三号」 → 遺失物法 -/
theorem fail_418AC0000000073_693f0199 : resolve T_418AC0000000073 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 37条1項: 「第三十五条第二号」 → 遺失物法 -/
theorem fail_418AC0000000073_7664f493 : resolve T_418AC0000000073 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 37条1項: 「第五号」 → 遺失物法 -/
theorem fail_418AC0000000073_40b3dba3 : resolve T_418AC0000000073 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 37条1項: 「第三十五条第一号」 → 遺失物法 -/
theorem fail_418AC0000000073_69c1aadb : resolve T_418AC0000000073 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 41条1項: 「第二十六条」 → 遺失物法 -/
theorem fail_418AC0000000073_86292f82 : resolve T_418AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 42条1項: 「第十四条」 → 遺失物法 -/
theorem fail_418AC0000000073_52bf1364 : resolve T_418AC0000000073 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 42条1項: 「第二十一条第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_071b3a74 : resolve T_418AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 42条1項: 「第二十四条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_422d54f6 : resolve T_418AC0000000073 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 42条1項: 「第二十五条第一項」 → 遺失物法 -/
theorem fail_418AC0000000073_285196fe : resolve T_418AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 42条1項: 「第二十五条第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_a80081c5 : resolve T_418AC0000000073 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法 44条1項: 「第二十四条第二項」 → 遺失物法 -/
theorem fail_418AC0000000073_3e799a34 : resolve T_418AC0000000073 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 1条1項: 「第九条第一項」 → 遺失物法 -/
theorem fail_419CO0000000021_74ea2196 : resolve T_418AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 1条1項: 「第二項」 → 遺失物法 -/
theorem fail_419CO0000000021_436401c6 : resolve T_418AC0000000073 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 1条1項: 「第十三条第二項」 → 遺失物法 -/
theorem fail_419CO0000000021_6893c66e : resolve T_418AC0000000073 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 3条1項: 「第九条第二項第一号」 → 遺失物法 -/
theorem fail_419CO0000000021_eea02f3e : resolve T_418AC0000000073 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 3条2項: 「第九条第二項第二号」 → 遺失物法 -/
theorem fail_419CO0000000021_bf4412a2 : resolve T_418AC0000000073 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 4条1項: 「第十条」 → 遺失物法 -/
theorem fail_419CO0000000021_ee4c914e : resolve T_418AC0000000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 4条2項: 「第三十五条第一号」 → 遺失物法 -/
theorem fail_419CO0000000021_69c1aadb : resolve T_418AC0000000073 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 4条3項: 「第三十五条第二号」 → 遺失物法 -/
theorem fail_419CO0000000021_7664f493 : resolve T_418AC0000000073 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 4条3項: 「第五号」 → 遺失物法 -/
theorem fail_419CO0000000021_40b3dba3 : resolve T_418AC0000000073 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第十七条」 → 遺失物法 -/
theorem fail_419CO0000000021_e4692072 : resolve T_418AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第四条第二項」 → 遺失物法 -/
theorem fail_419CO0000000021_3954a7a7 : resolve T_418AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 7条1項: 「第二十条第一項」 → 遺失物法 -/
theorem fail_419CO0000000021_3cb9f0d6 : resolve T_418AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 7条1項: 「第二項」 → 遺失物法 -/
theorem fail_419CO0000000021_455746a4 : resolve T_418AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行令 9条1項: 「第二十一条第一項」 → 遺失物法 -/
theorem fail_419CO0000000021_eee1a1c9 : resolve T_418AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 1条1項: 「第四条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_5a14bf71 : resolve T_418AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 1条1項: 「第十三条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_0d7376b8 : resolve T_418AC0000000073 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 2条1項: 「第五条」 → 遺失物法 -/
theorem fail_419M60400000006_b8f4ab78 : resolve T_418AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 2条1項: 「第十三条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_6893c66e : resolve T_418AC0000000073 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第二十七条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_db5f6454 : resolve T_418AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第二十八条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_134d84af : resolve T_418AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第二項」 → 遺失物法 -/
theorem fail_419M60400000006_00559a5a : resolve T_418AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第三十二条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_91aff37c : resolve T_418AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第十一条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_c64d990c : resolve T_418AC0000000073 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 3条2項: 「第三十四条」 → 遺失物法 -/
theorem fail_419M60400000006_8870c5f8 : resolve T_418AC0000000073 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 3条3項: 「第三十五条」 → 遺失物法 -/
theorem fail_419M60400000006_7a777a07 : resolve T_418AC0000000073 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 4条1項: 「第七条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_604f7f59 : resolve T_418AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 4条2項: 「第十七条」 → 遺失物法 -/
theorem fail_419M60400000006_e4692072 : resolve T_418AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 7条2項: 「第八条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_042de314 : resolve T_418AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 7条2項: 「第十八条」 → 遺失物法 -/
theorem fail_419M60400000006_55c7f0d1 : resolve T_418AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 9条1項: 「第七条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_167ea573 : resolve T_418AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 9条2項: 「第七条第三項」 → 遺失物法 -/
theorem fail_419M60400000006_753bd248 : resolve T_418AC0000000073 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 12条1項: 「第八条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_8f5d51b5 : resolve T_418AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 13条1項: 「第九条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_74ea2196 : resolve T_418AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 13条1項: 「第二項」 → 遺失物法 -/
theorem fail_419M60400000006_436401c6 : resolve T_418AC0000000073 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 13条1項: 「第三十六条」 → 遺失物法 -/
theorem fail_419M60400000006_3535ea92 : resolve T_418AC0000000073 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 14条1項: 「第十条」 → 遺失物法 -/
theorem fail_419M60400000006_ee4c914e : resolve T_418AC0000000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 15条1項: 「第三十五条第二号」 → 遺失物法 -/
theorem fail_419M60400000006_7664f493 : resolve T_418AC0000000073 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 15条1項: 「第三十五条第三号」 → 遺失物法 -/
theorem fail_419M60400000006_cb08e046 : resolve T_418AC0000000073 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 15条1項: 「第五号」 → 遺失物法 -/
theorem fail_419M60400000006_40b3dba3 : resolve T_418AC0000000073 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 20条1項: 「第十一条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_d4ff6b23 : resolve T_418AC0000000073 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 20条3項: 「第十四条」 → 遺失物法 -/
theorem fail_419M60400000006_52bf1364 : resolve T_418AC0000000073 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 22条1項: 「第十二条」 → 遺失物法 -/
theorem fail_419M60400000006_182a20df : resolve T_418AC0000000073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 24条1項: 「第三十七条第一項第一号」 → 遺失物法 -/
theorem fail_419M60400000006_47e513b4 : resolve T_418AC0000000073 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 25条1項: 「第三十七条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_a1e9cb00 : resolve T_418AC0000000073 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 27条1項: 「第十六条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_ce226594 : resolve T_418AC0000000073 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 27条1項: 「同条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_782706a9 : resolve T_418AC0000000073 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 27条1項: 「第四条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_3954a7a7 : resolve T_418AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 32条1項: 「第二十条第三項」 → 遺失物法 -/
theorem fail_419M60400000006_314f4d23 : resolve T_418AC0000000073 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 33条1項: 「第二十一条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_071b3a74 : resolve T_418AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 33条2項: 「第二十一条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_eee1a1c9 : resolve T_418AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 35条3項: 「第二十二条第二項」 → 遺失物法 -/
theorem fail_419M60400000006_91d7c73c : resolve T_418AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 37条1項: 「第二十二条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_203f5cf2 : resolve T_418AC0000000073 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 37条1項: 「第二十三条」 → 遺失物法 -/
theorem fail_419M60400000006_55698787 : resolve T_418AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 38条1項: 「第三十七条第三項」 → 遺失物法 -/
theorem fail_419M60400000006_03464ba7 : resolve T_418AC0000000073 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 39条2項: 「第二十条第一項」 → 遺失物法 -/
theorem fail_419M60400000006_3cb9f0d6 : resolve T_418AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 39条2項: 「第二項」 → 遺失物法 -/
theorem fail_419M60400000006_455746a4 : resolve T_418AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
/-- 遺失物法施行規則 39条2項: 「第三十七条第一項第二号」 → 遺失物法 -/
theorem fail_419M60400000006_51871e83 : resolve T_418AC0000000073 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000073 (by decide +kernel)
theorem below_T_418AC0000000077 : treeBelow 10000 T_418AC0000000077 = true := by decide +kernel
/-- 学校教育法 25条2項: 「第十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000026_625d01e1 : resolve T_418AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 6_3条7項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第二十七条の六」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_a2620e3b : resolve T_418AC0000000077 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 24条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 24条1項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 45条3項: 「第十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_625d01e1 : resolve T_418AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 59条1項: 「第十六条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_4ea36175 : resolve T_418AC0000000077 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 59条1項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法 59条1項: 「第二十二条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322AC0000000164_579cfe97 : resolve T_418AC0000000077 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方自治法施行令 107条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322CO0000000016_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 学校教育法施行規則 20条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_322M40000080011_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 旅館業法 3条3項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323AC0000000138_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323CO0000000074_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第二十一条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323CO0000000074_140c4685 : resolve T_418AC0000000077 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第二十二条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323CO0000000074_579cfe97 : resolve T_418AC0000000077 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323CO0000000074_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 栄養士法施行規則 16条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323M40000100002_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_5条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323M40000100011_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323M40000100011_625d01e1 : resolve T_418AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第三条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323M40000100011_5167bb47 : resolve T_418AC0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_3条4項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323M40000100011_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_3条4項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323M40000100011_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_3条4項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_323M40000100011_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 教育公務員特例法 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_324AC0000000001_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 教育職員免許法 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_324AC0000000147_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 私立学校法 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_324AC0000000270_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 学校施設の確保に関する政令 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_324CO0000000034_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325AC0000000226_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325AC0000000261_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325CO0000000031_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325CO0000000071_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方税法施行令 36_8_2条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325CO0000000245_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方税法施行令 36_8_2条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325CO0000000245_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方税法施行令 36_8_2条1項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325CO0000000245_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 私立学校法施行規則 46条1項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_325M50000080012_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_326M50000100028_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_327AC0000000219_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 学校基本調査規則 3条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_327M50000080004_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 学校保健統計調査規則 3条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_327M50000080005_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 1条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_328CO0000000355_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 学校教員統計調査規則 3条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_328M50000080012_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 5条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_329CO0000000121_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_329CO0000000155_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_329CO0000000155_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_329CO0000000155_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_330M50002000022_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 18条3項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_331AC0000000162_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 4条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_331CO0000000221_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_331CO0000000290_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 幼稚園設置基準 13条1項: 「第二条第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_331M50000080032_47ef2b6b : resolve T_418AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 租税特別措置法 40条10項: 「第二条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332AC0000000026_54a1a8f8 : resolve T_418AC0000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 租税特別措置法 40条10項: 「同条第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332AC0000000026_47ef2b6b : resolve T_418AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 租税特別措置法 40条10項: 「同条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332AC0000000026_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332AC0100000143_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 公立の学校の事務職員の休職の特例に関する法律 -条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332AC1000000117_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条27項: 「第二条第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332CO0000000043_9bef7f2b : resolve T_418AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 3条2項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332CO0000000283_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_332M50000040015_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_333M50000040054_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_333M50000080021_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_333M50000080021_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条1項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_333M50000080021_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条1項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_336AC0000000155_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 高等専門学校設置基準 25条5項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_336M50000080023_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第十二条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_337AC0000000150_e7166158 : resolve T_418AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行令 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_337CO0000000301_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第十二条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_337CO0000000403_e7166158 : resolve T_418AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_337M50000008020_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_340CO0000000096_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_340CO0000000097_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_340M50000040011_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_342CO0000000284_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_342M50000040037_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「同条第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_342M50000040037_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 都市計画法施行令 1条2項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_344CO0000000158_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 1条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_345CO0000000304_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 労働安全衛生規則 13条2項: 「第二十七条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_347M50002000032_839f8be2 : resolve T_418AC0000000077 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 18条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_348RJNJ16003000_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_349CO0000000228_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第十二条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_349CO0000000228_e7166158 : resolve T_418AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 私立学校振興助成法 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_350AC1000000061_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_350M50002000003_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_350M50002000003_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_353CO0000000355_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 国勢調査令 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_355CO0000000098_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_361CO0000000252_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_403M50000800036_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_403M50002000025_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 4条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_404RJNJ19000000_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_407CO0000000425_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_408M50000040005_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_409AC0000000048_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_414AC0000000162_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_414CO0000000102_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_414CO0000000102_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_414CO0000000102_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_414CO0000000361_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 4条5項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_415CO0000000369_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_415CO0000000393_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第三条第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_415CO0000000486_e59ea17b : resolve T_418AC0000000077 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第八項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_415CO0000000486_af95470b : resolve T_418AC0000000077 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「同条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_415CO0000000486_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 専門職大学院設置基準 26条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_415M60000080016_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_417CO0000000257_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_417M60000002053_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「同条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_417M60000002053_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条6項: 「次条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条6項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条6項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条8項: 「第九条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_2a0c1ebb : resolve T_418AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条2項: 「第十条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_b9f7664f : resolve T_418AC0000000077 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第八項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_af95470b : resolve T_418AC0000000077 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第九項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_6a61f40e : resolve T_418AC0000000077 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「次条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_e0b6b289 : resolve T_418AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_543fcb84 : resolve T_418AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_5b38bc20 : resolve T_418AC0000000077 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第八条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_9634a6df : resolve T_418AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第四号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_c3498d89 : resolve T_418AC0000000077 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第十七条第二項第七号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_f3401bb4 : resolve T_418AC0000000077 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_e59ea17b : resolve T_418AC0000000077 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第十七条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_3d1be1c1 : resolve T_418AC0000000077 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 6条1項: 「第十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_625d01e1 : resolve T_418AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 7条1項: 「第二十九条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_c94cc4d0 : resolve T_418AC0000000077 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 7条1項: 「第三十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_1c4f1492 : resolve T_418AC0000000077 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 7条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_d58bb410 : resolve T_418AC0000000077 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 9条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 12条1項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 13条1項: 「第二十五条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_379a4558 : resolve T_418AC0000000077 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 13条3項: 「同項第二号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_f2517e7a : resolve T_418AC0000000077 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 13条3項: 「第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_39874e2a : resolve T_418AC0000000077 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 13条4項: 「第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_d6e14915 : resolve T_418AC0000000077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 14条3項: 「第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_b8d1305f : resolve T_418AC0000000077 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 14条9項: 「第十三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_e179fb18 : resolve T_418AC0000000077 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 14条9項: 「第十六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_d1c5f086 : resolve T_418AC0000000077 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 15条1項: 「第四項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_512369f8 : resolve T_418AC0000000077 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 15条1項: 「第四十条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_8b39d323 : resolve T_418AC0000000077 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 16条1項: 「次条第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_c90df84f : resolve T_418AC0000000077 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 16条1項: 「第三十四条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_0666aab8 : resolve T_418AC0000000077 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_ec7c86e2 : resolve T_418AC0000000077 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条1項: 「第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_b87a7892 : resolve T_418AC0000000077 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条1項: 「次条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_0ad9659e : resolve T_418AC0000000077 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条2項: 「第二十二条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_579cfe97 : resolve T_418AC0000000077 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条2項: 「第十九条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_3c7aa5ff : resolve T_418AC0000000077 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条2項: 「第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_da48da6b : resolve T_418AC0000000077 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条2項: 「第二号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_991df051 : resolve T_418AC0000000077 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条2項: 「第四号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_488f75ba : resolve T_418AC0000000077 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条6項: 「第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_a4d3f7c9 : resolve T_418AC0000000077 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 18条1項: 「第十六条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_4ea36175 : resolve T_418AC0000000077 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 19条1項: 「第二十八条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_40e79262 : resolve T_418AC0000000077 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 19条1項: 「第三十条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_9bf4f6c4 : resolve T_418AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 19条1項: 「第三十四条第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_6ce96565 : resolve T_418AC0000000077 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 19条1項: 「第九項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_cc497631 : resolve T_418AC0000000077 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 25条1項: 「第二十一条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_5b54bb41 : resolve T_418AC0000000077 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 25条1項: 「第二十二条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_e897eeee : resolve T_418AC0000000077 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_2条3項: 「第二十七条の六第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_c49024b5 : resolve T_418AC0000000077 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_4条2項: 「第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_83fa2dcd : resolve T_418AC0000000077 ⟨[10027,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_4条6項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_2403d709 : resolve T_418AC0000000077 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_6条1項: 「前条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_1916ec19 : resolve T_418AC0000000077 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_6条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_d588c4a5 : resolve T_418AC0000000077 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_7条1項: 「第二十七条の二第二項第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_6b3edbf3 : resolve T_418AC0000000077 ⟨[10027,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_7条1項: 「第二号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_87e2ad25 : resolve T_418AC0000000077 ⟨[10027,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_7条1項: 「第二十七条の二第二項第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_5e036c6e : resolve T_418AC0000000077 ⟨[10027,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 28条1項: 「同条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_9fc2bf9a : resolve T_418AC0000000077 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 28条1項: 「同条第十一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_a8f347fe : resolve T_418AC0000000077 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 28条1項: 「同条第四項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_e6431f78 : resolve T_418AC0000000077 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 28条1項: 「第十八条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_b4387fb9 : resolve T_418AC0000000077 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 29条4項: 「第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_fcd9de5c : resolve T_418AC0000000077 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条2項: 「第十一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_05d601e9 : resolve T_418AC0000000077 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条2項: 「第十四項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_6a3cb50f : resolve T_418AC0000000077 ⟨[10034], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条8項: 「第十九条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_beb3df76 : resolve T_418AC0000000077 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条8項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_e1e606e3 : resolve T_418AC0000000077 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条9項: 「第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_a11d40a1 : resolve T_418AC0000000077 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条9項: 「第二十条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_cba33945 : resolve T_418AC0000000077 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条9項: 「第二十一条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_140c4685 : resolve T_418AC0000000077 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 40条1項: 「第十五条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_abafb166 : resolve T_418AC0000000077 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 40条1項: 「第十五条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_3cf8550d : resolve T_418AC0000000077 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 40条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_fe36f3f0 : resolve T_418AC0000000077 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 40条1項: 「第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_398d6717 : resolve T_418AC0000000077 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 40条1項: 「第三十一条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_41d456de : resolve T_418AC0000000077 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 40条1項: 「第三十一条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_3dea5045 : resolve T_418AC0000000077 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -条2項: 「同条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_418AC0000000077_e8644152 : resolve T_418AC0000000077 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_422AC1000000042_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 25条2項: 「第十三条第四項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_423AC0000000107_900d79f1 : resolve T_418AC0000000077 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- スポーツ基本法 13条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_423AC1000000078_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 30条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_423AC1000000079_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_423M60000100112_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 7条4項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 7条4項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 7条4項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 7条4項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第二条第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_47ef2b6b : resolve T_418AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第十三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_d6e14915 : resolve T_418AC0000000077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法 39条2項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424AC0000000065_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 51条2項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_424M60000100015_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第三条第五項第四号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_c3498d89 : resolve T_418AC0000000077 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第十七条第二項第二号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_991df051 : resolve T_418AC0000000077 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 3条1項: 「同条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 3条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 4条1項: 「第二十六条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_b192f553 : resolve T_418AC0000000077 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 5条1項: 「第二十七条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_839f8be2 : resolve T_418AC0000000077 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 8条1項: 「第三十六条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_8e110edc : resolve T_418AC0000000077 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 9条1項: 「第三十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_ad539578 : resolve T_418AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 9条1項: 「第三条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_5167bb47 : resolve T_418AC0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 9条1項: 「第四項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_47f0cce1 : resolve T_418AC0000000077 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 9条1項: 「第十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000203_625d01e1 : resolve T_418AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000213_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000213_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000213_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426CO0000000213_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002034_543fcb84 : resolve T_418AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第三条第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002034_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002034_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第十三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002034_d6e14915 : resolve T_418AC0000000077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「同条第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002034_e59ea17b : resolve T_418AC0000000077 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002039_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「第十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002039_625d01e1 : resolve T_418AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002039_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002039_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002039_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 25条1項: 「第二十七条の二第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002039_1c56c527 : resolve T_418AC0000000077 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002044_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002044_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002044_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「同条第十項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002044_447e2d6e : resolve T_418AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000002044_625d01e1 : resolve T_418AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 2条1項: 「第二条第十二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_403288f3 : resolve T_418AC0000000077 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 3条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「第三条第五項第四号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_c3498d89 : resolve T_418AC0000000077 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「同条第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「第三十条第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_d58bb410 : resolve T_418AC0000000077 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 6条1項: 「第三条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_4d624a69 : resolve T_418AC0000000077 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 6条1項: 「第四条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_e0b6b289 : resolve T_418AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第三条第八項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_af95470b : resolve T_418AC0000000077 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 8条1項: 「第四条第一項第五号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_2f438342 : resolve T_418AC0000000077 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 13条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 15条1項: 「第十三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_d6e14915 : resolve T_418AC0000000077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 15条2項: 「第十六条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_4ea36175 : resolve T_418AC0000000077 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 15条2項: 「第十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_b554f400 : resolve T_418AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 19条1項: 「第十七条第二項第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_517b2a38 : resolve T_418AC0000000077 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 19条1項: 「第三十四条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_33063699 : resolve T_418AC0000000077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 19条1項: 「第三十五条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_2ee030df : resolve T_418AC0000000077 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 19条1項: 「第三十七条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_ad539578 : resolve T_418AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 19条1項: 「第十九条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_3c7aa5ff : resolve T_418AC0000000077 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 19条2項: 「第十七条第二項第七号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_f3401bb4 : resolve T_418AC0000000077 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 20条1項: 「第十七条第二項第五号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_38e041b7 : resolve T_418AC0000000077 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 21条1項: 「第十七条第五項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_c90df84f : resolve T_418AC0000000077 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 22条1項: 「第十七条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_3d1be1c1 : resolve T_418AC0000000077 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_2条1項: 「第二十七条の六第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_c49024b5 : resolve T_418AC0000000077 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_2条1項: 「第二十七条の四第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_aad48974 : resolve T_418AC0000000077 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_2条1項: 「同条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_83fa2dcd : resolve T_418AC0000000077 ⟨[10027,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_2条1項: 「第二十七条の五第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_23517dcd : resolve T_418AC0000000077 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_2条1項: 「第二十七条の二第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_1c56c527 : resolve T_418AC0000000077 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_3条1項: 「第二十七条の七」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_b4f9abc1 : resolve T_418AC0000000077 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_3条2項: 「第二十七条の七第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_69af3e26 : resolve T_418AC0000000077 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 28条1項: 「第二十九条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_c94cc4d0 : resolve T_418AC0000000077 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 28条1項: 「第四条第一項第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_d0ea5c04 : resolve T_418AC0000000077 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 28条1項: 「同項第四号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_f407067a : resolve T_418AC0000000077 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 28条1項: 「第二十八条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_40e79262 : resolve T_418AC0000000077 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 29条1項: 「第三十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_426M60000182002_1c4f1492 : resolve T_418AC0000000077 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 内閣府・文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_427M60000182007_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_428M60000100094_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 6条1項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_503AC0000000081_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 14条1項: 「第三条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_503AC1000000019_9529d300 : resolve T_418AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 14条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_503AC1000000019_c9b56eaf : resolve T_418AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 14条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_503AC1000000019_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条1項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_503AC1000000057_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 手話に関する施策の推進に関する法律 6条2項: 「第二条第七項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_507AC0100000078_a1fd5e91 : resolve T_418AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 20条3項: 「第二条第六項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_507M60000002001_a4f54b9c : resolve T_418AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 25条1項: 「第三条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 -/
theorem fail_507M60000002001_5167bb47 : resolve T_418AC0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000077 (by decide +kernel)
theorem below_T_418AC0000000078 : treeBelow 10000 T_418AC0000000078 = true := by decide +kernel
/-- 法の適用に関する通則法 8条3項: 「第一項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_b21f7fc1 : resolve T_418AC0000000078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 10条4項: 「第一項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_4eef6c5d : resolve T_418AC0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 11条1項: 「第七条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_b7bf5b45 : resolve T_418AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 11条1項: 「第九条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_2bb28d07 : resolve T_418AC0000000078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 11条2項: 「第八条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_33742a7e : resolve T_418AC0000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 11条3項: 「第二項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_57eca38e : resolve T_418AC0000000078 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 11条3項: 「第四項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_a86d5999 : resolve T_418AC0000000078 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 12条3項: 「第八条第二項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_f5288580 : resolve T_418AC0000000078 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 19条1項: 「第十七条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_be1990e9 : resolve T_418AC0000000078 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 26条4項: 「第一項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_bb802449 : resolve T_418AC0000000078 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 26条4項: 「第二項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_73413360 : resolve T_418AC0000000078 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 27条1項: 「第二十五条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_01e77f9a : resolve T_418AC0000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 29条3項: 「第一項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_3b29ceaa : resolve T_418AC0000000078 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 33条1項: 「第二十四条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_b6c1e39b : resolve T_418AC0000000078 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 38条2項: 「第二十七条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_c8681fca : resolve T_418AC0000000078 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 38条2項: 「第三十二条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_4f36d1a3 : resolve T_418AC0000000078 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 40条2項: 「第二十六条第二項第二号」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_dd182de0 : resolve T_418AC0000000078 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 40条2項: 「第三十八条第二項」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_0a1790d2 : resolve T_418AC0000000078 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 43条1項: 「第三十九条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_a97fce19 : resolve T_418AC0000000078 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)
/-- 法の適用に関する通則法 43条2項: 「第四十条」 → 法の適用に関する通則法 -/
theorem fail_418AC0000000078_9dfe53d5 : resolve T_418AC0000000078 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000078 (by decide +kernel)

end JpLaw