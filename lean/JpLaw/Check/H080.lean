import JpLaw.Basic
import JpLaw.Data.D016
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_337AC0000000066 : treeBelow 10000 T_337AC0000000066 = true := by decide +kernel
/-- 健康保険法 204条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_211AC0000000070_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法 204条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_211AC0000000070_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法 204条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_211AC0000000070_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 保管金取扱規程 18_2条1項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_211M10000040005_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第十一条」 → 国税通則法 -/
theorem fail_215IO0000000243_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_215IO0000000243_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第五十五条第一項」 → 国税通則法 -/
theorem fail_215IO0000000243_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_215IO0000000243_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_215IO0000000243_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第十一条」 → 国税通則法 -/
theorem fail_215M10000008036_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_215M10000008036_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_215M10000008036_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_215M10000008036_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_215M10000008036_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_215M10000008036_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_215M10000008036_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 健康保険法施行規則 158_22条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_215M10000008036_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法 153条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_314AC0000000073_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法 153条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_314AC0000000073_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法 153条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_314AC0000000073_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第十一条」 → 国税通則法 -/
theorem fail_315M10000100005_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_315M10000100005_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_315M10000100005_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_315M10000100005_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_315M10000100005_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_315M10000100005_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_315M10000100005_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行規則 209条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_315M10000100005_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第二十五条」 → 国税通則法 -/
theorem fail_322AC0000000175_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 8条1項: 「第十一条」 → 国税通則法 -/
theorem fail_322AC0000000175_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 7条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_322CO0000000268_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_322CO0000000268_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 予算決算及び会計令 1_2条1項: 「第十条第二項」 → 国税通則法 -/
theorem fail_322IO0000000165_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_3条1項: 「第三十四条の二第一項」 → 国税通則法 -/
theorem fail_322M40000040093_953e7e33 : resolve T_337AC0000000066 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 支出官事務規程 14条1項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_322M40000040094_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_322M40000040095_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 土地改良法 89_3条5項: 「第十二条」 → 国税通則法 -/
theorem fail_324AC0000000195_25af4ef2 : resolve T_337AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 土地改良法 89_3条5項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_324AC0000000195_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 土地改良法 89_3条5項: 「第六十二条」 → 国税通則法 -/
theorem fail_324AC0000000195_a4f5a984 : resolve T_337AC0000000066 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 土地改良法 89_3条5項: 「第六十三条」 → 国税通則法 -/
theorem fail_324AC0000000195_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 土地改良法 89_3条5項: 「第百十八条第三項」 → 国税通則法 -/
theorem fail_324AC0000000195_5cd99234 : resolve T_337AC0000000066 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 土地改良法 89_3条5項: 「第百十九条第四項」 → 国税通則法 -/
theorem fail_324AC0000000195_eaddc56a : resolve T_337AC0000000066 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第七十四条の七の二第一項」 → 国税通則法 -/
theorem fail_324M50000040049_39dbb6c4 : resolve T_337AC0000000066 ⟨[10074,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条17項: 「第三十四条の二第一項」 → 国税通則法 -/
theorem fail_324M50000040100_953e7e33 : resolve T_337AC0000000066 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_325AC0000000073_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_325AC0000000073_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_325AC0000000073_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_325AC0000000073_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_325AC0000000073_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 19_2条3項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_325AC0000000073_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 21_17条3項: 「第五条第二項」 → 国税通則法 -/
theorem fail_325AC0000000073_d5c05b77 : resolve T_337AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 21_17条3項: 「第三項」 → 国税通則法 -/
theorem fail_325AC0000000073_127f7d21 : resolve T_337AC0000000066 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 21_18条1項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_325AC0000000073_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 32条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 32条2項: 「第二十三条」 → 国税通則法 -/
theorem fail_325AC0000000073_7cb3b1a3 : resolve T_337AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 33_2条2項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 34条1項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_325AC0000000073_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 34条1項: 「第三項」 → 国税通則法 -/
theorem fail_325AC0000000073_95d21ff4 : resolve T_337AC0000000066 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 34条5項: 「第三十七条」 → 国税通則法 -/
theorem fail_325AC0000000073_2da2bbee : resolve T_337AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 34条8項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 35条3項: 「第七十条」 → 国税通則法 -/
theorem fail_325AC0000000073_82a88669 : resolve T_337AC0000000066 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 36条1項: 「第七十条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_2fe796b0 : resolve T_337AC0000000066 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条1項: 「第三十二条第五項」 → 国税通則法 -/
theorem fail_325AC0000000073_436854e3 : resolve T_337AC0000000066 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条1項: 「第七十一条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_29be6ada : resolve T_337AC0000000066 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条1項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_325AC0000000073_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条2項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条3項: 「第二条第六号」 → 国税通則法 -/
theorem fail_325AC0000000073_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条3項: 「第六十六条第八項」 → 国税通則法 -/
theorem fail_325AC0000000073_2bdc582e : resolve T_337AC0000000066 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条4項: 「第二条第九号」 → 国税通則法 -/
theorem fail_325AC0000000073_1e24cf61 : resolve T_337AC0000000066 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 37条5項: 「第七十三条第三項」 → 国税通則法 -/
theorem fail_325AC0000000073_596da749 : resolve T_337AC0000000066 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 39条22項: 「第十一条」 → 国税通則法 -/
theorem fail_325AC0000000073_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 40条2項: 「第五十一条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_81ea8159 : resolve T_337AC0000000066 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 48_3条1項: 「第四十三条第三項」 → 国税通則法 -/
theorem fail_325AC0000000073_151d8209 : resolve T_337AC0000000066 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 50条2項: 「第二十条」 → 国税通則法 -/
theorem fail_325AC0000000073_274bd922 : resolve T_337AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 50条2項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_325AC0000000073_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 50条2項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_325AC0000000073_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 50条2項: 「第六十六条」 → 国税通則法 -/
theorem fail_325AC0000000073_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 51条2項: 「第六十条第二項」 → 国税通則法 -/
theorem fail_325AC0000000073_fb1cb1ad : resolve T_337AC0000000066 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 51条2項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_325AC0000000073_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 51_2条3項: 「第六十四条第二項」 → 国税通則法 -/
theorem fail_325AC0000000073_8d79823f : resolve T_337AC0000000066 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 51_2条3項: 「第三項」 → 国税通則法 -/
theorem fail_325AC0000000073_166d9d61 : resolve T_337AC0000000066 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法 59条8項: 「第百二十八条」 → 国税通則法 -/
theorem fail_325AC0000000073_4b439325 : resolve T_337AC0000000066 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 46条6項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_325AC0000000110_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 56条7項: 「第三十七条」 → 国税通則法 -/
theorem fail_325AC0000000110_2da2bbee : resolve T_337AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 57条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_325AC0000000110_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 57条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_325AC0000000110_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「第六十条」 → 国税通則法 -/
theorem fail_325AC0000000110_6bb3c1f6 : resolve T_337AC0000000066 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_325AC0000000110_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「第六十条第一項第一号」 → 国税通則法 -/
theorem fail_325AC0000000110_a1815186 : resolve T_337AC0000000066 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「第六十条第一項第三号」 → 国税通則法 -/
theorem fail_325AC0000000110_6dfa23f1 : resolve T_337AC0000000066 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 82_2条2項: 「第百十八条第三項」 → 国税通則法 -/
theorem fail_325AC0000000110_5cd99234 : resolve T_337AC0000000066 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 82_2条2項: 「第百十九条第四項」 → 国税通則法 -/
theorem fail_325AC0000000110_eaddc56a : resolve T_337AC0000000066 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 89条1項: 「第百十八条第一項」 → 国税通則法 -/
theorem fail_325AC0000000110_8950df31 : resolve T_337AC0000000066 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 89条1項: 「第百十九条第一項」 → 国税通則法 -/
theorem fail_325AC0000000110_3740aaf6 : resolve T_337AC0000000066 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 89条1項: 「第三項」 → 国税通則法 -/
theorem fail_325AC0000000110_200efed4 : resolve T_337AC0000000066 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 16_4条12項: 「第三十八条第三項」 → 国税通則法 -/
theorem fail_325AC0000000226_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 17_6条3項: 「第七十条第二項」 → 国税通則法 -/
theorem fail_325AC0000000226_64fcfa56 : resolve T_337AC0000000066 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 17_6条3項: 「同条第一項第一号」 → 国税通則法 -/
theorem fail_325AC0000000226_59c86837 : resolve T_337AC0000000066 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 53条50項: 「第二十四条」 → 国税通則法 -/
theorem fail_325AC0000000226_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 53条50項: 「第二十六条」 → 国税通則法 -/
theorem fail_325AC0000000226_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_107条1項: 「第五十七条」 → 国税通則法 -/
theorem fail_325AC0000000226_3b0be71a : resolve T_337AC0000000066 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_108条2項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_325AC0000000226_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_108条2項: 「第九十条第一項」 → 国税通則法 -/
theorem fail_325AC0000000226_656a0fc5 : resolve T_337AC0000000066 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_108条2項: 「第二項」 → 国税通則法 -/
theorem fail_325AC0000000226_edef7304 : resolve T_337AC0000000066 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_108条2項: 「第百四条第二項」 → 国税通則法 -/
theorem fail_325AC0000000226_a01af790 : resolve T_337AC0000000066 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_108条2項: 「第百十五条第一項第二号」 → 国税通則法 -/
theorem fail_325AC0000000226_b9ac102d : resolve T_337AC0000000066 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_108条2項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_325AC0000000226_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_111条1項: 「第百五十三条」 → 国税通則法 -/
theorem fail_325AC0000000226_d89a64d7 : resolve T_337AC0000000066 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_111条1項: 「第百五十四条第一項」 → 国税通則法 -/
theorem fail_325AC0000000226_f0510703 : resolve T_337AC0000000066 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法 72_111条2項: 「第百五十三条第五項」 → 国税通則法 -/
theorem fail_325AC0000000226_9355ed15 : resolve T_337AC0000000066 ⟨[10153], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 鉱業法 143条6項: 「第十二条」 → 国税通則法 -/
theorem fail_325AC0000000289_25af4ef2 : resolve T_337AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 鉱業法 143条6項: 「第十四条」 → 国税通則法 -/
theorem fail_325AC0000000289_c9d10cb0 : resolve T_337AC0000000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 4条2項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_325CO0000000071_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 5_5条1項: 「第五条第二項」 → 国税通則法 -/
theorem fail_325CO0000000071_d5c05b77 : resolve T_337AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 5_5条1項: 「第三項」 → 国税通則法 -/
theorem fail_325CO0000000071_127f7d21 : resolve T_337AC0000000066 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 10条2項: 「第二条第八号」 → 国税通則法 -/
theorem fail_325CO0000000071_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 10条2項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_325CO0000000071_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 10条3項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_325CO0000000071_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 10条4項: 「第五十八条第五項」 → 国税通則法 -/
theorem fail_325CO0000000071_feb43869 : resolve T_337AC0000000066 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行令 12条1項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_325CO0000000071_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 8_6条6項: 「第十条第二項」 → 国税通則法 -/
theorem fail_325CO0000000245_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第二条第八号」 → 国税通則法 -/
theorem fail_325CO0000000245_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第十一条」 → 国税通則法 -/
theorem fail_325CO0000000245_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第三十七条第一項」 → 国税通則法 -/
theorem fail_325CO0000000245_9075b690 : resolve T_337AC0000000066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_325CO0000000245_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_325CO0000000245_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第三十六条第二項」 → 国税通則法 -/
theorem fail_325CO0000000245_080875d9 : resolve T_337AC0000000066 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第十六条第一項第一号」 → 国税通則法 -/
theorem fail_325CO0000000245_7f098f04 : resolve T_337AC0000000066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_325CO0000000245_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第二条第三号」 → 国税通則法 -/
theorem fail_325CO0000000245_a594dca8 : resolve T_337AC0000000066 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_325CO0000000245_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第五十二条第二項」 → 国税通則法 -/
theorem fail_325CO0000000245_615ae333 : resolve T_337AC0000000066 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行令 43_7条1項: 「第百五十七条第一項」 → 国税通則法 -/
theorem fail_325CO0000000245_3ea88ade : resolve T_337AC0000000066 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_325M50000040017_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 相続税法施行規則 18条1項: 「第十九条第四項」 → 国税通則法 -/
theorem fail_325M50000040017_fd9adbbc : resolve T_337AC0000000066 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 資産再評価法施行規則 3条1項: 「第百十七条第一項」 → 国税通則法 -/
theorem fail_325M50000040037_2b75012b : resolve T_337AC0000000066 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税理士法 2条1項: 「第二条第六号」 → 国税通則法 -/
theorem fail_326AC1000000237_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税理士法 33_2条1項: 「第十六条第一項第一号」 → 国税通則法 -/
theorem fail_326AC1000000237_7f098f04 : resolve T_337AC0000000066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 土地収用法施行令 1_19条1項: 「第三十八条第三項」 → 国税通則法 -/
theorem fail_326CO0000000342_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条5項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_326M50000040030_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 11条6項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_326M50000040094_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条5項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_326M50000040095_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 計算証明規則 19_13条1項: 「第四十三条第三項」 → 国税通則法 -/
theorem fail_327R00000001003_151d8209 : resolve T_337AC0000000066 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 酒税法 30_7条1項: 「第七十四条の四第二項」 → 国税通則法 -/
theorem fail_328AC0000000006_3516639a : resolve T_337AC0000000066 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第十一条」 → 国税通則法 -/
theorem fail_328CO0000000240_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_328CO0000000240_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第五十五条第一項」 → 国税通則法 -/
theorem fail_328CO0000000240_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_328CO0000000240_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_328CO0000000240_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 2_2条1項: 「第十条」 → 国税通則法 -/
theorem fail_329AC0000000061_ef82c190 : resolve T_337AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 2_4条1項: 「第十二条」 → 国税通則法 -/
theorem fail_329AC0000000061_25af4ef2 : resolve T_337AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 2_4条1項: 「第十四条」 → 国税通則法 -/
theorem fail_329AC0000000061_c9d10cb0 : resolve T_337AC0000000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 2_4条1項: 「第十二条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_f8a35990 : resolve T_337AC0000000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 2_4条1項: 「第三項」 → 国税通則法 -/
theorem fail_329AC0000000061_984ec59d : resolve T_337AC0000000066 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 6_3条1項: 「第二十二条」 → 国税通則法 -/
theorem fail_329AC0000000061_0b0e99f3 : resolve T_337AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 7_5条1項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二項」 → 国税通則法 -/
theorem fail_329AC0000000061_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 7_14条3項: 「第二十条」 → 国税通則法 -/
theorem fail_329AC0000000061_274bd922 : resolve T_337AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 7_16条5項: 「第二十九条」 → 国税通則法 -/
theorem fail_329AC0000000061_17c03e04 : resolve T_337AC0000000066 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 9_7条4項: 「第四十条」 → 国税通則法 -/
theorem fail_329AC0000000061_78e51fae : resolve T_337AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 9_11条1項: 「第五十条」 → 国税通則法 -/
theorem fail_329AC0000000061_edb812e0 : resolve T_337AC0000000066 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 10条2項: 「第五十二条」 → 国税通則法 -/
theorem fail_329AC0000000061_43ba2313 : resolve T_337AC0000000066 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 10条3項: 「第五十条第六号」 → 国税通則法 -/
theorem fail_329AC0000000061_6286ed7c : resolve T_337AC0000000066 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 11条1項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 12条7項: 「第四十九条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_26f6dae9 : resolve T_337AC0000000066 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 12_2条5項: 「第七十四条の九第一項第四号」 → 国税通則法 -/
theorem fail_329AC0000000061_04ec44c5 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 12_2条5項: 「第五号」 → 国税通則法 -/
theorem fail_329AC0000000061_6bc0606f : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 13_4条1項: 「第百十八条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_8950df31 : resolve T_337AC0000000066 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 13_4条1項: 「第二項」 → 国税通則法 -/
theorem fail_329AC0000000061_a175c9dd : resolve T_337AC0000000066 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 13_4条1項: 「第百十九条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_3740aaf6 : resolve T_337AC0000000066 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 13_4条1項: 「第三項」 → 国税通則法 -/
theorem fail_329AC0000000061_200efed4 : resolve T_337AC0000000066 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 13_4条1項: 「第百二十条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_10cfb600 : resolve T_337AC0000000066 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 13_4条1項: 「第二項」 → 国税通則法 -/
theorem fail_329AC0000000061_d010d031 : resolve T_337AC0000000066 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14条6項: 「第十条第二項」 → 国税通則法 -/
theorem fail_329AC0000000061_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「第七十二条第二項」 → 国税通則法 -/
theorem fail_329AC0000000061_5f213a41 : resolve T_337AC0000000066 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「第七十三条」 → 国税通則法 -/
theorem fail_329AC0000000061_e410f59a : resolve T_337AC0000000066 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「第三項第四号」 → 国税通則法 -/
theorem fail_329AC0000000061_ec207868 : resolve T_337AC0000000066 ⟨[10073], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同条第一項」 → 国税通則法 -/
theorem fail_329AC0000000061_b8d8d2b3 : resolve T_337AC0000000066 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同項第一号」 → 国税通則法 -/
theorem fail_329AC0000000061_79a32797 : resolve T_337AC0000000066 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同項第二号」 → 国税通則法 -/
theorem fail_329AC0000000061_99b24912 : resolve T_337AC0000000066 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同条第三項」 → 国税通則法 -/
theorem fail_329AC0000000061_596da749 : resolve T_337AC0000000066 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同項第一号」 → 国税通則法 -/
theorem fail_329AC0000000061_1859b81d : resolve T_337AC0000000066 ⟨[10073], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同項第二号」 → 国税通則法 -/
theorem fail_329AC0000000061_59028730 : resolve T_337AC0000000066 ⟨[10073], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同項第三号」 → 国税通則法 -/
theorem fail_329AC0000000061_92013ad2 : resolve T_337AC0000000066 ⟨[10073], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同条第四項」 → 国税通則法 -/
theorem fail_329AC0000000061_6e0e3ff7 : resolve T_337AC0000000066 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「同条第五項」 → 国税通則法 -/
theorem fail_329AC0000000061_3e93d1f4 : resolve T_337AC0000000066 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 14_2条2項: 「第六項」 → 国税通則法 -/
theorem fail_329AC0000000061_d6dca929 : resolve T_337AC0000000066 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 105_2条1項: 「第七十四条の九」 → 国税通則法 -/
theorem fail_329AC0000000061_9613e2ce : resolve T_337AC0000000066 ⟨[10074,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 105_2条1項: 「第三項」 → 国税通則法 -/
theorem fail_329AC0000000061_852021c9 : resolve T_337AC0000000066 ⟨[10074,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 105_2条1項: 「第五項」 → 国税通則法 -/
theorem fail_329AC0000000061_6d1b2b9d : resolve T_337AC0000000066 ⟨[10074,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 105_2条1項: 「第六項」 → 国税通則法 -/
theorem fail_329AC0000000061_dab507a6 : resolve T_337AC0000000066 ⟨[10074,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 105_2条1項: 「第七十四条の十一」 → 国税通則法 -/
theorem fail_329AC0000000061_d222a027 : resolve T_337AC0000000066 ⟨[10074,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法 105_2条1項: 「第四項」 → 国税通則法 -/
theorem fail_329AC0000000061_5dab37c1 : resolve T_337AC0000000066 ⟨[10074,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_329AC0000000115_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_329AC0000000115_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_329AC0000000115_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 3条1項: 「第二条第八号」 → 国税通則法 -/
theorem fail_329CO0000000051_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 3条1項: 「第十条第二項」 → 国税通則法 -/
theorem fail_329CO0000000051_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第十一条」 → 国税通則法 -/
theorem fail_329CO0000000110_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_329CO0000000110_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第五十五条第一項」 → 国税通則法 -/
theorem fail_329CO0000000110_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_329CO0000000110_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_329CO0000000110_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 1_3条1項: 「第十条第二項」 → 国税通則法 -/
theorem fail_329CO0000000150_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8条1項: 「第五十条」 → 国税通則法 -/
theorem fail_329CO0000000150_edb812e0 : resolve T_337AC0000000066 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8条1項: 「同条第二号」 → 国税通則法 -/
theorem fail_329CO0000000150_2cf7bbe9 : resolve T_337AC0000000066 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8条1項: 「第五号」 → 国税通則法 -/
theorem fail_329CO0000000150_aac631cb : resolve T_337AC0000000066 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8_2条1項: 「第五十条第一号」 → 国税通則法 -/
theorem fail_329CO0000000150_54542486 : resolve T_337AC0000000066 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8_2条1項: 「第七号」 → 国税通則法 -/
theorem fail_329CO0000000150_0dd8a763 : resolve T_337AC0000000066 ⟨[10050], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8_2条3項: 「第五十条第三号」 → 国税通則法 -/
theorem fail_329CO0000000150_e98a9db7 : resolve T_337AC0000000066 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8_2条4項: 「第五十条第六号」 → 国税通則法 -/
theorem fail_329CO0000000150_6286ed7c : resolve T_337AC0000000066 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第十一条」 → 国税通則法 -/
theorem fail_329CO0000000150_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 9_2条3項: 「第七十四条の九第一項」 → 国税通則法 -/
theorem fail_329CO0000000150_fed2b0a4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 9_2条3項: 「同項第一号」 → 国税通則法 -/
theorem fail_329CO0000000150_4ca78e75 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 64_2条1項: 「第百五十七条第一項」 → 国税通則法 -/
theorem fail_329CO0000000150_3ea88ade : resolve T_337AC0000000066 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行令 91_3条1項: 「第七十四条の九第一項第七号」 → 国税通則法 -/
theorem fail_329CO0000000150_71e500c1 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行規則 3_4_2条3項: 「第二十六条」 → 国税通則法 -/
theorem fail_329M50000002023_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方税法施行規則 31_2条1項: 「第七十四条の十二第一項」 → 国税通則法 -/
theorem fail_329M50000002023_c4643d2a : resolve T_337AC0000000066 ⟨[10074,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第三十四条の四第一項」 → 国税通則法 -/
theorem fail_329M50000040039_49aa1610 : resolve T_337AC0000000066 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 24条1項: 「第三十四条の五第一項」 → 国税通則法 -/
theorem fail_329M50000040039_8d9d15b9 : resolve T_337AC0000000066 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 24条2項: 「第三十四条の五第二項」 → 国税通則法 -/
theorem fail_329M50000040039_a88da4fb : resolve T_337AC0000000066 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 24条2項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_329M50000040039_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 60条2項: 「第三十四条第五項」 → 国税通則法 -/
theorem fail_329M50000040039_75b3531c : resolve T_337AC0000000066 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第三十四条の六第四項」 → 国税通則法 -/
theorem fail_329M50000040064_78383588 : resolve T_337AC0000000066 ⟨[10034,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第七十四条の十三」 → 国税通則法 -/
theorem fail_329M50000040064_1975cdd2 : resolve T_337AC0000000066 ⟨[10074,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第十一条」 → 国税通則法 -/
theorem fail_329M50000100037_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_329M50000100037_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_329M50000100037_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_329M50000100037_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_329M50000100037_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_329M50000100037_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_329M50000100037_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険法施行規則 119条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_329M50000100037_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条4項: 「第十九条」 → 国税通則法 -/
theorem fail_330AC0000000037_8557b868 : resolve T_337AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条4項: 「第二十四条」 → 国税通則法 -/
theorem fail_330AC0000000037_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条4項: 「第二十六条」 → 国税通則法 -/
theorem fail_330AC0000000037_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条5項: 「第三十五条第三項」 → 国税通則法 -/
theorem fail_330AC0000000037_95d21ff4 : resolve T_337AC0000000066 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第三十二条第五項」 → 国税通則法 -/
theorem fail_330AC0000000037_436854e3 : resolve T_337AC0000000066 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第三十三条第四項」 → 国税通則法 -/
theorem fail_330AC0000000037_d4d1f13f : resolve T_337AC0000000066 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条3項: 「第三十四条の四第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_49aa1610 : resolve T_337AC0000000066 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条3項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条4項: 「第三十四条の三第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_bb38191e : resolve T_337AC0000000066 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条4項: 「第二号」 → 国税通則法 -/
theorem fail_330AC0000000037_131df89c : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条9項: 「第三十二条」 → 国税通則法 -/
theorem fail_330AC0000000037_14755bc0 : resolve T_337AC0000000066 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条3項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条2項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条3項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条1項: 「第二十三条」 → 国税通則法 -/
theorem fail_330AC0000000037_7cb3b1a3 : resolve T_337AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条1項: 「同項第一号」 → 国税通則法 -/
theorem fail_330AC0000000037_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条2項: 「第三十二条第二項」 → 国税通則法 -/
theorem fail_330AC0000000037_8ed5caf1 : resolve T_337AC0000000066 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 18条1項: 「第二条第八号」 → 国税通則法 -/
theorem fail_330AC0000000037_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条1項: 「第六十五条」 → 国税通則法 -/
theorem fail_330AC0000000037_f94b979f : resolve T_337AC0000000066 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条1項: 「同条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_c803e87b : resolve T_337AC0000000066 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条1項: 「同条第二項」 → 国税通則法 -/
theorem fail_330AC0000000037_3f32f575 : resolve T_337AC0000000066 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条1項: 「同条第三項第一号」 → 国税通則法 -/
theorem fail_330AC0000000037_edf4664b : resolve T_337AC0000000066 ⟨[10065], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条1項: 「同項第二号」 → 国税通則法 -/
theorem fail_330AC0000000037_a759c377 : resolve T_337AC0000000066 ⟨[10065], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条1項: 「同条第五項第二号」 → 国税通則法 -/
theorem fail_330AC0000000037_090d361a : resolve T_337AC0000000066 ⟨[10065], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「第六十六条」 → 国税通則法 -/
theorem fail_330AC0000000037_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「同条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_3c8709e8 : resolve T_337AC0000000066 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「同条第二項」 → 国税通則法 -/
theorem fail_330AC0000000037_8ed54d9c : resolve T_337AC0000000066 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「同条第三項」 → 国税通則法 -/
theorem fail_330AC0000000037_c6730235 : resolve T_337AC0000000066 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「同条第四項第一号」 → 国税通則法 -/
theorem fail_330AC0000000037_47018f21 : resolve T_337AC0000000066 ⟨[10066], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「同条第六項第一号」 → 国税通則法 -/
theorem fail_330AC0000000037_27360aee : resolve T_337AC0000000066 ⟨[10066], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「同項第二号」 → 国税通則法 -/
theorem fail_330AC0000000037_5474b5d4 : resolve T_337AC0000000066 ⟨[10066], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条2項: 「同条第八項」 → 国税通則法 -/
theorem fail_330AC0000000037_2bdc582e : resolve T_337AC0000000066 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条3項: 「第六十八条」 → 国税通則法 -/
theorem fail_330AC0000000037_4f346233 : resolve T_337AC0000000066 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条3項: 「同条第二項」 → 国税通則法 -/
theorem fail_330AC0000000037_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条3項: 「同条第四項」 → 国税通則法 -/
theorem fail_330AC0000000037_69eb9e98 : resolve T_337AC0000000066 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条3項: 「同項第一号」 → 国税通則法 -/
theorem fail_330AC0000000037_2cd3ee95 : resolve T_337AC0000000066 ⟨[10068], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条3項: 「同項第二号」 → 国税通則法 -/
theorem fail_330AC0000000037_02bcc02b : resolve T_337AC0000000066 ⟨[10068], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条1項: 「第百十七条第一項」 → 国税通則法 -/
theorem fail_330AC0000000037_2b75012b : resolve T_337AC0000000066 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条2項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_330AC0000000037_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条4項: 「第百十七条第六項」 → 国税通則法 -/
theorem fail_330AC0000000037_3d7619c4 : resolve T_337AC0000000066 ⟨[10117], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条4項: 「第七項」 → 国税通則法 -/
theorem fail_330AC0000000037_2cc778f3 : resolve T_337AC0000000066 ⟨[10117], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 22条5項: 「第七十四条の九」 → 国税通則法 -/
theorem fail_330AC0000000037_9613e2ce : resolve T_337AC0000000066 ⟨[10074,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 22条5項: 「第七十四条の十一」 → 国税通則法 -/
theorem fail_330AC0000000037_d222a027 : resolve T_337AC0000000066 ⟨[10074,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 26条2項: 「第百五十三条第五項」 → 国税通則法 -/
theorem fail_330AC0000000037_9355ed15 : resolve T_337AC0000000066 ⟨[10153], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方揮発油税法 12条2項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_330AC0000000104_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方揮発油税法 14_2条1項: 「第七十四条の五第二号」 → 国税通則法 -/
theorem fail_330AC0000000104_fd30d5bb : resolve T_337AC0000000066 ⟨[10074,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 2条1項: 「第二条第六号」 → 国税通則法 -/
theorem fail_330CO0000000100_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_330CO0000000100_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第二項」 → 国税通則法 -/
theorem fail_330CO0000000100_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第四項」 → 国税通則法 -/
theorem fail_330CO0000000100_69eb9e98 : resolve T_337AC0000000066 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条3項: 「第十九条」 → 国税通則法 -/
theorem fail_330CO0000000100_8557b868 : resolve T_337AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条3項: 「第二十三条」 → 国税通則法 -/
theorem fail_330CO0000000100_7cb3b1a3 : resolve T_337AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条1項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_330CO0000000100_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百五十七条第一項」 → 国税通則法 -/
theorem fail_331CO0000000337_3ea88ade : resolve T_337AC0000000066 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_332AC0000000026_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二十三条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_3744dbd7 : resolve T_337AC0000000066 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_332AC0000000026_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 2条3項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 8_5条2項: 「第二十五条」 → 国税通則法 -/
theorem fail_332AC0000000026_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 8_5条2項: 「第二十四条」 → 国税通則法 -/
theorem fail_332AC0000000026_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 8_5条2項: 「第二十六条」 → 国税通則法 -/
theorem fail_332AC0000000026_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 28_3条9項: 「第二十条」 → 国税通則法 -/
theorem fail_332AC0000000026_274bd922 : resolve T_337AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 28_3条9項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_332AC0000000026_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 28_3条9項: 「第六十六条」 → 国税通則法 -/
theorem fail_332AC0000000026_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 37_13条4項: 「第二条第四号」 → 国税通則法 -/
theorem fail_332AC0000000026_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 37_13条12項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 37_13条12項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 39条9項: 「第二条第八号」 → 国税通則法 -/
theorem fail_332AC0000000026_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 39条9項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 39条9項: 「第六十条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_fb1cb1ad : resolve T_337AC0000000066 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40条4項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条21項: 「第二十三条第一項第一号」 → 国税通則法 -/
theorem fail_332AC0000000026_4481c2a0 : resolve T_337AC0000000066 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条21項: 「第三号」 → 国税通則法 -/
theorem fail_332AC0000000026_4ad48412 : resolve T_337AC0000000066 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条21項: 「第二号」 → 国税通則法 -/
theorem fail_332AC0000000026_8ac438e1 : resolve T_337AC0000000066 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第三十二条第五項」 → 国税通則法 -/
theorem fail_332AC0000000026_436854e3 : resolve T_337AC0000000066 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第七十条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_2fe796b0 : resolve T_337AC0000000066 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「同条第三項」 → 国税通則法 -/
theorem fail_332AC0000000026_63138ae6 : resolve T_337AC0000000066 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第四項」 → 国税通則法 -/
theorem fail_332AC0000000026_cfd0eee8 : resolve T_337AC0000000066 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第七十一条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_29be6ada : resolve T_337AC0000000066 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「同項第四号」 → 国税通則法 -/
theorem fail_332AC0000000026_4f30d863 : resolve T_337AC0000000066 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第二条第七号」 → 国税通則法 -/
theorem fail_332AC0000000026_76cdcb62 : resolve T_337AC0000000066 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第六十一条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_2d653507 : resolve T_337AC0000000066 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第二条第六号」 → 国税通則法 -/
theorem fail_332AC0000000026_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条22項: 「第六十九条」 → 国税通則法 -/
theorem fail_332AC0000000026_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条23項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_3条23項: 「第七十三条第三項」 → 国税通則法 -/
theorem fail_332AC0000000026_596da749 : resolve T_337AC0000000066 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条3項: 「第四十六条第六項」 → 国税通則法 -/
theorem fail_332AC0000000026_f253d5b8 : resolve T_337AC0000000066 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条4項: 「第四十七条」 → 国税通則法 -/
theorem fail_332AC0000000026_aa25e2c5 : resolve T_337AC0000000066 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条4項: 「第四十八条」 → 国税通則法 -/
theorem fail_332AC0000000026_bf19e557 : resolve T_337AC0000000066 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条4項: 「第四十七条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_104d4122 : resolve T_337AC0000000066 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条4項: 「同条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_1e8e8709 : resolve T_337AC0000000066 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条5項: 「第四十九条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_d14df270 : resolve T_337AC0000000066 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条5項: 「第三項」 → 国税通則法 -/
theorem fail_332AC0000000026_24256c58 : resolve T_337AC0000000066 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条5項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条5項: 「第五十一条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_81ea8159 : resolve T_337AC0000000066 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「第五十二条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_2fe793f7 : resolve T_337AC0000000066 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「第五十五条第一項第一号」 → 国税通則法 -/
theorem fail_332AC0000000026_9d035c62 : resolve T_337AC0000000066 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「第七十三条第四項」 → 国税通則法 -/
theorem fail_332AC0000000026_6e0e3ff7 : resolve T_337AC0000000066 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 41_19条5項: 「第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_4f9881a7 : resolve T_337AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第二十八条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_49fb4304 : resolve T_337AC0000000066 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 62条9項: 「第七十四条の二」 → 国税通則法 -/
theorem fail_332AC0000000026_32f1c671 : resolve T_337AC0000000066 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 62条9項: 「第一項第二号」 → 国税通則法 -/
theorem fail_332AC0000000026_e0579951 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 66_4条27項: 「第一号」 → 国税通則法 -/
theorem fail_332AC0000000026_26d66269 : resolve T_337AC0000000066 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 69_8条1項: 「第十一条」 → 国税通則法 -/
theorem fail_332AC0000000026_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_2_2条14項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_332AC0000000026_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_4条32項: 「第六十四条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_edfe5b53 : resolve T_337AC0000000066 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_6_7条6項: 「第五十条」 → 国税通則法 -/
theorem fail_332AC0000000026_edb812e0 : resolve T_337AC0000000066 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_6_8条13項: 「第五十六条」 → 国税通則法 -/
theorem fail_332AC0000000026_ce08276a : resolve T_337AC0000000066 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_6_8条13項: 「第五十八条」 → 国税通則法 -/
theorem fail_332AC0000000026_31913b1e : resolve T_337AC0000000066 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_7条1項: 「第十条」 → 国税通則法 -/
theorem fail_332AC0000000026_ef82c190 : resolve T_337AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_7条13項: 「第五十条第二号」 → 国税通則法 -/
theorem fail_332AC0000000026_2cf7bbe9 : resolve T_337AC0000000066 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 70_7条13項: 「第五十二条第四項」 → 国税通則法 -/
theorem fail_332AC0000000026_6e3eeae8 : resolve T_337AC0000000066 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第七十四条の四第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_74b616fa : resolve T_337AC0000000066 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第四号」 → 国税通則法 -/
theorem fail_332AC0000000026_59369651 : resolve T_337AC0000000066 ⟨[10074,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第六号」 → 国税通則法 -/
theorem fail_332AC0000000026_b9a6cf25 : resolve T_337AC0000000066 ⟨[10074,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_3516639a : resolve T_337AC0000000066 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第七十四条の八」 → 国税通則法 -/
theorem fail_332AC0000000026_16c37803 : resolve T_337AC0000000066 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第七十四条の十一」 → 国税通則法 -/
theorem fail_332AC0000000026_d222a027 : resolve T_337AC0000000066 ⟨[10074,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第七十四条の十三」 → 国税通則法 -/
theorem fail_332AC0000000026_1975cdd2 : resolve T_337AC0000000066 ⟨[10074,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第七十四条の四第三項」 → 国税通則法 -/
theorem fail_332AC0000000026_811ae850 : resolve T_337AC0000000066 ⟨[10074,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「同項第五号」 → 国税通則法 -/
theorem fail_332AC0000000026_9ff6a842 : resolve T_337AC0000000066 ⟨[10074,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条13項: 「第百二十八条」 → 国税通則法 -/
theorem fail_332AC0000000026_4b439325 : resolve T_337AC0000000066 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条13項: 「第二号」 → 国税通則法 -/
theorem fail_332AC0000000026_806c0a51 : resolve T_337AC0000000066 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条13項: 「第三号」 → 国税通則法 -/
theorem fail_332AC0000000026_2b965b34 : resolve T_337AC0000000066 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 87_6条13項: 「第百三十条」 → 国税通則法 -/
theorem fail_332AC0000000026_96c64341 : resolve T_337AC0000000066 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 88_7条9項: 「第七十四条の五第二号」 → 国税通則法 -/
theorem fail_332AC0000000026_fd30d5bb : resolve T_337AC0000000066 ⟨[10074,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 90_3_3条2項: 「第七十四条の五第四号」 → 国税通則法 -/
theorem fail_332AC0000000026_54835159 : resolve T_337AC0000000066 ⟨[10074,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 90_12条6項: 「第百十九条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_3740aaf6 : resolve T_337AC0000000066 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 94条2項: 「第六十三条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_dd505325 : resolve T_337AC0000000066 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 94条2項: 「第四項」 → 国税通則法 -/
theorem fail_332AC0000000026_81ad163a : resolve T_337AC0000000066 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 94条2項: 「第五項」 → 国税通則法 -/
theorem fail_332AC0000000026_3e43758c : resolve T_337AC0000000066 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 94条3項: 「第三十七条第一項」 → 国税通則法 -/
theorem fail_332AC0000000026_9075b690 : resolve T_337AC0000000066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法 94条3項: 「第三十八条第二項」 → 国税通則法 -/
theorem fail_332AC0000000026_83ddc85c : resolve T_337AC0000000066 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- とん税法 10条2項: 「第百十九条第一項」 → 国税通則法 -/
theorem fail_332AC0000000037_3740aaf6 : resolve T_337AC0000000066 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- とん税法 10条2項: 「第三項」 → 国税通則法 -/
theorem fail_332AC0000000037_200efed4 : resolve T_337AC0000000066 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- とん税法 10条2項: 「第百二十条第一項」 → 国税通則法 -/
theorem fail_332AC0000000037_10cfb600 : resolve T_337AC0000000066 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- とん税法 10条2項: 「第二項」 → 国税通則法 -/
theorem fail_332AC0000000037_d010d031 : resolve T_337AC0000000066 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特別とん税法 8条3項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_332AC0000000038_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 揮発油税法 13_2条1項: 「第七十四条の五第二号」 → 国税通則法 -/
theorem fail_332AC0000000055_fd30d5bb : resolve T_337AC0000000066 ⟨[10074,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 8条1項: 「第三十八条第三項」 → 国税通則法 -/
theorem fail_332AC0000000094_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条13項: 「第二条第四号」 → 国税通則法 -/
theorem fail_332CO0000000043_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 5_2_3条1項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条15項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_332CO0000000043_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条15項: 「第二十五条」 → 国税通則法 -/
theorem fail_332CO0000000043_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_11条12項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条21項: 「第七十四条の二」 → 国税通則法 -/
theorem fail_332CO0000000043_32f1c671 : resolve T_337AC0000000066 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条21項: 「同条第一項第一号」 → 国税通則法 -/
theorem fail_332CO0000000043_71f60264 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_16条2項: 「第二十四条」 → 国税通則法 -/
theorem fail_332CO0000000043_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_16条2項: 「第二十六条」 → 国税通則法 -/
theorem fail_332CO0000000043_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条17項: 「第十五条」 → 国税通則法 -/
theorem fail_332CO0000000043_88326eee : resolve T_337AC0000000066 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条17項: 「同条第二項第一号」 → 国税通則法 -/
theorem fail_332CO0000000043_ae60a8ff : resolve T_337AC0000000066 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_18_4条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_332CO0000000043_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_18_4条3項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 25_18_4条3項: 「第五十条」 → 国税通則法 -/
theorem fail_332CO0000000043_edb812e0 : resolve T_337AC0000000066 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第十条第二項」 → 国税通則法 -/
theorem fail_332CO0000000043_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条6項: 「第二条第六号」 → 国税通則法 -/
theorem fail_332CO0000000043_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条74項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_332CO0000000043_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条21項: 「第五十一条第二項」 → 国税通則法 -/
theorem fail_332CO0000000043_b9f4113a : resolve T_337AC0000000066 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 40_8条34項: 「第五十一条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_81ea8159 : resolve T_337AC0000000066 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_9条12項: 「第五条第二項」 → 国税通則法 -/
theorem fail_332CO0000000043_d5c05b77 : resolve T_337AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第四十条」 → 国税通則法 -/
theorem fail_332CO0000000043_78e51fae : resolve T_337AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第四十三条第四項」 → 国税通則法 -/
theorem fail_332CO0000000043_7e13421a : resolve T_337AC0000000066 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第五項」 → 国税通則法 -/
theorem fail_332CO0000000043_00c35dde : resolve T_337AC0000000066 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第三十三条第三項」 → 国税通則法 -/
theorem fail_332CO0000000043_684191b1 : resolve T_337AC0000000066 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第三十二条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第四項」 → 国税通則法 -/
theorem fail_332CO0000000043_41bfc402 : resolve T_337AC0000000066 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第三十三条第四項」 → 国税通則法 -/
theorem fail_332CO0000000043_d4d1f13f : resolve T_337AC0000000066 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第三十六条」 → 国税通則法 -/
theorem fail_332CO0000000043_3c61718a : resolve T_337AC0000000066 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第二項」 → 国税通則法 -/
theorem fail_332CO0000000043_83ddc85c : resolve T_337AC0000000066 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_7条1項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_332CO0000000043_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条2項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_332M50000040015_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第二十四条」 → 国税通則法 -/
theorem fail_332M50000040015_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第二十六条」 → 国税通則法 -/
theorem fail_332M50000040015_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_332M50000040015_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第八十四条第七項」 → 国税通則法 -/
theorem fail_332M50000040015_aca92f53 : resolve T_337AC0000000066 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第百一条第一項」 → 国税通則法 -/
theorem fail_332M50000040015_c396cd35 : resolve T_337AC0000000066 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第二十五条」 → 国税通則法 -/
theorem fail_332M50000040015_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条12項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_332M50000040015_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条4項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_332M50000040015_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条4項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_332M50000040015_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条29項: 「第五十条第二号」 → 国税通則法 -/
theorem fail_332M50000040015_2cf7bbe9 : resolve T_337AC0000000066 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 44条1項: 「第二条第一号」 → 国税通則法 -/
theorem fail_332M50000040015_26d66269 : resolve T_337AC0000000066 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百二十六条第二項」 → 国税通則法 -/
theorem fail_333CO0000000033_711e4342 : resolve T_337AC0000000066 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_334AC0000000141_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_334AC0000000141_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第二条第二号」 → 国税通則法 -/
theorem fail_334AC0000000147_94da5488 : resolve T_337AC0000000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第四十七条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_104d4122 : resolve T_337AC0000000066 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第三十八条第二項」 → 国税通則法 -/
theorem fail_334AC0000000147_83ddc85c : resolve T_337AC0000000066 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_334AC0000000147_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_334AC0000000147_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第三十五条第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_95d21ff4 : resolve T_337AC0000000066 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 11条1項: 「第三十九条」 → 国税通則法 -/
theorem fail_334AC0000000147_0a83fb48 : resolve T_337AC0000000066 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第二条第七号」 → 国税通則法 -/
theorem fail_334AC0000000147_76cdcb62 : resolve T_337AC0000000066 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第十五条第三項第二号」 → 国税通則法 -/
theorem fail_334AC0000000147_678f73ec : resolve T_337AC0000000066 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第四号」 → 国税通則法 -/
theorem fail_334AC0000000147_21401937 : resolve T_337AC0000000066 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第六号」 → 国税通則法 -/
theorem fail_334AC0000000147_50d9c08a : resolve T_337AC0000000066 ⟨[10015], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第三十八条第四項」 → 国税通則法 -/
theorem fail_334AC0000000147_883c4800 : resolve T_337AC0000000066 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第九条の二」 → 国税通則法 -/
theorem fail_334AC0000000147_0d0caeda : resolve T_337AC0000000066 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第九条の三」 → 国税通則法 -/
theorem fail_334AC0000000147_a2a1d614 : resolve T_337AC0000000066 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第五十二条第二項」 → 国税通則法 -/
theorem fail_334AC0000000147_615ae333 : resolve T_337AC0000000066 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 32条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_334AC0000000147_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 47条1項: 「第三十七条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_9075b690 : resolve T_337AC0000000066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 67条4項: 「第五十五条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 67条4項: 「第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_fe7a4d18 : resolve T_337AC0000000066 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 90条3項: 「同条第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_29cb87b1 : resolve T_337AC0000000066 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 114条1項: 「第百五条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_139ef9a5 : resolve T_337AC0000000066 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 151条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 151条1項: 「第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_1ffcc8fa : resolve T_337AC0000000066 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 151条2項: 「第四十六条第七項」 → 国税通則法 -/
theorem fail_334AC0000000147_6972c64a : resolve T_337AC0000000066 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条1項: 「第四項」 → 国税通則法 -/
theorem fail_334AC0000000147_bca27a2d : resolve T_337AC0000000066 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条3項: 「第四十六条第五項」 → 国税通則法 -/
theorem fail_334AC0000000147_e25040a4 : resolve T_337AC0000000066 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条3項: 「第九項」 → 国税通則法 -/
theorem fail_334AC0000000147_2fdcd4d2 : resolve T_337AC0000000066 ⟨[10046], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条3項: 「第四十八条第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_00729c57 : resolve T_337AC0000000066 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条3項: 「第四項」 → 国税通則法 -/
theorem fail_334AC0000000147_8dfbbb4f : resolve T_337AC0000000066 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条3項: 「第四十九条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_26f6dae9 : resolve T_337AC0000000066 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条3項: 「第五号」 → 国税通則法 -/
theorem fail_334AC0000000147_abe0104a : resolve T_337AC0000000066 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条3項: 「第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_24256c58 : resolve T_337AC0000000066 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条4項: 「第四十六条の二第四項」 → 国税通則法 -/
theorem fail_334AC0000000147_ed178b5e : resolve T_337AC0000000066 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条4項: 「第六項」 → 国税通則法 -/
theorem fail_334AC0000000147_73311ecd : resolve T_337AC0000000066 ⟨[10046,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条4項: 「第十項」 → 国税通則法 -/
theorem fail_334AC0000000147_0374536b : resolve T_337AC0000000066 ⟨[10046,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 152条4項: 「第四十七条」 → 国税通則法 -/
theorem fail_334AC0000000147_aa25e2c5 : resolve T_337AC0000000066 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 158条1項: 「第五十条」 → 国税通則法 -/
theorem fail_334AC0000000147_edb812e0 : resolve T_337AC0000000066 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条1項: 「第十一条」 → 国税通則法 -/
theorem fail_334AC0000000147_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条1項: 「第七十七条」 → 国税通則法 -/
theorem fail_334AC0000000147_8c37f31e : resolve T_337AC0000000066 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条1項: 「第七十五条第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_6c9901c3 : resolve T_337AC0000000066 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条1項: 「第四項」 → 国税通則法 -/
theorem fail_334AC0000000147_f32e861b : resolve T_337AC0000000066 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条2項: 「第百十五条第一項第三号」 → 国税通則法 -/
theorem fail_334AC0000000147_7c7b6964 : resolve T_337AC0000000066 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条3項: 「第八十一条第二項」 → 国税通則法 -/
theorem fail_334AC0000000147_3964fa60 : resolve T_337AC0000000066 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条3項: 「第八十七条第二項」 → 国税通則法 -/
theorem fail_334AC0000000147_e263fb54 : resolve T_337AC0000000066 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 171条3項: 「第七十七条第四項」 → 国税通則法 -/
theorem fail_334AC0000000147_b7e6fe14 : resolve T_337AC0000000066 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 184条1項: 「第四十三条第三項」 → 国税通則法 -/
theorem fail_334AC0000000147_151d8209 : resolve T_337AC0000000066 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 184条1項: 「第四十四条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_79e89c1b : resolve T_337AC0000000066 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 185条1項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_334AC0000000147_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法 185条1項: 「同条第四項」 → 国税通則法 -/
theorem fail_334AC0000000147_7e13421a : resolve T_337AC0000000066 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第十一条」 → 国税通則法 -/
theorem fail_334CO0000000184_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_334CO0000000184_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第五十五条第一項」 → 国税通則法 -/
theorem fail_334CO0000000184_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_334CO0000000184_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_334CO0000000184_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 24条3項: 「第三十八条第一項第一号」 → 国税通則法 -/
theorem fail_334CO0000000329_29955e3f : resolve T_337AC0000000066 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 42_3条3項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_334CO0000000329_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 42_3条3項: 「第三項」 → 国税通則法 -/
theorem fail_334CO0000000329_1ffcc8fa : resolve T_337AC0000000066 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 53条1項: 「第四十六条の二第四項」 → 国税通則法 -/
theorem fail_334CO0000000329_ed178b5e : resolve T_337AC0000000066 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 53条2項: 「第五十条」 → 国税通則法 -/
theorem fail_334CO0000000329_edb812e0 : resolve T_337AC0000000066 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 55条2項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_334CO0000000329_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 69条1項: 「第四十三条第三項」 → 国税通則法 -/
theorem fail_334CO0000000329_151d8209 : resolve T_337AC0000000066 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 69条1項: 「第四十四条第一項」 → 国税通則法 -/
theorem fail_334CO0000000329_79e89c1b : resolve T_337AC0000000066 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 69条2項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_334CO0000000329_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行令 69条2項: 「同条第四項」 → 国税通則法 -/
theorem fail_334CO0000000329_7e13421a : resolve T_337AC0000000066 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第十一条」 → 国税通則法 -/
theorem fail_335M50000100012_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_335M50000100012_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_335M50000100012_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_335M50000100012_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_335M50000100012_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_335M50000100012_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_335M50000100012_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国民年金法施行規則 124条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_335M50000100012_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 2条1項: 「第三十八条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_83ddc85c : resolve T_337AC0000000066 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 2条1項: 「第四十七条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_104d4122 : resolve T_337AC0000000066 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 2条1項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 2条1項: 「第三十五条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_95d21ff4 : resolve T_337AC0000000066 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 2条1項: 「第十五条第二項第七号」 → 国税通則法 -/
theorem fail_337AC0000000066_ce4dec83 : resolve T_337AC0000000066 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 7_2条1項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_4a4c0558 : resolve T_337AC0000000066 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 7_2条1項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 7_2条1項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 7_2条2項: 「第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_352e1740 : resolve T_337AC0000000066 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 7_2条5項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_213adac8 : resolve T_337AC0000000066 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 7_2条5項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_7665dc1a : resolve T_337AC0000000066 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 9_2条1項: 「第十五条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_34bae81a : resolve T_337AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 9_3条1項: 「第七条の二第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_5167994e : resolve T_337AC0000000066 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 12条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_f8a35990 : resolve T_337AC0000000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 12条3項: 「第十四条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_3800803f : resolve T_337AC0000000066 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 13条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_efcb4518 : resolve T_337AC0000000066 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 14条1項: 「第十二条」 → 国税通則法 -/
theorem fail_337AC0000000066_25af4ef2 : resolve T_337AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 15条2項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_ae60a8ff : resolve T_337AC0000000066 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 15条2項: 「第十三号」 → 国税通則法 -/
theorem fail_337AC0000000066_aa1da54e : resolve T_337AC0000000066 ⟨[10015], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 15条2項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 15条2項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 15条2項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_69eb9e98 : resolve T_337AC0000000066 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 15条2項: 「第六十八条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_1eb627cd : resolve T_337AC0000000066 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 16条2項: 「前条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_6d82b92b : resolve T_337AC0000000066 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 18条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_337AC0000000066_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 19条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 19条1項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_3744dbd7 : resolve T_337AC0000000066 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 19条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_337AC0000000066_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 19条1項: 「第二条第六号」 → 国税通則法 -/
theorem fail_337AC0000000066_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 19条2項: 「第二十六条」 → 国税通則法 -/
theorem fail_337AC0000000066_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 19条4項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 21条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_378da05b : resolve T_337AC0000000066 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 21条4項: 「第十七条」 → 国税通則法 -/
theorem fail_337AC0000000066_8e6eb2b0 : resolve T_337AC0000000066 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 21条4項: 「第十九条」 → 国税通則法 -/
theorem fail_337AC0000000066_8557b868 : resolve T_337AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 23条1項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_8ac438e1 : resolve T_337AC0000000066 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 23条1項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_4481c2a0 : resolve T_337AC0000000066 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 29条1項: 「第七十二条」 → 国税通則法 -/
theorem fail_337AC0000000066_87f09560 : resolve T_337AC0000000066 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 30条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_3ed8b190 : resolve T_337AC0000000066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 30条4項: 「第二十八条」 → 国税通則法 -/
theorem fail_337AC0000000066_55635368 : resolve T_337AC0000000066 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 31条2項: 「第二十二条」 → 国税通則法 -/
theorem fail_337AC0000000066_0b0e99f3 : resolve T_337AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 32条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_337AC0000000066_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 32条2項: 「前項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_3ec49974 : resolve T_337AC0000000066 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 32条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 32条4項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_8ed5caf1 : resolve T_337AC0000000066 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 32条5項: 「第二十七条」 → 国税通則法 -/
theorem fail_337AC0000000066_d8d75b21 : resolve T_337AC0000000066 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 32条5項: 「第二十八条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_cd16a2d4 : resolve T_337AC0000000066 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 32条5項: 「第二十九条」 → 国税通則法 -/
theorem fail_337AC0000000066_17c03e04 : resolve T_337AC0000000066 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条2項: 「第三十条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_8d77248d : resolve T_337AC0000000066 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条2項: 「第二十一条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_b14d881c : resolve T_337AC0000000066 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条2項: 「同条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_7a693ab9 : resolve T_337AC0000000066 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_a397ca2c : resolve T_337AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条3項: 「同条第一項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_656fbc3b : resolve T_337AC0000000066 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条3項: 「第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_d87056ec : resolve T_337AC0000000066 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条3項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条3項: 「第四項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_1a698056 : resolve T_337AC0000000066 ⟨[10032], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条3項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_75a215df : resolve T_337AC0000000066 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 33条4項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_41bfc402 : resolve T_337AC0000000066 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_3条1項: 「次条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_49aa1610 : resolve T_337AC0000000066 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_3条2項: 「前項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_efadaf2d : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_3条2項: 「前項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_131df89c : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_4条1項: 「第三十四条の六第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_705ca02a : resolve T_337AC0000000066 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_4条1項: 「第三十四条の六」 → 国税通則法 -/
theorem fail_337AC0000000066_3417f8ce : resolve T_337AC0000000066 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_5条1項: 「第三十四条の三第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_bb38191e : resolve T_337AC0000000066 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_5条2項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_0fb8f037 : resolve T_337AC0000000066 ⟨[10034,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_5条2項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_7a50d344 : resolve T_337AC0000000066 ⟨[10034,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_5条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_8d9d15b9 : resolve T_337AC0000000066 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_5条4項: 「第四十条」 → 国税通則法 -/
theorem fail_337AC0000000066_78e51fae : resolve T_337AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_6条5項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_d41b9e38 : resolve T_337AC0000000066 ⟨[10034,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_7条1項: 「第三十四条の五第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_a88da4fb : resolve T_337AC0000000066 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 34_7条1項: 「前条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_71172bae : resolve T_337AC0000000066 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 35条2項: 「第十九条第四項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_f40a61aa : resolve T_337AC0000000066 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 35条2項: 「第二十八条第二項第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_23d7ada6 : resolve T_337AC0000000066 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 37条1項: 「第三十五条」 → 国税通則法 -/
theorem fail_337AC0000000066_bf12fc42 : resolve T_337AC0000000066 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 37条1項: 「前条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_080875d9 : resolve T_337AC0000000066 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 37条1項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 37条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_9075b690 : resolve T_337AC0000000066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 38条1項: 「第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_92977aca : resolve T_337AC0000000066 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 39条1項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 39条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_f8243088 : resolve T_337AC0000000066 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 40条1項: 「第三十七条」 → 国税通則法 -/
theorem fail_337AC0000000066_2da2bbee : resolve T_337AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 43条2項: 「第三十三条第二項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_090ce294 : resolve T_337AC0000000066 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 44条2項: 「前条第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_00c35dde : resolve T_337AC0000000066 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条1項: 「同条第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_7e13421a : resolve T_337AC0000000066 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条1項: 「前条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_79e89c1b : resolve T_337AC0000000066 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条1項: 「第三十九条」 → 国税通則法 -/
theorem fail_337AC0000000066_0a83fb48 : resolve T_337AC0000000066 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条1項: 「第三十六条」 → 国税通則法 -/
theorem fail_337AC0000000066_3c61718a : resolve T_337AC0000000066 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条1項: 「同条第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_5e37813c : resolve T_337AC0000000066 ⟨[10034,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条2項: 「第四十三条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_151d8209 : resolve T_337AC0000000066 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 45条2項: 「第三十四条の二」 → 国税通則法 -/
theorem fail_337AC0000000066_abbcbcb2 : resolve T_337AC0000000066 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46条1項: 「第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_022442ee : resolve T_337AC0000000066 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46条5項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_c5535a31 : resolve T_337AC0000000066 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46条5項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_1ffcc8fa : resolve T_337AC0000000066 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46条6項: 「第六十三条第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_3e43758c : resolve T_337AC0000000066 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46条6項: 「第七十一条第一項第四号」 → 国税通則法 -/
theorem fail_337AC0000000066_4f30d863 : resolve T_337AC0000000066 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46条8項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_bca27a2d : resolve T_337AC0000000066 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46条9項: 「第四十九条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_26f6dae9 : resolve T_337AC0000000066 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条1項: 「前条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条4項: 「前条第七項」 → 国税通則法 -/
theorem fail_337AC0000000066_6972c64a : resolve T_337AC0000000066 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条5項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_975e16aa : resolve T_337AC0000000066 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条5項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_97fc0509 : resolve T_337AC0000000066 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条5項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_8f1eda77 : resolve T_337AC0000000066 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条5項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_0b1d3bb3 : resolve T_337AC0000000066 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条5項: 「第五号」 → 国税通則法 -/
theorem fail_337AC0000000066_abca5e70 : resolve T_337AC0000000066 ⟨[10046], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条6項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_ed178b5e : resolve T_337AC0000000066 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条9項: 「第七項」 → 国税通則法 -/
theorem fail_337AC0000000066_269e8829 : resolve T_337AC0000000066 ⟨[10046,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条10項: 「第四十九条第一項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_42e17f7c : resolve T_337AC0000000066 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条11項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_73311ecd : resolve T_337AC0000000066 ⟨[10046,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 46_2条13項: 「第十一項」 → 国税通則法 -/
theorem fail_337AC0000000066_b39e7d92 : resolve T_337AC0000000066 ⟨[10046,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 47条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_337AC0000000066_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 47条1項: 「同条第九項」 → 国税通則法 -/
theorem fail_337AC0000000066_2fdcd4d2 : resolve T_337AC0000000066 ⟨[10046], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 48条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_53e14a10 : resolve T_337AC0000000066 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 49条1項: 「第五十一条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_81ea8159 : resolve T_337AC0000000066 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 52条1項: 「第六十三条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_4c82e900 : resolve T_337AC0000000066 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 52条3項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_e2451bd4 : resolve T_337AC0000000066 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 52条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_2fe793f7 : resolve T_337AC0000000066 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 52条6項: 「第五十五条」 → 国税通則法 -/
theorem fail_337AC0000000066_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 55条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 55条4項: 「同項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_9d035c62 : resolve T_337AC0000000066 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 57条1項: 「前条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 58条4項: 「第一項第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_e4602885 : resolve T_337AC0000000066 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 60条1項: 「第五号」 → 国税通則法 -/
theorem fail_337AC0000000066_01600d9a : resolve T_337AC0000000066 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 60条2項: 「次条第二項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_daef111a : resolve T_337AC0000000066 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 60条2項: 「第六十三条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_dd505325 : resolve T_337AC0000000066 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 60条2項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_81ad163a : resolve T_337AC0000000066 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 60条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_a746d70d : resolve T_337AC0000000066 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 61条1項: 「前条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_fb1cb1ad : resolve T_337AC0000000066 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 61条3項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_236b318d : resolve T_337AC0000000066 ⟨[10061], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 62条2項: 「第六十条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_a5ab6330 : resolve T_337AC0000000066 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 63条1項: 「第四十六条第二項第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_b29286eb : resolve T_337AC0000000066 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 63条1項: 「第四号」 → 国税通則法 -/
theorem fail_337AC0000000066_357c4f02 : resolve T_337AC0000000066 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 63条2項: 「第十一条」 → 国税通則法 -/
theorem fail_337AC0000000066_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 63条4項: 「第二十三条第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_04e1cd5b : resolve T_337AC0000000066 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 63条6項: 「第五十五条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_fe7a4d18 : resolve T_337AC0000000066 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 64条3項: 「第六十条第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_f3f3e3b1 : resolve T_337AC0000000066 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 64条3項: 「第六十一条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_25337e1e : resolve T_337AC0000000066 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 64条3項: 「第六十二条」 → 国税通則法 -/
theorem fail_337AC0000000066_a4f5a984 : resolve T_337AC0000000066 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 64条3項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_018b3d54 : resolve T_337AC0000000066 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条1項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_a2adcd04 : resolve T_337AC0000000066 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条1項: 「次条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_3c8709e8 : resolve T_337AC0000000066 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条1項: 「第九項」 → 国税通則法 -/
theorem fail_337AC0000000066_4fdc763a : resolve T_337AC0000000066 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条2項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_82911f47 : resolve T_337AC0000000066 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_c803e87b : resolve T_337AC0000000066 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条3項: 「第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_fbf16276 : resolve T_337AC0000000066 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条3項: 「第五項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_090d361a : resolve T_337AC0000000066 ⟨[10065], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条3項: 「第三十五条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_944ee2a3 : resolve T_337AC0000000066 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条4項: 「次条第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_5ad186ca : resolve T_337AC0000000066 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条4項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_3f32f575 : resolve T_337AC0000000066 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条4項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_b84543f7 : resolve T_337AC0000000066 ⟨[10065], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条6項: 「第七十四条の九第一項第四号」 → 国税通則法 -/
theorem fail_337AC0000000066_04ec44c5 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条6項: 「第五号」 → 国税通則法 -/
theorem fail_337AC0000000066_6bc0606f : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条6項: 「次条第六項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_5474b5d4 : resolve T_337AC0000000066 ⟨[10066], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 65条6項: 「第八項」 → 国税通則法 -/
theorem fail_337AC0000000066_2bdc582e : resolve T_337AC0000000066 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条1項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_8d91be38 : resolve T_337AC0000000066 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条2項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_4dcf43c8 : resolve T_337AC0000000066 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条4項: 「第七項」 → 国税通則法 -/
theorem fail_337AC0000000066_7a6a4101 : resolve T_337AC0000000066 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条4項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_6c5466af : resolve T_337AC0000000066 ⟨[10065], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条5項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_c6730235 : resolve T_337AC0000000066 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条5項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_70ea0036 : resolve T_337AC0000000066 ⟨[10066], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条6項: 「第六十八条第四項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_2cd3ee95 : resolve T_337AC0000000066 ⟨[10068], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 66条6項: 「同条第四項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_02bcc02b : resolve T_337AC0000000066 ⟨[10068], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 67条1項: 「同項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_443a0a45 : resolve T_337AC0000000066 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 67条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_cf3ac989 : resolve T_337AC0000000066 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 68条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 68条3項: 「同条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_8d50c9ad : resolve T_337AC0000000066 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 68条3項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_54933c17 : resolve T_337AC0000000066 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 70条1項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_54cea70f : resolve T_337AC0000000066 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 70条2項: 「同項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_59c86837 : resolve T_337AC0000000066 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 70条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_2fe796b0 : resolve T_337AC0000000066 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 70条5項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_64fcfa56 : resolve T_337AC0000000066 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 70条5項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_63138ae6 : resolve T_337AC0000000066 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 70条5項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 70条5項: 「第七十三条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_596da749 : resolve T_337AC0000000066 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 71条1項: 「第十条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 71条2項: 「前項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_52c53b19 : resolve T_337AC0000000066 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 72条1項: 「同条第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_cfd0eee8 : resolve T_337AC0000000066 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 72条1項: 「同項第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_2b16e211 : resolve T_337AC0000000066 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 73条1項: 「第三十五条第二項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_444076f4 : resolve T_337AC0000000066 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 73条2項: 「前項第五号」 → 国税通則法 -/
theorem fail_337AC0000000066_c332a869 : resolve T_337AC0000000066 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74条2項: 「第七十二条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_5f213a41 : resolve T_337AC0000000066 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74条2項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_2b4d3384 : resolve T_337AC0000000066 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第百三十一条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_ae2044aa : resolve T_337AC0000000066 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第四号」 → 国税通則法 -/
theorem fail_337AC0000000066_f994cd54 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第七十四条の六」 → 国税通則法 -/
theorem fail_337AC0000000066_88f527da : resolve T_337AC0000000066 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_1f20eabf : resolve T_337AC0000000066 ⟨[10074,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条2項: 「前項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_e0579951 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条2項: 「次条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_3cfdcbe4 : resolve T_337AC0000000066 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条3項: 「第一項第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_a6479dc0 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_2条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_945d188d : resolve T_337AC0000000066 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_3条1項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_b26f70bb : resolve T_337AC0000000066 ⟨[10074,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_3条1項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_5e7faae6 : resolve T_337AC0000000066 ⟨[10074,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_3条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_8aec39fb : resolve T_337AC0000000066 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_4633dac8 : resolve T_337AC0000000066 ⟨[10074,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第四号」 → 国税通則法 -/
theorem fail_337AC0000000066_59369651 : resolve T_337AC0000000066 ⟨[10074,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_811ae850 : resolve T_337AC0000000066 ⟨[10074,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_4条2項: 「前項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_6b79e937 : resolve T_337AC0000000066 ⟨[10074,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_4条5項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_605b4939 : resolve T_337AC0000000066 ⟨[10074,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_6条1項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_3ba4698e : resolve T_337AC0000000066 ⟨[10074,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_6条1項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_50b698b4 : resolve T_337AC0000000066 ⟨[10074,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_7_2条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_39dbb6c4 : resolve T_337AC0000000066 ⟨[10074,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_7_2条3項: 「前項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_990f739b : resolve T_337AC0000000066 ⟨[10074,7,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_7_2条3項: 「第百二十四条」 → 国税通則法 -/
theorem fail_337AC0000000066_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_8条1項: 「第七十四条の二」 → 国税通則法 -/
theorem fail_337AC0000000066_32f1c671 : resolve T_337AC0000000066 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_8条1項: 「第七十四条の七」 → 国税通則法 -/
theorem fail_337AC0000000066_80577fd3 : resolve T_337AC0000000066 ⟨[10074,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条1項: 「第七十四条の十一」 → 国税通則法 -/
theorem fail_337AC0000000066_d222a027 : resolve T_337AC0000000066 ⟨[10074,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条2項: 「同項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_4ca78e75 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条2項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_450e2005 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第七十四条の二第一項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_71f60264 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第七十四条の四第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_74b616fa : resolve T_337AC0000000066 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第七十四条の五第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_6c6603d7 : resolve T_337AC0000000066 ⟨[10074,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_fd30d5bb : resolve T_337AC0000000066 ⟨[10074,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_9e92a287 : resolve T_337AC0000000066 ⟨[10074,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第四号」 → 国税通則法 -/
theorem fail_337AC0000000066_54835159 : resolve T_337AC0000000066 ⟨[10074,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第五号」 → 国税通則法 -/
theorem fail_337AC0000000066_7f6eb529 : resolve T_337AC0000000066 ⟨[10074,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第六号」 → 国税通則法 -/
theorem fail_337AC0000000066_ffbc245e : resolve T_337AC0000000066 ⟨[10074,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_fed2b0a4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条4項: 「同項第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_afe87608 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_9条4項: 「第六号」 → 国税通則法 -/
theorem fail_337AC0000000066_841aebb4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_10条1項: 「同条第三項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_f07aa0fd : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_11条4項: 「第七十四条の九第三項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_cda21e9d : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_11条5項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_132866dc : resolve T_337AC0000000066 ⟨[10074,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_11条5項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_ea265c34 : resolve T_337AC0000000066 ⟨[10074,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_13_2条1項: 「第七十四条の十三の四第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_e0029dd8 : resolve T_337AC0000000066 ⟨[10074,13,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_13_3条1項: 「次条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_2afa3000 : resolve T_337AC0000000066 ⟨[10074,13,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_14条1項: 「第八条」 → 国税通則法 -/
theorem fail_337AC0000000066_df1d041c : resolve T_337AC0000000066 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 74_14条1項: 「第十四条」 → 国税通則法 -/
theorem fail_337AC0000000066_c9d10cb0 : resolve T_337AC0000000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 75条3項: 「第一項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_40d3e058 : resolve T_337AC0000000066 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 75条3項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_588086fe : resolve T_337AC0000000066 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 75条4項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_c577ba62 : resolve T_337AC0000000066 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 75条4項: 「第八十一条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_802ff3e1 : resolve T_337AC0000000066 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 75条5項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_d7c6dab1 : resolve T_337AC0000000066 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 76条1項: 「第八十条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_961a4990 : resolve T_337AC0000000066 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 77条1項: 「第七十五条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_6c9901c3 : resolve T_337AC0000000066 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 77条1項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_f32e861b : resolve T_337AC0000000066 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 77条1項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_92a4b2db : resolve T_337AC0000000066 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 77条2項: 「第八十四条第十項」 → 国税通則法 -/
theorem fail_337AC0000000066_e3a03586 : resolve T_337AC0000000066 ⟨[10084], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 78条1項: 「第七十五条第一項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_bd378d3e : resolve T_337AC0000000066 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 78条1項: 「第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_e12e1d12 : resolve T_337AC0000000066 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 81条2項: 「第七十七条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_b7f06cba : resolve T_337AC0000000066 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 81条5項: 「第八十四条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_6c643db2 : resolve T_337AC0000000066 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 81条5項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_f776c428 : resolve T_337AC0000000066 ⟨[10084], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 81条5項: 「第八十三条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_2e23cdd9 : resolve T_337AC0000000066 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 82条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_81f7e423 : resolve T_337AC0000000066 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 84条1項: 「第百九条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_76268032 : resolve T_337AC0000000066 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 84条9項: 「第七項」 → 国税通則法 -/
theorem fail_337AC0000000066_aca92f53 : resolve T_337AC0000000066 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 84条10項: 「前条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_2ba8712f : resolve T_337AC0000000066 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 85条1項: 「次条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_f1f547d4 : resolve T_337AC0000000066 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 85条1項: 「同項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_5114aa6f : resolve T_337AC0000000066 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 85条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_a77c8656 : resolve T_337AC0000000066 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 87条2項: 「第七十五条第四項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_5a8b87b5 : resolve T_337AC0000000066 ⟨[10075], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 87条2項: 「第七十五条第四項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_8c4b953d : resolve T_337AC0000000066 ⟨[10075], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 87条3項: 「第一項第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_ecef3c87 : resolve T_337AC0000000066 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 88条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_a3c527cb : resolve T_337AC0000000066 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 89条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_aaf73d57 : resolve T_337AC0000000066 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 90条1項: 「第百四条」 → 国税通則法 -/
theorem fail_337AC0000000066_f392cd9d : resolve T_337AC0000000066 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 90条1項: 「第百十五条第一項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_b9ac102d : resolve T_337AC0000000066 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 90条4項: 「前条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_ff98d880 : resolve T_337AC0000000066 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 90条4項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_656a0fc5 : resolve T_337AC0000000066 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 90条4項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_edef7304 : resolve T_337AC0000000066 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 90条4項: 「同条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_c150e091 : resolve T_337AC0000000066 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 91条1項: 「第八十七条」 → 国税通則法 -/
theorem fail_337AC0000000066_e389f831 : resolve T_337AC0000000066 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 92条1項: 「前条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_8234dc8e : resolve T_337AC0000000066 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 92条1項: 「第九十七条の四」 → 国税通則法 -/
theorem fail_337AC0000000066_00e019e1 : resolve T_337AC0000000066 ⟨[10097,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 92条1項: 「第九十八条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_a9eb0629 : resolve T_337AC0000000066 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 92_2条1項: 「次条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_90e06116 : resolve T_337AC0000000066 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 93条1項: 「第九十二条」 → 国税通則法 -/
theorem fail_337AC0000000066_a2ccc5a3 : resolve T_337AC0000000066 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 94条2項: 「第百九条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_4f8e3542 : resolve T_337AC0000000066 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95条1項: 「第九十三条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_d75d5efe : resolve T_337AC0000000066 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95条1項: 「第九十七条の四第二項第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_dd9bbc3c : resolve T_337AC0000000066 ⟨[10097,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95_2条2項: 「第九十七条の四第二項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_f62a7dde : resolve T_337AC0000000066 ⟨[10097,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95_2条3項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_cf2cf7c9 : resolve T_337AC0000000066 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95_2条3項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_09c48b17 : resolve T_337AC0000000066 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95_2条3項: 「第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_62a36ade : resolve T_337AC0000000066 ⟨[10084], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95_2条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_d546d772 : resolve T_337AC0000000066 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 95_2条4項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_f1f88af4 : resolve T_337AC0000000066 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97条1項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_922530bb : resolve T_337AC0000000066 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97条1項: 「第一号」 → 国税通則法 -/
theorem fail_337AC0000000066_55f857bf : resolve T_337AC0000000066 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97条2項: 「第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_0f8e7ff8 : resolve T_337AC0000000066 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97条4項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_d9d26659 : resolve T_337AC0000000066 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97条5項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_7ed7e737 : resolve T_337AC0000000066 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_2条1項: 「第九十五条の二」 → 国税通則法 -/
theorem fail_337AC0000000066_bf8dfe0c : resolve T_337AC0000000066 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_2条3項: 「第九十七条の四第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_d0183cab : resolve T_337AC0000000066 ⟨[10097,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_3条1項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_c862f072 : resolve T_337AC0000000066 ⟨[10097,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_3条1項: 「第九十六条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_186d72db : resolve T_337AC0000000066 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_3条1項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_4bdc9225 : resolve T_337AC0000000066 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_3条1項: 「第九十七条第一項第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_0130c716 : resolve T_337AC0000000066 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_3条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_32e38f7a : resolve T_337AC0000000066 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_4条2項: 「第九十五条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_96ad56f6 : resolve T_337AC0000000066 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_4条2項: 「第九十五条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_52b9c903 : resolve T_337AC0000000066 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 97_4条2項: 「第九十六条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_ead5d656 : resolve T_337AC0000000066 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 101条2項: 「第八十四条第八項」 → 国税通則法 -/
theorem fail_337AC0000000066_9622caac : resolve T_337AC0000000066 ⟨[10084], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 101条3項: 「第九十八条第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_b8b8a9e9 : resolve T_337AC0000000066 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条4項: 「第四十三条」 → 国税通則法 -/
theorem fail_337AC0000000066_37b3d3ea : resolve T_337AC0000000066 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条4項: 「第四十四条」 → 国税通則法 -/
theorem fail_337AC0000000066_254992bb : resolve T_337AC0000000066 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条6項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_4081d792 : resolve T_337AC0000000066 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条7項: 「第三号」 → 国税通則法 -/
theorem fail_337AC0000000066_a8e24c56 : resolve T_337AC0000000066 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条7項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_d14df270 : resolve T_337AC0000000066 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条7項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_24256c58 : resolve T_337AC0000000066 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条7項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_96f5b09c : resolve T_337AC0000000066 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条7項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_2ddb9541 : resolve T_337AC0000000066 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 105条8項: 「第百八条第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_7777b9dc : resolve T_337AC0000000066 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 109条3項: 「第百七条」 → 国税通則法 -/
theorem fail_337AC0000000066_3775796b : resolve T_337AC0000000066 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 112条5項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_daeb80d2 : resolve T_337AC0000000066 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 112条5項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_240def8d : resolve T_337AC0000000066 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 113_2条4項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_09e0eb61 : resolve T_337AC0000000066 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 117条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_2b75012b : resolve T_337AC0000000066 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 117条3項: 「第六項」 → 国税通則法 -/
theorem fail_337AC0000000066_3d7619c4 : resolve T_337AC0000000066 ⟨[10117], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 117条3項: 「第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_3b5158e8 : resolve T_337AC0000000066 ⟨[10117], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 117条5項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_8725d9ea : resolve T_337AC0000000066 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 117条5項: 「第七項」 → 国税通則法 -/
theorem fail_337AC0000000066_2cc778f3 : resolve T_337AC0000000066 ⟨[10117], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 128条1項: 「第七十四条の三」 → 国税通則法 -/
theorem fail_337AC0000000066_2c8072f6 : resolve T_337AC0000000066 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 128条1項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_2ed7438f : resolve T_337AC0000000066 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 128条1項: 「第七十四条の四」 → 国税通則法 -/
theorem fail_337AC0000000066_c2123da0 : resolve T_337AC0000000066 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 128条1項: 「第七十四条の七の二」 → 国税通則法 -/
theorem fail_337AC0000000066_e9a68aa7 : resolve T_337AC0000000066 ⟨[10074,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 131条1項: 「第百五十二条」 → 国税通則法 -/
theorem fail_337AC0000000066_38ec41fa : resolve T_337AC0000000066 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 131条1項: 「第百五十五条」 → 国税通則法 -/
theorem fail_337AC0000000066_816f5706 : resolve T_337AC0000000066 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 131条1項: 「第百三十五条」 → 国税通則法 -/
theorem fail_337AC0000000066_ffef3a23 : resolve T_337AC0000000066 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 131条1項: 「第百五十三条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_5f8d8b3b : resolve T_337AC0000000066 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 131条1項: 「次条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_07986bed : resolve T_337AC0000000066 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 132条4項: 「第百四十七条」 → 国税通則法 -/
theorem fail_337AC0000000066_b7c8f1ce : resolve T_337AC0000000066 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 132条6項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_67a47bbd : resolve T_337AC0000000066 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 134条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_76177cc5 : resolve T_337AC0000000066 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 143条1項: 「第百三十六条」 → 国税通則法 -/
theorem fail_337AC0000000066_f5b4d6d5 : resolve T_337AC0000000066 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 146条2項: 「前条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_3e69a917 : resolve T_337AC0000000066 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 147条2項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_336a34e2 : resolve T_337AC0000000066 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 147条2項: 「第五項」 → 国税通則法 -/
theorem fail_337AC0000000066_e30e409f : resolve T_337AC0000000066 ⟨[10147], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 147条5項: 「第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_62c92679 : resolve T_337AC0000000066 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 153条2項: 「第百五十六条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_45a03185 : resolve T_337AC0000000066 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 156条1項: 「前条第二号」 → 国税通則法 -/
theorem fail_337AC0000000066_853a595d : resolve T_337AC0000000066 ⟨[10155], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 157条3項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_3ea88ade : resolve T_337AC0000000066 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 157条5項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000066_40bc9983 : resolve T_337AC0000000066 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 157条5項: 「次条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_35cbdca9 : resolve T_337AC0000000066 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 159条1項: 「同条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_3816854f : resolve T_337AC0000000066 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 159条1項: 「第百五十七条第二項」 → 国税通則法 -/
theorem fail_337AC0000000066_8939ec64 : resolve T_337AC0000000066 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 159条3項: 「第百四十四条第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_2fb2f34f : resolve T_337AC0000000066 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 159条5項: 「第一項」 → 国税通則法 -/
theorem fail_337AC0000000066_b9ed28c6 : resolve T_337AC0000000066 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 4条1項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000066_883c4800 : resolve T_337AC0000000066 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 5条1項: 「第五十八条」 → 国税通則法 -/
theorem fail_337AC0000000066_31913b1e : resolve T_337AC0000000066 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 10条1項: 「第七十一条」 → 国税通則法 -/
theorem fail_337AC0000000066_cba75fee : resolve T_337AC0000000066 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法 12条1項: 「第九十一条」 → 国税通則法 -/
theorem fail_337AC0000000066_db4cef40 : resolve T_337AC0000000066 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_337AC0000000144_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_337AC0000000144_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_337AC0000000144_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 22条4項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 22条4項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条1項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条3項: 「第五十七条」 → 国税通則法 -/
theorem fail_337AC0000000144_3b0be71a : resolve T_337AC0000000066 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条3項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条3項: 「第二条第八号」 → 国税通則法 -/
theorem fail_337AC0000000144_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第五十六条」 → 国税通則法 -/
theorem fail_337AC0000000144_ce08276a : resolve T_337AC0000000066 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第五十八条第二項」 → 国税通則法 -/
theorem fail_337AC0000000144_fa8221d8 : resolve T_337AC0000000066 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000144_bd4c984a : resolve T_337AC0000000066 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第七十二条第二項」 → 国税通則法 -/
theorem fail_337AC0000000144_5f213a41 : resolve T_337AC0000000066 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第三項」 → 国税通則法 -/
theorem fail_337AC0000000144_2b4d3384 : resolve T_337AC0000000066 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第七十四条第二項」 → 国税通則法 -/
theorem fail_337AC0000000144_6b82d423 : resolve T_337AC0000000066 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第七十四条の十四第二項」 → 国税通則法 -/
theorem fail_337AC0000000144_02528fdf : resolve T_337AC0000000066 ⟨[10074,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第百二十条第三項」 → 国税通則法 -/
theorem fail_337AC0000000144_a67aad7d : resolve T_337AC0000000066 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第四項」 → 国税通則法 -/
theorem fail_337AC0000000144_62426159 : resolve T_337AC0000000066 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 36条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 36条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_337AC0000000144_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 36条1項: 「第三十七条第一項」 → 国税通則法 -/
theorem fail_337AC0000000144_9075b690 : resolve T_337AC0000000066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 1条1項: 「第二条」 → 国税通則法 -/
theorem fail_337CO0000000135_3feb959e : resolve T_337AC0000000066 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 1条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 1条1項: 「第二十三条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_3744dbd7 : resolve T_337AC0000000066 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 1条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第十条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 3条1項: 「第十一条」 → 国税通則法 -/
theorem fail_337CO0000000135_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 4条1項: 「第十三条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_efcb4518 : resolve T_337AC0000000066 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 4条2項: 「第五条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_d5c05b77 : resolve T_337AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 4条3項: 「第十三条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_6154ab2b : resolve T_337AC0000000066 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第十五条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_eb69700a : resolve T_337AC0000000066 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_337CO0000000135_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二十九条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_8f9c75cb : resolve T_337AC0000000066 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 6条1項: 「第二十三条第二項第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_69e598b7 : resolve T_337AC0000000066 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 6条1項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 6条2項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 6_2条1項: 「第三十三条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_d4d1f13f : resolve T_337AC0000000066 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 6_2条2項: 「第三十二条第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_436854e3 : resolve T_337AC0000000066 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 6_3条1項: 「第三十四条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_455d2bab : resolve T_337AC0000000066 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7条1項: 「第三十四条の二第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_14b527e2 : resolve T_337AC0000000066 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7条1項: 「同条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_953e7e33 : resolve T_337AC0000000066 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7_2条1項: 「第三十四条の四第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_49aa1610 : resolve T_337AC0000000066 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7_3条1項: 「第三十四条の五第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_8d9d15b9 : resolve T_337AC0000000066 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7_3条1項: 「第三十四条の三第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_bb38191e : resolve T_337AC0000000066 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7_3条1項: 「第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_efadaf2d : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7_3条1項: 「第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_131df89c : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 7_4条1項: 「第三十四条の六第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_d41b9e38 : resolve T_337AC0000000066 ⟨[10034,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 8条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 8条2項: 「第三十六条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_080875d9 : resolve T_337AC0000000066 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 9条1項: 「第三十八条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_883c4800 : resolve T_337AC0000000066 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 9条1項: 「第三十八条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 10条1項: 「第三十九条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_e9ec805c : resolve T_337AC0000000066 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 11条1項: 「第四十一条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_58c15e7a : resolve T_337AC0000000066 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 12条1項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 12条1項: 「同条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_7e13421a : resolve T_337AC0000000066 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 12条1項: 「第四十四条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_79e89c1b : resolve T_337AC0000000066 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 13条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 14条1項: 「第四十六条第一項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_8f0b94c3 : resolve T_337AC0000000066 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 14条1項: 「第十五条第三項第五号」 → 国税通則法 -/
theorem fail_337CO0000000135_a95ceeb7 : resolve T_337AC0000000066 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 14条2項: 「第四十六条第一項第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_022442ee : resolve T_337AC0000000066 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15条1項: 「第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_c5535a31 : resolve T_337AC0000000066 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15条1項: 「第四十六条の二第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_975e16aa : resolve T_337AC0000000066 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15条1項: 「第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_97fc0509 : resolve T_337AC0000000066 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15_2条2項: 「第五十条」 → 国税通則法 -/
theorem fail_337CO0000000135_edb812e0 : resolve T_337AC0000000066 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15_2条4項: 「第四十六条の二第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_bc13d022 : resolve T_337AC0000000066 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15_2条4項: 「第四十六条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_1ffcc8fa : resolve T_337AC0000000066 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15_2条5項: 「第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_ed178b5e : resolve T_337AC0000000066 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15_2条7項: 「第四十六条の二第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_6980a39c : resolve T_337AC0000000066 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 15_2条8項: 「第四十六条の二第十一項」 → 国税通則法 -/
theorem fail_337CO0000000135_b39e7d92 : resolve T_337AC0000000066 ⟨[10046,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 16条1項: 「第五十条第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_54542486 : resolve T_337AC0000000066 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 16条1項: 「第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_2cf7bbe9 : resolve T_337AC0000000066 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 16条1項: 「第七号」 → 国税通則法 -/
theorem fail_337CO0000000135_0dd8a763 : resolve T_337AC0000000066 ⟨[10050], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 16条3項: 「第五十条第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_e98a9db7 : resolve T_337AC0000000066 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 16条3項: 「第五号」 → 国税通則法 -/
theorem fail_337CO0000000135_aac631cb : resolve T_337AC0000000066 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 16条4項: 「第五十条第六号」 → 国税通則法 -/
theorem fail_337CO0000000135_6286ed7c : resolve T_337AC0000000066 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 17条1項: 「第五十一条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_b9f4113a : resolve T_337AC0000000066 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 18条1項: 「第五十一条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_e263aa6c : resolve T_337AC0000000066 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 19条1項: 「第五十二条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_615ae333 : resolve T_337AC0000000066 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 20条1項: 「第五十三条」 → 国税通則法 -/
theorem fail_337CO0000000135_3d5d831a : resolve T_337AC0000000066 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第五十七条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_301e9adf : resolve T_337AC0000000066 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第三十七条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_9075b690 : resolve T_337AC0000000066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第三十五条第二項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_444076f4 : resolve T_337AC0000000066 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第十五条第三項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_678f73ec : resolve T_337AC0000000066 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第四号」 → 国税通則法 -/
theorem fail_337CO0000000135_21401937 : resolve T_337AC0000000066 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第六号」 → 国税通則法 -/
theorem fail_337CO0000000135_50d9c08a : resolve T_337AC0000000066 ⟨[10015], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_337CO0000000135_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 24条1項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 24条2項: 「第五十八条第一項第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_e4602885 : resolve T_337AC0000000066 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 24条2項: 「同条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_f0171163 : resolve T_337AC0000000066 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 24条2項: 「第五十九条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_0f38e6ad : resolve T_337AC0000000066 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 24条4項: 「第五十八条第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_feb43869 : resolve T_337AC0000000066 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 24条4項: 「第二十三条第二項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_f1805529 : resolve T_337AC0000000066 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第六十条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_fb1cb1ad : resolve T_337AC0000000066 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第十九条第四項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_f40a61aa : resolve T_337AC0000000066 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 26条1項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 26条1項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 26条2項: 「第六十一条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_25337e1e : resolve T_337AC0000000066 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 26条5項: 「第六十一条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_2d653507 : resolve T_337AC0000000066 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 26_2条1項: 「第六十三条第六項第四号」 → 国税通則法 -/
theorem fail_337CO0000000135_ac9faab6 : resolve T_337AC0000000066 ⟨[10063], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 26_3条1項: 「第六十四条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_166d9d61 : resolve T_337AC0000000066 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条1項: 「第六十五条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_0845a480 : resolve T_337AC0000000066 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条1項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条2項: 「第六十五条第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_fbf16276 : resolve T_337AC0000000066 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条2項: 「第六十六条第七項」 → 国税通則法 -/
theorem fail_337CO0000000135_7a6a4101 : resolve T_337AC0000000066 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条2項: 「第六十五条第五項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_6c5466af : resolve T_337AC0000000066 ⟨[10065], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条2項: 「第六十五条第五項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_090d361a : resolve T_337AC0000000066 ⟨[10065], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条2項: 「第六十五条第三項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_a759c377 : resolve T_337AC0000000066 ⟨[10065], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条2項: 「第六十五条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_c803e87b : resolve T_337AC0000000066 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条4項: 「第六十五条第六項」 → 国税通則法 -/
theorem fail_337CO0000000135_82911f47 : resolve T_337AC0000000066 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条4項: 「第七十四条の九第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_fed2b0a4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条4項: 「第七十四条の十」 → 国税通則法 -/
theorem fail_337CO0000000135_d2198e2c : resolve T_337AC0000000066 ⟨[10074,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条4項: 「第七十四条の九第一項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_4ca78e75 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条5項: 「第七十四条の九第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_6d1b2b9d : resolve T_337AC0000000066 ⟨[10074,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条5項: 「同条第六項」 → 国税通則法 -/
theorem fail_337CO0000000135_dab507a6 : resolve T_337AC0000000066 ⟨[10074,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条6項: 「第六十六条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_c6730235 : resolve T_337AC0000000066 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条6項: 「同条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_3c8709e8 : resolve T_337AC0000000066 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27条7項: 「第六十六条第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_5ad186ca : resolve T_337AC0000000066 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_2条1項: 「第六十六条第九項」 → 国税通則法 -/
theorem fail_337CO0000000135_4fdc763a : resolve T_337AC0000000066 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_2条1項: 「第二条第九号」 → 国税通則法 -/
theorem fail_337CO0000000135_1e24cf61 : resolve T_337AC0000000066 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_2条1項: 「第六十六条第一項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_1ffdc5db : resolve T_337AC0000000066 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_2条2項: 「第六十七条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_54933c17 : resolve T_337AC0000000066 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_2条2項: 「第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_443a0a45 : resolve T_337AC0000000066 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_2条2項: 「第六十七条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_cf3ac989 : resolve T_337AC0000000066 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_3条1項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_3条1項: 「第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_69eb9e98 : resolve T_337AC0000000066 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_3条1項: 「第六十五条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_3f32f575 : resolve T_337AC0000000066 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_3条2項: 「第六十八条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_3条2項: 「第六十六条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_8ed54d9c : resolve T_337AC0000000066 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 27_3条2項: 「同条第六項」 → 国税通則法 -/
theorem fail_337CO0000000135_4dcf43c8 : resolve T_337AC0000000066 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 28条2項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 28条3項: 「第六十八条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_1eb627cd : resolve T_337AC0000000066 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 29条1項: 「第七十条第一項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_59c86837 : resolve T_337AC0000000066 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第七十条第五項第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_b4f75419 : resolve T_337AC0000000066 ⟨[10070], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第七十四条の九第三項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_cda21e9d : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30条1項: 「第七十一条第一項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_966265b2 : resolve T_337AC0000000066 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_2条1項: 「第七十四条の四第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_0dd793a5 : resolve T_337AC0000000066 ⟨[10074,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_3条1項: 「第七十四条の七」 → 国税通則法 -/
theorem fail_337CO0000000135_80577fd3 : resolve T_337AC0000000066 ⟨[10074,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_4条1項: 「第七十四条の九第一項第七号」 → 国税通則法 -/
theorem fail_337CO0000000135_71e500c1 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_4条1項: 「第七十四条の九第三項第一号」 → 国税通則法 -/
theorem fail_337CO0000000135_f07aa0fd : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_4条1項: 「第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_450e2005 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_4条1項: 「第七十四条の九第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_3b3c1be8 : resolve T_337AC0000000066 ⟨[10074,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_4条2項: 「同項第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_afe87608 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_4条2項: 「同項第六号」 → 国税通則法 -/
theorem fail_337CO0000000135_841aebb4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_5条1項: 「第七十四条の十一第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_132866dc : resolve T_337AC0000000066 ⟨[10074,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_5条1項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_5条1項: 「第七十四条の十一第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_16026b32 : resolve T_337AC0000000066 ⟨[10074,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_6条1項: 「第七十四条の十三の二」 → 国税通則法 -/
theorem fail_337CO0000000135_5300d8b0 : resolve T_337AC0000000066 ⟨[10074,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_6条1項: 「第七十四条の七の二第三項第四号」 → 国税通則法 -/
theorem fail_337CO0000000135_cec1115f : resolve T_337AC0000000066 ⟨[10074,7,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_7条1項: 「第七十四条の十三の三」 → 国税通則法 -/
theorem fail_337CO0000000135_939bbc76 : resolve T_337AC0000000066 ⟨[10074,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_8条1項: 「第七十四条の十三の四第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_e0029dd8 : resolve T_337AC0000000066 ⟨[10074,13,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 30_8条2項: 「第七十四条の十三の四第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_2afa3000 : resolve T_337AC0000000066 ⟨[10074,13,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 31_2条1項: 「第八十一条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_3964fa60 : resolve T_337AC0000000066 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 31_3条1項: 「第八十一条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_802ff3e1 : resolve T_337AC0000000066 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 31_3条1項: 「第八十四条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_cf2cf7c9 : resolve T_337AC0000000066 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 31_3条1項: 「第百九条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_76268032 : resolve T_337AC0000000066 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 32条1項: 「第八十七条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_e263fb54 : resolve T_337AC0000000066 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 32条1項: 「第八十七条第一項第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_ecef3c87 : resolve T_337AC0000000066 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 32_2条1項: 「第九十三条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_90e06116 : resolve T_337AC0000000066 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 32_2条1項: 「第百十二条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_240def8d : resolve T_337AC0000000066 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 32_3条2項: 「第九十三条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_d75d5efe : resolve T_337AC0000000066 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 33条1項: 「第九十四条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_4d0b666a : resolve T_337AC0000000066 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 33_2条1項: 「第九十五条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_96ad56f6 : resolve T_337AC0000000066 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 33_2条1項: 「第九十五条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_52b9c903 : resolve T_337AC0000000066 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 33_2条2項: 「第九十五条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_5b02d8ad : resolve T_337AC0000000066 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 33_3条1項: 「第九十五条の二第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_f1f88af4 : resolve T_337AC0000000066 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 33_3条1項: 「第九十二条の二」 → 国税通則法 -/
theorem fail_337CO0000000135_b2a25047 : resolve T_337AC0000000066 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 34条1項: 「第九十七条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_922530bb : resolve T_337AC0000000066 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 34条1項: 「第三条」 → 国税通則法 -/
theorem fail_337CO0000000135_1ec58f05 : resolve T_337AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 35条1項: 「第九十七条の二第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_7340455e : resolve T_337AC0000000066 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 35_2条1項: 「第九十七条の三第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_32e38f7a : resolve T_337AC0000000066 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 35_2条3項: 「第九十七条の三第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_c8a983a7 : resolve T_337AC0000000066 ⟨[10097,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 36条1項: 「第九十八条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_430c4d94 : resolve T_337AC0000000066 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 37条1項: 「第百五条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_4081d792 : resolve T_337AC0000000066 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 37条1項: 「同条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_2ddb9541 : resolve T_337AC0000000066 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 37条1項: 「第五項」 → 国税通則法 -/
theorem fail_337CO0000000135_09ea7371 : resolve T_337AC0000000066 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 37条2項: 「第百五条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_96f5b09c : resolve T_337AC0000000066 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 37_2条1項: 「第百七条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_1b228e44 : resolve T_337AC0000000066 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 37_2条1項: 「第百七条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_20151718 : resolve T_337AC0000000066 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 37_2条2項: 「第百四条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_5b643644 : resolve T_337AC0000000066 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第九十一条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_8234dc8e : resolve T_337AC0000000066 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第百三条」 → 国税通則法 -/
theorem fail_337CO0000000135_f89117a7 : resolve T_337AC0000000066 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_a01af790 : resolve T_337AC0000000066 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「同条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_ca1533ba : resolve T_337AC0000000066 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「同条第七項」 → 国税通則法 -/
theorem fail_337CO0000000135_f746bc70 : resolve T_337AC0000000066 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第四十九条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_26f6dae9 : resolve T_337AC0000000066 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第百六条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_7c9ac032 : resolve T_337AC0000000066 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第百八条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_a14178b5 : resolve T_337AC0000000066 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第百九条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_4f8e3542 : resolve T_337AC0000000066 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_6c5682f2 : resolve T_337AC0000000066 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第百十二条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_0251f27d : resolve T_337AC0000000066 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_2345fb3f : resolve T_337AC0000000066 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 38条2項: 「第九十九条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_de38e5a4 : resolve T_337AC0000000066 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 39_2条1項: 「第百十七条第五項第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_7f459896 : resolve T_337AC0000000066 ⟨[10117], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 40条1項: 「第百十八条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_a175c9dd : resolve T_337AC0000000066 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 40条2項: 「第百十九条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_39c3b8e2 : resolve T_337AC0000000066 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第十五条第三項第三号」 → 国税通則法 -/
theorem fail_337CO0000000135_28781c27 : resolve T_337AC0000000066 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 42条1項: 「第百二十三条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_0f5736a7 : resolve T_337AC0000000066 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 44条1項: 「第百三十一条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_ae2044aa : resolve T_337AC0000000066 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 44条1項: 「第百三十二条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_07986bed : resolve T_337AC0000000066 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 45条1項: 「第百三十二条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_a05ccca0 : resolve T_337AC0000000066 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 45条1項: 「第百三十二条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_67a47bbd : resolve T_337AC0000000066 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 46条1項: 「第百三十五条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_ffbcb9ed : resolve T_337AC0000000066 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 47条1項: 「第百四十三条」 → 国税通則法 -/
theorem fail_337CO0000000135_6272168d : resolve T_337AC0000000066 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 48条1項: 「第百四十四条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_2fb2f34f : resolve T_337AC0000000066 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 48条2項: 「第百四十四条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_99ae8612 : resolve T_337AC0000000066 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 49条1項: 「第百四十五条第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_3e69a917 : resolve T_337AC0000000066 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 50条1項: 「第百四十七条第四項」 → 国税通則法 -/
theorem fail_337CO0000000135_336a34e2 : resolve T_337AC0000000066 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 51条1項: 「第百四十八条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_80424019 : resolve T_337AC0000000066 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 52条1項: 「第百五十二条」 → 国税通則法 -/
theorem fail_337CO0000000135_38ec41fa : resolve T_337AC0000000066 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 52条1項: 「同条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_05b193a8 : resolve T_337AC0000000066 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第百五十五条第二号」 → 国税通則法 -/
theorem fail_337CO0000000135_853a595d : resolve T_337AC0000000066 ⟨[10155], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 54条1項: 「第百五十七条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_3ea88ade : resolve T_337AC0000000066 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 54条3項: 「同条第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_40bc9983 : resolve T_337AC0000000066 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 55条1項: 「第百六十条」 → 国税通則法 -/
theorem fail_337CO0000000135_52b8bb36 : resolve T_337AC0000000066 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 56条1項: 「第三項」 → 国税通則法 -/
theorem fail_337CO0000000135_8a3572d8 : resolve T_337AC0000000066 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 56条1項: 「第百三十三条第一項」 → 国税通則法 -/
theorem fail_337CO0000000135_b50b1ffb : resolve T_337AC0000000066 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行令 56条1項: 「第二項」 → 国税通則法 -/
theorem fail_337CO0000000135_57b7c097 : resolve T_337AC0000000066 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 29条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_337CO0000000227_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 30条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_337CO0000000227_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条1項: 「第十二条第四項」 → 国税通則法 -/
theorem fail_337M50000040028_42f4d390 : resolve T_337AC0000000066 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条1項: 「第五項第一号」 → 国税通則法 -/
theorem fail_337M50000040028_b8c7e223 : resolve T_337AC0000000066 ⟨[10012], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条2項: 「第十二条第五項第二号」 → 国税通則法 -/
theorem fail_337M50000040028_1a84598d : resolve T_337AC0000000066 ⟨[10012], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第三十三条第三項」 → 国税通則法 -/
theorem fail_337M50000040028_684191b1 : resolve T_337AC0000000066 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第三十二条第五項」 → 国税通則法 -/
theorem fail_337M50000040028_436854e3 : resolve T_337AC0000000066 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第二条第三号」 → 国税通則法 -/
theorem fail_337M50000040028_a594dca8 : resolve T_337AC0000000066 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第二条第一号」 → 国税通則法 -/
theorem fail_337M50000040028_26d66269 : resolve T_337AC0000000066 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第三十二条第三項」 → 国税通則法 -/
theorem fail_337M50000040028_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第四項」 → 国税通則法 -/
theorem fail_337M50000040028_41bfc402 : resolve T_337AC0000000066 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「同条第一項第一号」 → 国税通則法 -/
theorem fail_337M50000040028_3ec49974 : resolve T_337AC0000000066 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_337M50000040028_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_337M50000040028_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1_2条1項: 「第十四条第二項」 → 国税通則法 -/
theorem fail_337M50000040028_3800803f : resolve T_337AC0000000066 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1_3条1項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_337M50000040028_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1_3条1項: 「第三十四条の二第一項」 → 国税通則法 -/
theorem fail_337M50000040028_953e7e33 : resolve T_337AC0000000066 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1_3条3項: 「第三十四条第二項」 → 国税通則法 -/
theorem fail_337M50000040028_455d2bab : resolve T_337AC0000000066 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1_3条4項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_337M50000040028_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1_3条6項: 「第三十四条第五項」 → 国税通則法 -/
theorem fail_337M50000040028_75b3531c : resolve T_337AC0000000066 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 1_4条1項: 「第三十四条の六第三項」 → 国税通則法 -/
theorem fail_337M50000040028_d41b9e38 : resolve T_337AC0000000066 ⟨[10034,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 2条1項: 「第三十四条の三第一項」 → 国税通則法 -/
theorem fail_337M50000040028_bb38191e : resolve T_337AC0000000066 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 2条1項: 「第一号」 → 国税通則法 -/
theorem fail_337M50000040028_efadaf2d : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 2条1項: 「第二号」 → 国税通則法 -/
theorem fail_337M50000040028_131df89c : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 4条1項: 「第三十四条の四第一項」 → 国税通則法 -/
theorem fail_337M50000040028_49aa1610 : resolve T_337AC0000000066 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 5条1項: 「第三十四条の四第二項」 → 国税通則法 -/
theorem fail_337M50000040028_cc14f9f2 : resolve T_337AC0000000066 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 6条1項: 「同条第三項」 → 国税通則法 -/
theorem fail_337M50000040028_6d819abc : resolve T_337AC0000000066 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 8条1項: 「第三十四条の五第二項」 → 国税通則法 -/
theorem fail_337M50000040028_a88da4fb : resolve T_337AC0000000066 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 9条1項: 「第三十四条の六第二項」 → 国税通則法 -/
theorem fail_337M50000040028_71172bae : resolve T_337AC0000000066 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 10条1項: 「第三十四条の七第一項」 → 国税通則法 -/
theorem fail_337M50000040028_43ee02ac : resolve T_337AC0000000066 ⟨[10034,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 10_2条1項: 「第四十六条の二第十一項」 → 国税通則法 -/
theorem fail_337M50000040028_b39e7d92 : resolve T_337AC0000000066 ⟨[10046,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 10_2条1項: 「同条第十二項」 → 国税通則法 -/
theorem fail_337M50000040028_9fc61909 : resolve T_337AC0000000066 ⟨[10046,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11条5項: 「第五十条第三号」 → 国税通則法 -/
theorem fail_337M50000040028_e98a9db7 : resolve T_337AC0000000066 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11条5項: 「第五十条第四号」 → 国税通則法 -/
theorem fail_337M50000040028_b25257e0 : resolve T_337AC0000000066 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11条5項: 「第五十条第五号」 → 国税通則法 -/
theorem fail_337M50000040028_aac631cb : resolve T_337AC0000000066 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11条6項: 「第五十条第六号」 → 国税通則法 -/
theorem fail_337M50000040028_6286ed7c : resolve T_337AC0000000066 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第六十五条第四項」 → 国税通則法 -/
theorem fail_337M50000040028_0845a480 : resolve T_337AC0000000066 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第六十六条第五項」 → 国税通則法 -/
theorem fail_337M50000040028_5ad186ca : resolve T_337AC0000000066 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第六十五条第四項第一号」 → 国税通則法 -/
theorem fail_337M50000040028_f3e26e91 : resolve T_337AC0000000066 ⟨[10065], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_2条4項: 「第六十五条第四項第二号」 → 国税通則法 -/
theorem fail_337M50000040028_b84543f7 : resolve T_337AC0000000066 ⟨[10065], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_2条5項: 「第六十六条第五項第一号」 → 国税通則法 -/
theorem fail_337M50000040028_db5c73fb : resolve T_337AC0000000066 ⟨[10066], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_2条6項: 「第六十六条第五項第二号」 → 国税通則法 -/
theorem fail_337M50000040028_70ea0036 : resolve T_337AC0000000066 ⟨[10066], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_3条2項: 「第七十四条の九第三項第二号」 → 国税通則法 -/
theorem fail_337M50000040028_cda21e9d : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_4条1項: 「第七十四条の九第五項」 → 国税通則法 -/
theorem fail_337M50000040028_6d1b2b9d : resolve T_337AC0000000066 ⟨[10074,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_4条1項: 「第七十四条の九第三項第一号」 → 国税通則法 -/
theorem fail_337M50000040028_f07aa0fd : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_4条2項: 「第七十四条の九第六項」 → 国税通則法 -/
theorem fail_337M50000040028_dab507a6 : resolve T_337AC0000000066 ⟨[10074,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_5条1項: 「第七十四条の十三の二」 → 国税通則法 -/
theorem fail_337M50000040028_5300d8b0 : resolve T_337AC0000000066 ⟨[10074,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_6条1項: 「第七十四条の十三の三」 → 国税通則法 -/
theorem fail_337M50000040028_939bbc76 : resolve T_337AC0000000066 ⟨[10074,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_7条1項: 「第七十四条の十三の四第一項」 → 国税通則法 -/
theorem fail_337M50000040028_e0029dd8 : resolve T_337AC0000000066 ⟨[10074,13,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_7条3項: 「第七十四条の十三の四第二項」 → 国税通則法 -/
theorem fail_337M50000040028_2afa3000 : resolve T_337AC0000000066 ⟨[10074,13,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 11_10条1項: 「第九十七条の三第一項」 → 国税通則法 -/
theorem fail_337M50000040028_32e38f7a : resolve T_337AC0000000066 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「第八十七条第二項」 → 国税通則法 -/
theorem fail_337M50000040028_e263fb54 : resolve T_337AC0000000066 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「第九十三条第一項」 → 国税通則法 -/
theorem fail_337M50000040028_90e06116 : resolve T_337AC0000000066 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「第二条第九号」 → 国税通則法 -/
theorem fail_337M50000040028_1e24cf61 : resolve T_337AC0000000066 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「同項第一号」 → 国税通則法 -/
theorem fail_337M50000040028_5114aa6f : resolve T_337AC0000000066 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「第六十八条第三項」 → 国税通則法 -/
theorem fail_337M50000040028_1eb627cd : resolve T_337AC0000000066 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「第四項」 → 国税通則法 -/
theorem fail_337M50000040028_69eb9e98 : resolve T_337AC0000000066 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「第二号」 → 国税通則法 -/
theorem fail_337M50000040028_443a0a45 : resolve T_337AC0000000066 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 12_2条1項: 「第百十七条第三項」 → 国税通則法 -/
theorem fail_337M50000040028_8725d9ea : resolve T_337AC0000000066 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 15条1項: 「第百二十四条」 → 国税通則法 -/
theorem fail_337M50000040028_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 15条1項: 「第二条第六号」 → 国税通則法 -/
theorem fail_337M50000040028_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 16条2項: 「第三十七条第一項」 → 国税通則法 -/
theorem fail_337M50000040028_9075b690 : resolve T_337AC0000000066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 16条2項: 「第三十八条第二項」 → 国税通則法 -/
theorem fail_337M50000040028_83ddc85c : resolve T_337AC0000000066 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税通則法施行規則 16条2項: 「同条第一項」 → 国税通則法 -/
theorem fail_337M50000040028_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税徴収法施行規則 3条2項: 「第五十五条第二項」 → 国税通則法 -/
theorem fail_337M50000040031_fa71d60d : resolve T_337AC0000000066 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 8条4項: 「第五十二条」 → 国税通則法 -/
theorem fail_339AC0000000101_43ba2313 : resolve T_337AC0000000066 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_340AC0000000033_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_340AC0000000033_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_340AC0000000033_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_340AC0000000033_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_340AC0000000033_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_340AC0000000033_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 2条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 9条1項: 「第二条第十号」 → 国税通則法 -/
theorem fail_340AC0000000033_39ad7e0d : resolve T_337AC0000000066 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 45条3項: 「第十九条第四項第一号」 → 国税通則法 -/
theorem fail_340AC0000000033_1eda5eca : resolve T_337AC0000000066 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 104条2項: 「第十一条」 → 国税通則法 -/
theorem fail_340AC0000000033_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 116条1項: 「第三十七条」 → 国税通則法 -/
theorem fail_340AC0000000033_2da2bbee : resolve T_337AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 119条1項: 「第六十条第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_fb1cb1ad : resolve T_337AC0000000066 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 120条2項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 120条5項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 129条1項: 「第五条」 → 国税通則法 -/
theorem fail_340AC0000000033_61f6975f : resolve T_337AC0000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 134条3項: 「第四十九条第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_d14df270 : resolve T_337AC0000000066 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 134条3項: 「第三項」 → 国税通則法 -/
theorem fail_340AC0000000033_24256c58 : resolve T_337AC0000000066 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 135条1項: 「第五十一条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_81ea8159 : resolve T_337AC0000000066 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 137_2条9項: 「第百十七条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_2b75012b : resolve T_337AC0000000066 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 137_2条10項: 「第七十三条第四項」 → 国税通則法 -/
theorem fail_340AC0000000033_6e0e3ff7 : resolve T_337AC0000000066 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 137_2条11項: 「第五十条第二号」 → 国税通則法 -/
theorem fail_340AC0000000033_2cf7bbe9 : resolve T_337AC0000000066 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 137_2条11項: 「第五十二条第四項」 → 国税通則法 -/
theorem fail_340AC0000000033_6e3eeae8 : resolve T_337AC0000000066 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 137_2条11項: 「第六十四条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_edfe5b53 : resolve T_337AC0000000066 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 151_2条1項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 151_2条1項: 「第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_4f9881a7 : resolve T_337AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 151_4条4項: 「第二十条」 → 国税通則法 -/
theorem fail_340AC0000000033_274bd922 : resolve T_337AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 151_4条4項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 151_4条4項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_340AC0000000033_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 151_4条4項: 「第六十六条」 → 国税通則法 -/
theorem fail_340AC0000000033_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 154条2項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 154条2項: 「同条第二項」 → 国税通則法 -/
theorem fail_340AC0000000033_49fb4304 : resolve T_337AC0000000066 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 154条2項: 「第三項」 → 国税通則法 -/
theorem fail_340AC0000000033_cd16a2d4 : resolve T_337AC0000000066 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 220条1項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_340AC0000000033_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法 228_4条4項: 「第百二十八条」 → 国税通則法 -/
theorem fail_340AC0000000033_4b439325 : resolve T_337AC0000000066 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_340AC0000000034_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_340AC0000000034_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_340AC0000000034_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_340AC0000000034_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_340AC0000000034_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_340AC0000000034_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_340AC0000000034_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_340AC0000000034_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 2条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_340AC0000000034_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 38条1項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_340AC0000000034_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 38条1項: 「第十九条第四項第二号」 → 国税通則法 -/
theorem fail_340AC0000000034_f40a61aa : resolve T_337AC0000000066 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 38条1項: 「第二十八条第二項第三号」 → 国税通則法 -/
theorem fail_340AC0000000034_23d7ada6 : resolve T_337AC0000000066 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 64_5条7項: 「第二十八条第二項」 → 国税通則法 -/
theorem fail_340AC0000000034_49fb4304 : resolve T_337AC0000000066 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 69条33項: 「第七十四条の九第一項」 → 国税通則法 -/
theorem fail_340AC0000000034_fed2b0a4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 69条33項: 「同条第三項第二号」 → 国税通則法 -/
theorem fail_340AC0000000034_cda21e9d : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 69条33項: 「第七十四条の十一第四項」 → 国税通則法 -/
theorem fail_340AC0000000034_5dab37c1 : resolve T_337AC0000000066 ⟨[10074,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 71条5項: 「第十条第二項」 → 国税通則法 -/
theorem fail_340AC0000000034_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 71_2条1項: 「第十一条」 → 国税通則法 -/
theorem fail_340AC0000000034_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第十八条」 → 国税通則法 -/
theorem fail_340AC0000000034_558b33f0 : resolve T_337AC0000000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第十九条」 → 国税通則法 -/
theorem fail_340AC0000000034_8557b868 : resolve T_337AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第十八条第三項」 → 国税通則法 -/
theorem fail_340AC0000000034_d01c9e26 : resolve T_337AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第十九条第四項」 → 国税通則法 -/
theorem fail_340AC0000000034_fd9adbbc : resolve T_337AC0000000066 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 75_4条5項: 「第百二十四条」 → 国税通則法 -/
theorem fail_340AC0000000034_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 81条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_340AC0000000034_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 144_3条1項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_340AC0000000034_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法 152条2項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_340AC0000000034_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油ガス税法 20_2条1項: 「第七十四条の五第三号」 → 国税通則法 -/
theorem fail_340AC0000000156_9e92a287 : resolve T_337AC0000000066 ⟨[10074,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行令 26条1項: 「第二条第十号」 → 国税通則法 -/
theorem fail_340CO0000000096_39ad7e0d : resolve T_337AC0000000066 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行令 222_2条3項: 「第二条第六号」 → 国税通則法 -/
theorem fail_340CO0000000096_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行令 266_2条8項: 「第百十七条第一項」 → 国税通則法 -/
theorem fail_340CO0000000096_2b75012b : resolve T_337AC0000000066 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行令 266_2条8項: 「同条第二項」 → 国税通則法 -/
theorem fail_340CO0000000096_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行令 268条2項: 「第二条第八号」 → 国税通則法 -/
theorem fail_340CO0000000096_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行令 277条1項: 「第五十八条第五項」 → 国税通則法 -/
theorem fail_340CO0000000096_feb43869 : resolve T_337AC0000000066 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法施行令 19条8項: 「第二十八条第二項」 → 国税通則法 -/
theorem fail_340CO0000000097_49fb4304 : resolve T_337AC0000000066 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法施行令 31条2項: 「第二十五条」 → 国税通則法 -/
theorem fail_340CO0000000097_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法施行令 142_2条7項: 「第二条第六号」 → 国税通則法 -/
theorem fail_340CO0000000097_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法施行令 150_3条1項: 「第十一条」 → 国税通則法 -/
theorem fail_340CO0000000097_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法施行令 155_13条2項: 「第二条第九号」 → 国税通則法 -/
theorem fail_340CO0000000097_1e24cf61 : resolve T_337AC0000000066 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法施行令 174条2項: 「第五十八条第五項」 → 国税通則法 -/
theorem fail_340CO0000000097_feb43869 : resolve T_337AC0000000066 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第十九条第四項第一号」 → 国税通則法 -/
theorem fail_340CO0000000097_1eda5eca : resolve T_337AC0000000066 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行規則 52_2条6項: 「第百十七条第一項」 → 国税通則法 -/
theorem fail_340M50000040011_2b75012b : resolve T_337AC0000000066 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行規則 52_2条9項: 「第五十条第二号」 → 国税通則法 -/
theorem fail_340M50000040011_2cf7bbe9 : resolve T_337AC0000000066 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 所得税法施行規則 72_4条4項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_340M50000040011_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税質問検査章規則 2条1項: 「第七十四条の十三」 → 国税通則法 -/
theorem fail_340M50000040049_1975cdd2 : resolve T_337AC0000000066 ⟨[10074,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税質問検査章規則 2条5項: 「第三十四条の六第四項」 → 国税通則法 -/
theorem fail_340M50000040049_78383588 : resolve T_337AC0000000066 ⟨[10034,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行規則 1条1項: 「第十二条」 → 国税通則法 -/
theorem fail_341M50000040055_25af4ef2 : resolve T_337AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行規則 1条1項: 「第十四条」 → 国税通則法 -/
theorem fail_341M50000040055_c9d10cb0 : resolve T_337AC0000000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行規則 1_17条5項: 「第五十条第三号」 → 国税通則法 -/
theorem fail_341M50000040055_e98a9db7 : resolve T_337AC0000000066 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行規則 1_17条5項: 「第五十条第四号」 → 国税通則法 -/
theorem fail_341M50000040055_b25257e0 : resolve T_337AC0000000066 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行規則 1_17条5項: 「第五十条第五号」 → 国税通則法 -/
theorem fail_341M50000040055_aac631cb : resolve T_337AC0000000066 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 関税法施行規則 1_17条6項: 「第五十条第六号」 → 国税通則法 -/
theorem fail_341M50000040055_6286ed7c : resolve T_337AC0000000066 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 14条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_342AC0000000023_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 14条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_342AC0000000023_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 14条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_342AC0000000023_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 14条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_342AC0000000023_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 14条3項: 「第五十六条」 → 国税通則法 -/
theorem fail_342AC0000000023_ce08276a : resolve T_337AC0000000066 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 14条3項: 「第五十八条」 → 国税通則法 -/
theorem fail_342AC0000000023_31913b1e : resolve T_337AC0000000066 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 20条2項: 「第三十二条第一項」 → 国税通則法 -/
theorem fail_342AC0000000023_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 印紙税法 20条6項: 「第三十二条第三項」 → 国税通則法 -/
theorem fail_342AC0000000023_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 登録免許税法 8条2項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_342AC0000000035_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 登録免許税法 29条3項: 「第四十条」 → 国税通則法 -/
theorem fail_342AC0000000035_78e51fae : resolve T_337AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 登録免許税法 31条8項: 「第五十六条」 → 国税通則法 -/
theorem fail_342AC0000000035_ce08276a : resolve T_337AC0000000066 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 登録免許税法 31条8項: 「第五十八条」 → 国税通則法 -/
theorem fail_342AC0000000035_31913b1e : resolve T_337AC0000000066 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第二条第六号」 → 国税通則法 -/
theorem fail_344AC0000000046_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_344AC0000000046_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_344AC0000000046_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_344AC0000000046_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_344AC0000000046_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第二項」 → 国税通則法 -/
theorem fail_344AC0000000046_3744dbd7 : resolve T_337AC0000000066 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条5項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_344AC0000000046_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第三十八条第三項」 → 国税通則法 -/
theorem fail_344AC0000000046_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第二十二条」 → 国税通則法 -/
theorem fail_344AC0000000046_0b0e99f3 : resolve T_337AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第四十条」 → 国税通則法 -/
theorem fail_344AC0000000046_78e51fae : resolve T_337AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第四十二条」 → 国税通則法 -/
theorem fail_344AC0000000046_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_344AC0000000046_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第二項」 → 国税通則法 -/
theorem fail_344AC0000000046_c5535a31 : resolve T_337AC0000000066 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第三項」 → 国税通則法 -/
theorem fail_344AC0000000046_1ffcc8fa : resolve T_337AC0000000066 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第四項」 → 国税通則法 -/
theorem fail_344AC0000000046_bca27a2d : resolve T_337AC0000000066 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「同条第八項」 → 国税通則法 -/
theorem fail_344AC0000000046_8dbe9a45 : resolve T_337AC0000000066 ⟨[10046], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第九項」 → 国税通則法 -/
theorem fail_344AC0000000046_2fdcd4d2 : resolve T_337AC0000000066 ⟨[10046], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第四十六条の二第一項」 → 国税通則法 -/
theorem fail_344AC0000000046_975e16aa : resolve T_337AC0000000066 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第三項」 → 国税通則法 -/
theorem fail_344AC0000000046_bc13d022 : resolve T_337AC0000000066 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第四十九条第一項第二号」 → 国税通則法 -/
theorem fail_344AC0000000046_bf2778d8 : resolve T_337AC0000000066 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第五十三条」 → 国税通則法 -/
theorem fail_344AC0000000046_3d5d831a : resolve T_337AC0000000066 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第五十五条第一項第二号」 → 国税通則法 -/
theorem fail_344AC0000000046_6323ee49 : resolve T_337AC0000000066 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百五条」 → 国税通則法 -/
theorem fail_344AC0000000046_e383eaf8 : resolve T_337AC0000000066 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百十七条」 → 国税通則法 -/
theorem fail_344AC0000000046_378cc1af : resolve T_337AC0000000066 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百二十五条」 → 国税通則法 -/
theorem fail_344AC0000000046_c55d40b1 : resolve T_337AC0000000066 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第十三条」 → 国税通則法 -/
theorem fail_344AC0000000046_24096198 : resolve T_337AC0000000066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第七十二条」 → 国税通則法 -/
theorem fail_344AC0000000046_87f09560 : resolve T_337AC0000000066 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第七十三条」 → 国税通則法 -/
theorem fail_344AC0000000046_e410f59a : resolve T_337AC0000000066 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百二十二条」 → 国税通則法 -/
theorem fail_344AC0000000046_c37db5ce : resolve T_337AC0000000066 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11_2条1項: 「第七十二条第三項」 → 国税通則法 -/
theorem fail_344AC0000000046_2b4d3384 : resolve T_337AC0000000066 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11_2条3項: 「第二条第四号」 → 国税通則法 -/
theorem fail_344AC0000000046_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11_2条4項: 「第四十三条」 → 国税通則法 -/
theorem fail_344AC0000000046_37b3d3ea : resolve T_337AC0000000066 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11_2条4項: 「第四十四条」 → 国税通則法 -/
theorem fail_344AC0000000046_254992bb : resolve T_337AC0000000066 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11_3条1項: 「第十二条」 → 国税通則法 -/
theorem fail_344AC0000000046_25af4ef2 : resolve T_337AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11_3条1項: 「第十四条」 → 国税通則法 -/
theorem fail_344AC0000000046_c9d10cb0 : resolve T_337AC0000000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条5項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_344AC0000000079_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条6項: 「第二十四条」 → 国税通則法 -/
theorem fail_344AC0000000079_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条6項: 「第二十六条」 → 国税通則法 -/
theorem fail_344AC0000000079_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 都市再開発法施行令 39条1項: 「第三十八条第三項」 → 国税通則法 -/
theorem fail_344CO0000000232_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_344M50000048001_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条3項: 「第二条第八号」 → 国税通則法 -/
theorem fail_344M50000048001_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条3項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_344M50000048001_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条4項: 「第五十七条第二項」 → 国税通則法 -/
theorem fail_344M50000048001_301e9adf : resolve T_337AC0000000066 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14条1項: 「第二条第六号」 → 国税通則法 -/
theorem fail_344M50000048001_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_344M50000048001_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_344M50000048001_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_344M50000048001_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_344M50000048001_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_344M50000048001_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16条2項: 「第百四十条」 → 国税通則法 -/
theorem fail_344M50000048001_f20c62ef : resolve T_337AC0000000066 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 18条1項: 「第十二条」 → 国税通則法 -/
theorem fail_344M50000048001_25af4ef2 : resolve T_337AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 18条1項: 「第十四条」 → 国税通則法 -/
theorem fail_344M50000048001_c9d10cb0 : resolve T_337AC0000000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 11条4項: 「第五十二条」 → 国税通則法 -/
theorem fail_346AC0000000065_43ba2313 : resolve T_337AC0000000066 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 自動車重量税法 6条2項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_346AC0000000089_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 自動車重量税法 14条3項: 「第四十条」 → 国税通則法 -/
theorem fail_346AC0000000089_78e51fae : resolve T_337AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 自動車重量税法 16条1項: 「第七十五条第一項第三号」 → 国税通則法 -/
theorem fail_346AC0000000089_0dd0a480 : resolve T_337AC0000000066 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 自動車重量税法 16条4項: 「第五十六条」 → 国税通則法 -/
theorem fail_346AC0000000089_ce08276a : resolve T_337AC0000000066 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 自動車重量税法 16条4項: 「第五十八条」 → 国税通則法 -/
theorem fail_346AC0000000089_31913b1e : resolve T_337AC0000000066 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 72条1項: 「第二条第一号」 → 国税通則法 -/
theorem fail_346AC0000000129_26d66269 : resolve T_337AC0000000066 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「第七十七条第一項」 → 国税通則法 -/
theorem fail_347CO0000000151_b7f06cba : resolve T_337AC0000000066 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「第二項」 → 国税通則法 -/
theorem fail_347CO0000000151_78eee2f7 : resolve T_337AC0000000066 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条2項: 「第九十三条第一項」 → 国税通則法 -/
theorem fail_347CO0000000151_90e06116 : resolve T_337AC0000000066 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条2項: 「第九十四条」 → 国税通則法 -/
theorem fail_347CO0000000151_c9e61dba : resolve T_337AC0000000066 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条2項: 「第百十五条第一項」 → 国税通則法 -/
theorem fail_347CO0000000151_17a428da : resolve T_337AC0000000066 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 22条3項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_347CO0000000151_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条8項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_347CO0000000151_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条8項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_347CO0000000151_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条8項: 「第二十四条」 → 国税通則法 -/
theorem fail_347CO0000000151_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条8項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_347CO0000000151_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第七十四条の四第三項」 → 国税通則法 -/
theorem fail_347CO0000000151_811ae850 : resolve T_337AC0000000066 ⟨[10074,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第七十四条の七」 → 国税通則法 -/
theorem fail_347CO0000000151_80577fd3 : resolve T_337AC0000000066 ⟨[10074,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第七十四条の八」 → 国税通則法 -/
theorem fail_347CO0000000151_16c37803 : resolve T_337AC0000000066 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第七十四条の十三」 → 国税通則法 -/
theorem fail_347CO0000000151_1975cdd2 : resolve T_337AC0000000066 ⟨[10074,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第百二十八条」 → 国税通則法 -/
theorem fail_347CO0000000151_4b439325 : resolve T_337AC0000000066 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第二号」 → 国税通則法 -/
theorem fail_347CO0000000151_806c0a51 : resolve T_337AC0000000066 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第三号」 → 国税通則法 -/
theorem fail_347CO0000000151_2b965b34 : resolve T_337AC0000000066 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条22項: 「第百三十条」 → 国税通則法 -/
theorem fail_347CO0000000151_96c64341 : resolve T_337AC0000000066 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 6条4項: 「第五十二条」 → 国税通則法 -/
theorem fail_348AC0000000070_43ba2313 : resolve T_337AC0000000066 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第二十三条第四項」 → 国税通則法 -/
theorem fail_352CO0000000220_a67e39e1 : resolve T_337AC0000000066 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 2条1項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_352M50000040030_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 2条1項: 「第三十六条第二項」 → 国税通則法 -/
theorem fail_352M50000040030_080875d9 : resolve T_337AC0000000066 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 2条2項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_352M50000040030_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法 15条4項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_353AC0000000025_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法 15条4項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_353AC0000000025_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法 15条4項: 「第二十四条」 → 国税通則法 -/
theorem fail_353AC0000000025_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法 15条4項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_353AC0000000025_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法 18_2条1項: 「第七十四条の五第四号」 → 国税通則法 -/
theorem fail_353AC0000000025_54835159 : resolve T_337AC0000000066 ⟨[10074,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_353CO0000000132_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_353CO0000000132_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第二十四条」 → 国税通則法 -/
theorem fail_353CO0000000132_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- たばこ税法 22_2条1項: 「第七十四条の五第一号」 → 国税通則法 -/
theorem fail_359AC0000000072_6c6603d7 : resolve T_337AC0000000066 ⟨[10074,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- たばこ税法施行令 3条8項: 「第百十九条第一項」 → 国税通則法 -/
theorem fail_360CO0000000005_3740aaf6 : resolve T_337AC0000000066 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_362CO0000000335_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第三項」 → 国税通則法 -/
theorem fail_362CO0000000335_1ffcc8fa : resolve T_337AC0000000066 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第四十九条第一項第四号」 → 国税通則法 -/
theorem fail_362CO0000000335_e40829e2 : resolve T_337AC0000000066 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_363AC0000000108_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 2条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_363AC0000000108_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_363AC0000000108_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_363AC0000000108_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_363AC0000000108_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 15条14項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_363AC0000000108_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 15_2条11項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_363AC0000000108_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 28条4項: 「第二条第三号」 → 国税通則法 -/
theorem fail_363AC0000000108_a594dca8 : resolve T_337AC0000000066 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 30条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_363AC0000000108_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 42条1項: 「第十条第二項」 → 国税通則法 -/
theorem fail_363AC0000000108_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 42_2条1項: 「第十一条」 → 国税通則法 -/
theorem fail_363AC0000000108_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第十八条」 → 国税通則法 -/
theorem fail_363AC0000000108_558b33f0 : resolve T_337AC0000000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第十九条」 → 国税通則法 -/
theorem fail_363AC0000000108_8557b868 : resolve T_337AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第十八条第三項」 → 国税通則法 -/
theorem fail_363AC0000000108_d01c9e26 : resolve T_337AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第十九条第四項」 → 国税通則法 -/
theorem fail_363AC0000000108_fd9adbbc : resolve T_337AC0000000066 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 46_2条5項: 「第百二十四条」 → 国税通則法 -/
theorem fail_363AC0000000108_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 52条2項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_363AC0000000108_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 52条2項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_363AC0000000108_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 54条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_363AC0000000108_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 56条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_363AC0000000108_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 56条2項: 「第三十二条第一項」 → 国税通則法 -/
theorem fail_363AC0000000108_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 56条2項: 「同条第二項」 → 国税通則法 -/
theorem fail_363AC0000000108_8ed5caf1 : resolve T_337AC0000000066 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 57_2条5項: 「第百十七条第一項」 → 国税通則法 -/
theorem fail_363AC0000000108_2b75012b : resolve T_337AC0000000066 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 57_2条5項: 「同条第二項」 → 国税通則法 -/
theorem fail_363AC0000000108_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 57_2条5項: 「第七十四条の九第三項第二号」 → 国税通則法 -/
theorem fail_363AC0000000108_cda21e9d : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 59_2条1項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_363AC0000000108_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法 59_2条1項: 「第二項」 → 国税通則法 -/
theorem fail_363AC0000000108_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_363CO0000000360_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第四十条」 → 国税通則法 -/
theorem fail_363CO0000000360_78e51fae : resolve T_337AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第四十三条第四項」 → 国税通則法 -/
theorem fail_363CO0000000360_7e13421a : resolve T_337AC0000000066 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第五項」 → 国税通則法 -/
theorem fail_363CO0000000360_00c35dde : resolve T_337AC0000000066 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第三十三条第三項」 → 国税通則法 -/
theorem fail_363CO0000000360_684191b1 : resolve T_337AC0000000066 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第三十二条第一項」 → 国税通則法 -/
theorem fail_363CO0000000360_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第四項」 → 国税通則法 -/
theorem fail_363CO0000000360_41bfc402 : resolve T_337AC0000000066 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第三十三条第四項」 → 国税通則法 -/
theorem fail_363CO0000000360_d4d1f13f : resolve T_337AC0000000066 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第三十六条」 → 国税通則法 -/
theorem fail_363CO0000000360_3c61718a : resolve T_337AC0000000066 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第三十八条第一項」 → 国税通則法 -/
theorem fail_363CO0000000360_fe4dacde : resolve T_337AC0000000066 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第二項」 → 国税通則法 -/
theorem fail_363CO0000000360_83ddc85c : resolve T_337AC0000000066 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_363CO0000000360_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 20_3条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_363CO0000000360_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第三十二条第三項」 → 国税通則法 -/
theorem fail_363CO0000000360_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「同条第一項第一号」 → 国税通則法 -/
theorem fail_363CO0000000360_3ec49974 : resolve T_337AC0000000066 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_363CO0000000360_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_363CO0000000360_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 64条1項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_363CO0000000360_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 68条1項: 「第二条第八号」 → 国税通則法 -/
theorem fail_363CO0000000360_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 70条2項: 「第五十八条第五項」 → 国税通則法 -/
theorem fail_363CO0000000360_feb43869 : resolve T_337AC0000000066 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条2項: 「第六十五条」 → 国税通則法 -/
theorem fail_363CO0000000360_f94b979f : resolve T_337AC0000000066 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条2項: 「第六十六条」 → 国税通則法 -/
theorem fail_363CO0000000360_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条2項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_363CO0000000360_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条2項: 「第二項」 → 国税通則法 -/
theorem fail_363CO0000000360_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条2項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_363CO0000000360_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「第十五条第二項第十四号」 → 国税通則法 -/
theorem fail_363CO0000000360_e2d6432a : resolve T_337AC0000000066 ⟨[10015], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「第三十五条第三項」 → 国税通則法 -/
theorem fail_363CO0000000360_95d21ff4 : resolve T_337AC0000000066 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「第七十三条第一項第二号」 → 国税通則法 -/
theorem fail_363CO0000000360_99b24912 : resolve T_337AC0000000066 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 消費税法施行規則 27_3条1項: 「第三十二条第三項」 → 国税通則法 -/
theorem fail_363M50000040053_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_403AC0000000002_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_403AC0000000002_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_403AC0000000002_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_403AC0000000002_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_403AC0000000002_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 8条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_403AC0000000002_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条2項: 「第七十一条第一項第一号」 → 国税通則法 -/
theorem fail_403AC0000000002_52c53b19 : resolve T_337AC0000000066 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条2項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_403AC0000000002_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条2項: 「第九十条第一項」 → 国税通則法 -/
theorem fail_403AC0000000002_656a0fc5 : resolve T_337AC0000000066 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条2項: 「第二項」 → 国税通則法 -/
theorem fail_403AC0000000002_edef7304 : resolve T_337AC0000000066 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条2項: 「第百四条第二項」 → 国税通則法 -/
theorem fail_403AC0000000002_a01af790 : resolve T_337AC0000000066 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条2項: 「第百十五条第一項第二号」 → 国税通則法 -/
theorem fail_403AC0000000002_b9ac102d : resolve T_337AC0000000066 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条2項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_403AC0000000002_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 20条3項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_403AC0000000002_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 40条2項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_403AC0000000002_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_403AC0000000069_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_403AC0000000069_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_403AC0000000069_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 2条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_403AC0000000069_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 28条5項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_403AC0000000069_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 30条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_403AC0000000069_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 31条2項: 「第二十条」 → 国税通則法 -/
theorem fail_403AC0000000069_274bd922 : resolve T_337AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 31条2項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_403AC0000000069_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 31条2項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_403AC0000000069_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法 31条2項: 「第六十六条」 → 国税通則法 -/
theorem fail_403AC0000000069_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地価税法施行規則 9条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_403M50000040031_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第三十四条の五第二項」 → 国税通則法 -/
theorem fail_403M50000040054_a88da4fb : resolve T_337AC0000000066 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_403M50000040054_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_404AC0000000015_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_404AC0000000015_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_404AC0000000015_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_404AC0000000015_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_404AC0000000015_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 6条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_404AC0000000015_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条2項: 「第七十一条第一項第一号」 → 国税通則法 -/
theorem fail_404AC0000000015_52c53b19 : resolve T_337AC0000000066 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条2項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_404AC0000000015_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条2項: 「第九十条第一項」 → 国税通則法 -/
theorem fail_404AC0000000015_656a0fc5 : resolve T_337AC0000000066 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条2項: 「第二項」 → 国税通則法 -/
theorem fail_404AC0000000015_edef7304 : resolve T_337AC0000000066 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条2項: 「第百四条第二項」 → 国税通則法 -/
theorem fail_404AC0000000015_a01af790 : resolve T_337AC0000000066 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条2項: 「第百十五条第一項第二号」 → 国税通則法 -/
theorem fail_404AC0000000015_b9ac102d : resolve T_337AC0000000066 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条2項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_404AC0000000015_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人特別税法 18条3項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_404AC0000000015_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_407AC0000000011_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_407AC0000000011_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_407AC0000000011_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26条1項: 「第十一条」 → 国税通則法 -/
theorem fail_407AC0000000011_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条3項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_407AC0000000011_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条3項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_407AC0000000011_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 20条3項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_407CO0000000029_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 20条3項: 「第二十四条」 → 国税通則法 -/
theorem fail_407CO0000000029_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 20条3項: 「第二十六条」 → 国税通則法 -/
theorem fail_407CO0000000029_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 125条1項: 「第百五十七条第一項」 → 国税通則法 -/
theorem fail_408AC0000000095_3ea88ade : resolve T_337AC0000000066 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_409AC0000000110_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_409AC0000000110_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_409AC0000000110_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_409AC0000000110_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_409AC0000000110_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条1項: 「第六十五条」 → 国税通則法 -/
theorem fail_409AC0000000110_f94b979f : resolve T_337AC0000000066 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条1項: 「第六十六条」 → 国税通則法 -/
theorem fail_409AC0000000110_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条6項: 「第六十五条第六項」 → 国税通則法 -/
theorem fail_409AC0000000110_82911f47 : resolve T_337AC0000000066 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条8項: 「第六十八条」 → 国税通則法 -/
theorem fail_409AC0000000110_4f346233 : resolve T_337AC0000000066 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第六十五条」 → 国税通則法 -/
theorem fail_409CO0000000363_f94b979f : resolve T_337AC0000000066 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第六十六条」 → 国税通則法 -/
theorem fail_409CO0000000363_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_409CO0000000363_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第二項」 → 国税通則法 -/
theorem fail_409CO0000000363_490e27ef : resolve T_337AC0000000066 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「同条第四項」 → 国税通則法 -/
theorem fail_409CO0000000363_69eb9e98 : resolve T_337AC0000000066 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_409CO0000000363_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12条3項: 「第三十二条第三項」 → 国税通則法 -/
theorem fail_409CO0000000363_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 6条2項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_409M50000040096_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 14条1項: 「第三十二条第三項」 → 国税通則法 -/
theorem fail_409M50000040096_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 2条1項: 「第二条第一号」 → 国税通則法 -/
theorem fail_410AC0000000025_26d66269 : resolve T_337AC0000000066 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条4項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_410AC0000000025_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条4項: 「第二十四条」 → 国税通則法 -/
theorem fail_410AC0000000025_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条4項: 「第二十六条」 → 国税通則法 -/
theorem fail_410AC0000000025_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条4項: 「第六十五条」 → 国税通則法 -/
theorem fail_410AC0000000025_f94b979f : resolve T_337AC0000000066 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条5項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_410AC0000000025_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条5項: 「第二十五条」 → 国税通則法 -/
theorem fail_410AC0000000025_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条5項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_410AC0000000025_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条5項: 「第二号」 → 国税通則法 -/
theorem fail_410AC0000000025_443a0a45 : resolve T_337AC0000000066 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条5項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_410AC0000000025_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条5項: 「第三項」 → 国税通則法 -/
theorem fail_410AC0000000025_1eb627cd : resolve T_337AC0000000066 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 16条2項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_410AC0000000137_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 19条1項: 「第七十四条の五第一号」 → 国税通則法 -/
theorem fail_410AC0000000137_6c6603d7 : resolve T_337AC0000000066 ⟨[10074,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 19条1項: 「第七十四条の八」 → 国税通則法 -/
theorem fail_410AC0000000137_16c37803 : resolve T_337AC0000000066 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 19条1項: 「第七十四条の十一」 → 国税通則法 -/
theorem fail_410AC0000000137_d222a027 : resolve T_337AC0000000066 ⟨[10074,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 19条2項: 「第七十四条の十三」 → 国税通則法 -/
theorem fail_410AC0000000137_1975cdd2 : resolve T_337AC0000000066 ⟨[10074,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 1条2項: 「第二条第五号」 → 国税通則法 -/
theorem fail_410M50000040043_698da6e7 : resolve T_337AC0000000066 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第二条第九号」 → 国税通則法 -/
theorem fail_410M50000040043_1e24cf61 : resolve T_337AC0000000066 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条5項: 「第二条第七号」 → 国税通則法 -/
theorem fail_410M50000040043_76cdcb62 : resolve T_337AC0000000066 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条5項: 「同条第八号」 → 国税通則法 -/
theorem fail_410M50000040043_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条8項: 「第三十二条第三項」 → 国税通則法 -/
theorem fail_410M50000040043_aa8eea38 : resolve T_337AC0000000066 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国家公務員倫理法 8条2項: 「第二条第六号」 → 国税通則法 -/
theorem fail_411AC1000000129_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 自衛隊員倫理法 8条2項: 「第二条第六号」 → 国税通則法 -/
theorem fail_411AC1000000130_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 財務省組織規則 397条1項: 「第七十四条の七の二第一項」 → 国税通則法 -/
theorem fail_413M60000040001_39dbb6c4 : resolve T_337AC0000000066 ⟨[10074,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 財務省組織規則 488条1項: 「第四十三条第三項」 → 国税通則法 -/
theorem fail_413M60000040001_151d8209 : resolve T_337AC0000000066 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第四十四条第一項」 → 国税通則法 -/
theorem fail_413M60000040001_79e89c1b : resolve T_337AC0000000066 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 財務省組織規則 491条3項: 「第四十六条」 → 国税通則法 -/
theorem fail_413M60000040001_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_413M60000100001_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_413M60000100001_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 会社更生法 204条1項: 「第百五十七条第一項」 → 国税通則法 -/
theorem fail_414AC0000000154_3ea88ade : resolve T_337AC0000000066 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 20条1項: 「第三十八条第三項」 → 国税通則法 -/
theorem fail_414CO0000000367_765b991b : resolve T_337AC0000000066 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条74項: 「第七十四条の十三の四第一項」 → 国税通則法 -/
theorem fail_414M60000008013_e0029dd8 : resolve T_337AC0000000066 ⟨[10074,13,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条74項: 「第七十四条の十三の四第二項」 → 国税通則法 -/
theorem fail_414M60000008013_2afa3000 : resolve T_337AC0000000066 ⟨[10074,13,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第四十五条第一項」 → 国税通則法 -/
theorem fail_415M60000040007_a846b2a4 : resolve T_337AC0000000066 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_415M60000040007_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第三十四条の五第一項第二号」 → 国税通則法 -/
theorem fail_415M60000040007_db0314c7 : resolve T_337AC0000000066 ⟨[10034,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条1項: 「第三十四条の三第一項」 → 国税通則法 -/
theorem fail_415M60000040007_bb38191e : resolve T_337AC0000000066 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条1項: 「第二号」 → 国税通則法 -/
theorem fail_415M60000040007_131df89c : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条1項: 「同条第二号」 → 国税通則法 -/
theorem fail_415M60000040007_2423e07c : resolve T_337AC0000000066 ⟨[10034,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条1項: 「同条第一号」 → 国税通則法 -/
theorem fail_415M60000040007_005ecfa5 : resolve T_337AC0000000066 ⟨[10034,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_415M60000040071_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 8条1項: 「第三十四条第一項」 → 国税通則法 -/
theorem fail_415M60000040071_ff7322f4 : resolve T_337AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 8条2項: 「第三十四条の三第一項」 → 国税通則法 -/
theorem fail_415M60000040071_bb38191e : resolve T_337AC0000000066 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 8条2項: 「第二号」 → 国税通則法 -/
theorem fail_415M60000040071_131df89c : resolve T_337AC0000000066 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 破産法 97条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_416AC0000000075_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_416AC1000000166_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_416AC1000000166_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_416AC1000000166_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_416M60000040025_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 不動産登記規則 189条7項: 「第七十五条第一項」 → 国税通則法 -/
theorem fail_417M60000010018_d7c6dab1 : resolve T_337AC0000000066 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第十一条」 → 国税通則法 -/
theorem fail_417M60000100049_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_417M60000100049_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_417M60000100049_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_417M60000100049_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_417M60000100049_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_417M60000100049_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_417M60000100049_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 40条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_417M60000100049_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_419AC1000000131_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_419AC1000000131_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_419AC1000000131_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第十一条」 → 国税通則法 -/
theorem fail_419CO0000000382_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_419CO0000000382_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第五十五条第一項」 → 国税通則法 -/
theorem fail_419CO0000000382_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_419CO0000000382_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_419CO0000000382_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_419M60000040054_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_419M60000040054_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第十一条」 → 国税通則法 -/
theorem fail_419M60000100151_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_419M60000100151_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_419M60000100151_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_419M60000100151_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_419M60000100151_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_419M60000100151_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_419M60000100151_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_26条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_419M60000100151_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_421AC1000000037_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_421AC1000000037_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_421AC1000000037_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十条」 → 国税通則法 -/
theorem fail_421M60000400022_ef82c190 : resolve T_337AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十一条」 → 国税通則法 -/
theorem fail_421M60000400022_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第二条第五号」 → 国税通則法 -/
theorem fail_422AC0000000008_698da6e7 : resolve T_337AC0000000066 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_422AC0000000008_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 12条2項: 「第百二十七条」 → 国税通則法 -/
theorem fail_422AC0000000008_335c26fc : resolve T_337AC0000000066 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第十一条」 → 国税通則法 -/
theorem fail_422M60000100067_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_422M60000100067_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_422M60000100067_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_422M60000100067_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_422M60000100067_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_422M60000100067_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 16条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_422M60000100067_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_423AC0000000029_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_423AC0000000029_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条2項: 「第二条第四号」 → 国税通則法 -/
theorem fail_423AC0000000029_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条3項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_423AC0000000029_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条1項: 「第十一条」 → 国税通則法 -/
theorem fail_423AC0000000029_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条7項: 「第二十四条」 → 国税通則法 -/
theorem fail_423AC0000000029_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条7項: 「第二十六条」 → 国税通則法 -/
theorem fail_423AC0000000029_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第二十条」 → 国税通則法 -/
theorem fail_423AC0000000029_274bd922 : resolve T_337AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_423AC0000000029_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_423AC0000000029_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第六十六条」 → 国税通則法 -/
theorem fail_423AC0000000029_f1108573 : resolve T_337AC0000000066 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第二条第六号」 → 国税通則法 -/
theorem fail_423AC0000000029_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条5項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_423AC0000000029_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条7項: 「第六十条第二項」 → 国税通則法 -/
theorem fail_423AC0000000029_fb1cb1ad : resolve T_337AC0000000066 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_423AC0000000117_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二十三条第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_3744dbd7 : resolve T_337AC0000000066 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_423AC0000000117_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_423AC0000000117_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_423AC0000000117_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_423AC0000000117_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_423AC0000000117_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条4項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条7項: 「第百十七条第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_f99f784d : resolve T_337AC0000000066 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条1項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条1項: 「第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_4f9881a7 : resolve T_337AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条1項: 「第百十八条」 → 国税通則法 -/
theorem fail_423AC0000000117_a2b10d2e : resolve T_337AC0000000066 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条2項: 「第百十九条」 → 国税通則法 -/
theorem fail_423AC0000000117_85bb5b12 : resolve T_337AC0000000066 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条3項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 28条1項: 「第二条第八号」 → 国税通則法 -/
theorem fail_423AC0000000117_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 32条1項: 「第七十四条の二第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_945d188d : resolve T_337AC0000000066 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 32条1項: 「第一号」 → 国税通則法 -/
theorem fail_423AC0000000117_71f60264 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 32条1項: 「第七十四条の八」 → 国税通則法 -/
theorem fail_423AC0000000117_16c37803 : resolve T_337AC0000000066 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 32条1項: 「第七十四条の十一」 → 国税通則法 -/
theorem fail_423AC0000000117_d222a027 : resolve T_337AC0000000066 ⟨[10074,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 32条2項: 「第七十四条の十三」 → 国税通則法 -/
theorem fail_423AC0000000117_1975cdd2 : resolve T_337AC0000000066 ⟨[10074,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第七十一条第一項第一号」 → 国税通則法 -/
theorem fail_423AC0000000117_52c53b19 : resolve T_337AC0000000066 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第九十条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_656a0fc5 : resolve T_337AC0000000066 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第二条第五号」 → 国税通則法 -/
theorem fail_423AC0000000117_698da6e7 : resolve T_337AC0000000066 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_edef7304 : resolve T_337AC0000000066 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第百四条第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_a01af790 : resolve T_337AC0000000066 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条3項: 「第百十五条第一項第二号」 → 国税通則法 -/
theorem fail_423AC0000000117_b9ac102d : resolve T_337AC0000000066 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 62条1項: 「第七十四条の二」 → 国税通則法 -/
theorem fail_423AC0000000117_32f1c671 : resolve T_337AC0000000066 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 62条1項: 「第一項第二号」 → 国税通則法 -/
theorem fail_423AC0000000117_e0579951 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条2項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_423AC0000000117_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第七十条第三項」 → 国税通則法 -/
theorem fail_423AC0000000117_63138ae6 : resolve T_337AC0000000066 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第六十九条」 → 国税通則法 -/
theorem fail_423AC0000000117_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第三十二条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_8ed5caf1 : resolve T_337AC0000000066 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第七十条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_2fe796b0 : resolve T_337AC0000000066 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_64fcfa56 : resolve T_337AC0000000066 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条4項: 「第七十条第五項」 → 国税通則法 -/
theorem fail_423AC0000000117_a5c157c3 : resolve T_337AC0000000066 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条4項: 「第七十一条」 → 国税通則法 -/
theorem fail_423AC0000000117_cba75fee : resolve T_337AC0000000066 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条4項: 「第七十二条」 → 国税通則法 -/
theorem fail_423AC0000000117_87f09560 : resolve T_337AC0000000066 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条4項: 「同項第二号」 → 国税通則法 -/
theorem fail_423AC0000000117_12cd5431 : resolve T_337AC0000000066 ⟨[10070], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条4項: 「第七十一条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_29be6ada : resolve T_337AC0000000066 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条4項: 「同項第四号」 → 国税通則法 -/
theorem fail_423AC0000000117_4f30d863 : resolve T_337AC0000000066 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条4項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条5項: 「第三号」 → 国税通則法 -/
theorem fail_423AC0000000117_2b16e211 : resolve T_337AC0000000066 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条5項: 「第七十条」 → 国税通則法 -/
theorem fail_423AC0000000117_82a88669 : resolve T_337AC0000000066 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条7項: 「第二号」 → 国税通則法 -/
theorem fail_423AC0000000117_8ac438e1 : resolve T_337AC0000000066 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条8項: 「第二条第七号」 → 国税通則法 -/
theorem fail_423AC0000000117_76cdcb62 : resolve T_337AC0000000066 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条8項: 「第六十一条第一項」 → 国税通則法 -/
theorem fail_423AC0000000117_2d653507 : resolve T_337AC0000000066 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条8項: 「第二条第六号」 → 国税通則法 -/
theorem fail_423AC0000000117_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条8項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_423AC0000000117_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条5項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_423CO0000000112_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条5項: 「第二十四条」 → 国税通則法 -/
theorem fail_423CO0000000112_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条5項: 「第二十六条」 → 国税通則法 -/
theorem fail_423CO0000000112_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条5項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_423CO0000000112_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_423CO0000000112_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_423CO0000000112_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_423CO0000000112_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_424AC0000000102_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_424AC0000000102_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_424AC0000000102_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_424CO0000000016_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条3項: 「第六十六条第六項」 → 国税通則法 -/
theorem fail_424CO0000000016_4dcf43c8 : resolve T_337AC0000000066 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条3項: 「第六十八条第四項」 → 国税通則法 -/
theorem fail_424CO0000000016_69eb9e98 : resolve T_337AC0000000066 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_424M60000040006_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第七十四条の十三の二」 → 国税通則法 -/
theorem fail_425AC0000000027_5300d8b0 : resolve T_337AC0000000066 ⟨[10074,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第七十四条の十三の三」 → 国税通則法 -/
theorem fail_425AC0000000027_939bbc76 : resolve T_337AC0000000066 ⟨[10074,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第二条第一号」 → 国税通則法 -/
theorem fail_425AC0000000027_26d66269 : resolve T_337AC0000000066 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百二十六条第二項」 → 国税通則法 -/
theorem fail_425CO0000000326_711e4342 : resolve T_337AC0000000066 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_426AC0000000011_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_426AC0000000011_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_426AC0000000011_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_426AC0000000011_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_426AC0000000011_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 12条7項: 「第二十八条第二項」 → 国税通則法 -/
theorem fail_426AC0000000011_49fb4304 : resolve T_337AC0000000066 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 12条15項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_426AC0000000011_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 12条19項: 「第七十四条の九第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_fed2b0a4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 12条19項: 「同条第三項第二号」 → 国税通則法 -/
theorem fail_426AC0000000011_cda21e9d : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 12条19項: 「第七十四条の十一第四項」 → 国税通則法 -/
theorem fail_426AC0000000011_5dab37c1 : resolve T_337AC0000000066 ⟨[10074,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 16条5項: 「第十条第二項」 → 国税通則法 -/
theorem fail_426AC0000000011_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 17_2条1項: 「第十一条」 → 国税通則法 -/
theorem fail_426AC0000000011_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 19条5項: 「第二十五条」 → 国税通則法 -/
theorem fail_426AC0000000011_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第十八条」 → 国税通則法 -/
theorem fail_426AC0000000011_558b33f0 : resolve T_337AC0000000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第十九条」 → 国税通則法 -/
theorem fail_426AC0000000011_8557b868 : resolve T_337AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第十八条第三項」 → 国税通則法 -/
theorem fail_426AC0000000011_d01c9e26 : resolve T_337AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第十九条第四項」 → 国税通則法 -/
theorem fail_426AC0000000011_fd9adbbc : resolve T_337AC0000000066 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 19_3条5項: 「第百二十四条」 → 国税通則法 -/
theorem fail_426AC0000000011_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 25条2項: 「同項第三号」 → 国税通則法 -/
theorem fail_426AC0000000011_23d7ada6 : resolve T_337AC0000000066 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第七十条第三項」 → 国税通則法 -/
theorem fail_426AC0000000011_63138ae6 : resolve T_337AC0000000066 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第六十九条」 → 国税通則法 -/
theorem fail_426AC0000000011_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第三十二条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第二項」 → 国税通則法 -/
theorem fail_426AC0000000011_8ed5caf1 : resolve T_337AC0000000066 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第七十条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_2fe796b0 : resolve T_337AC0000000066 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第二項」 → 国税通則法 -/
theorem fail_426AC0000000011_64fcfa56 : resolve T_337AC0000000066 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条2項: 「第七十条第五項」 → 国税通則法 -/
theorem fail_426AC0000000011_a5c157c3 : resolve T_337AC0000000066 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条2項: 「第七十一条」 → 国税通則法 -/
theorem fail_426AC0000000011_cba75fee : resolve T_337AC0000000066 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条2項: 「第七十二条」 → 国税通則法 -/
theorem fail_426AC0000000011_87f09560 : resolve T_337AC0000000066 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条2項: 「同項第二号」 → 国税通則法 -/
theorem fail_426AC0000000011_12cd5431 : resolve T_337AC0000000066 ⟨[10070], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条2項: 「第七十一条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_29be6ada : resolve T_337AC0000000066 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条2項: 「同項第四号」 → 国税通則法 -/
theorem fail_426AC0000000011_4f30d863 : resolve T_337AC0000000066 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条2項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条3項: 「第三号」 → 国税通則法 -/
theorem fail_426AC0000000011_2b16e211 : resolve T_337AC0000000066 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条3項: 「第七十条」 → 国税通則法 -/
theorem fail_426AC0000000011_82a88669 : resolve T_337AC0000000066 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条3項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_426AC0000000011_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条5項: 「第一号」 → 国税通則法 -/
theorem fail_426AC0000000011_52c53b19 : resolve T_337AC0000000066 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条6項: 「第九十条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_656a0fc5 : resolve T_337AC0000000066 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条6項: 「第二項」 → 国税通則法 -/
theorem fail_426AC0000000011_edef7304 : resolve T_337AC0000000066 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条6項: 「第百四条第二項」 → 国税通則法 -/
theorem fail_426AC0000000011_a01af790 : resolve T_337AC0000000066 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条6項: 「第百十五条第一項第二号」 → 国税通則法 -/
theorem fail_426AC0000000011_b9ac102d : resolve T_337AC0000000066 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法 26条6項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_426AC0000000011_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法施行令 6条1項: 「第十一条」 → 国税通則法 -/
theorem fail_426CO0000000139_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法施行令 15条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_426CO0000000139_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法施行令 15条2項: 「第五十八条第五項」 → 国税通則法 -/
theorem fail_426CO0000000139_feb43869 : resolve T_337AC0000000066 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第百二十四条」 → 国税通則法 -/
theorem fail_426CO0000000155_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_426CO0000000213_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_426CO0000000213_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_426CO0000000213_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条3項: 「第十一条」 → 国税通則法 -/
theorem fail_426CO0000000213_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条3項: 「第五十五条第一項」 → 国税通則法 -/
theorem fail_426CO0000000213_0eab39f8 : resolve T_337AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条3項: 「第六十三条」 → 国税通則法 -/
theorem fail_426CO0000000213_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条3項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_426CO0000000213_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条4項: 「第三十四条の二第一項」 → 国税通則法 -/
theorem fail_426M6000000A003_953e7e33 : resolve T_337AC0000000066 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_2条1項: 「第七十四条の十三の四第一項」 → 国税通則法 -/
theorem fail_426M6000000A005_e0029dd8 : resolve T_337AC0000000066 ⟨[10074,13,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_2条1項: 「第七十四条の十三の四第二項」 → 国税通則法 -/
theorem fail_426M6000000A005_2afa3000 : resolve T_337AC0000000066 ⟨[10074,13,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 地方法人税法施行規則 4条2項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_426M60000040022_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 法人番号の指定等に関する省令 9条1項: 「第百二十四条」 → 国税通則法 -/
theorem fail_426M60000040070_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 5条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_426M60000100072_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 5条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_426M60000100072_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 5条1項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_426M60000100072_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第十一条」 → 国税通則法 -/
theorem fail_427M60000100075_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_427M60000100075_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_427M60000100075_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_427M60000100075_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_427M60000100075_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_427M60000100075_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_427M60000100075_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国際観光旅客税法 27条2項: 「第百五十三条第五項」 → 国税通則法 -/
theorem fail_430AC0000000016_9355ed15 : resolve T_337AC0000000066 ⟨[10153], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 国際観光旅客税法施行令 8条1項: 「第四十三条第一項」 → 国税通則法 -/
theorem fail_430CO0000000161_41153dc0 : resolve T_337AC0000000066 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第十一条」 → 国税通則法 -/
theorem fail_430M60000100151_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第三十六条第一項」 → 国税通則法 -/
theorem fail_430M60000100151_5bdd4ea0 : resolve T_337AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第四十二条」 → 国税通則法 -/
theorem fail_430M60000100151_84cf12e6 : resolve T_337AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第四十六条」 → 国税通則法 -/
theorem fail_430M60000100151_9406c0b8 : resolve T_337AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第四十九条」 → 国税通則法 -/
theorem fail_430M60000100151_d289a9b3 : resolve T_337AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第六十三条」 → 国税通則法 -/
theorem fail_430M60000100151_deb1b3dd : resolve T_337AC0000000066 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第百二十三条第一項」 → 国税通則法 -/
theorem fail_430M60000100151_91b21e31 : resolve T_337AC0000000066 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 91条3項: 「第五十五条」 → 国税通則法 -/
theorem fail_430M60000100151_fa3e5729 : resolve T_337AC0000000066 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 3条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_502AC0000000025_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 2条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_502CO0000000160_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 2条2項: 「第四十六条の二第一項」 → 国税通則法 -/
theorem fail_502CO0000000160_975e16aa : resolve T_337AC0000000066 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための健康保険法施行規則等の臨時特例に関する省令 -条1項: 「第四十六条第一項」 → 国税通則法 -/
theorem fail_502M60000100095_b3f72ddf : resolve T_337AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための健康保険法施行規則等の臨時特例に関する省令 -条1項: 「同条第二項」 → 国税通則法 -/
theorem fail_502M60000100095_c5535a31 : resolve T_337AC0000000066 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 9条2項: 「第七十四条の十三の二」 → 国税通則法 -/
theorem fail_503AC0000000039_5300d8b0 : resolve T_337AC0000000066 ⟨[10074,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 2条1項: 「第二条第九号」 → 国税通則法 -/
theorem fail_503CO0000000128_1e24cf61 : resolve T_337AC0000000066 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 3条1項: 「第六十五条」 → 国税通則法 -/
theorem fail_503CO0000000128_f94b979f : resolve T_337AC0000000066 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第六十七条」 → 国税通則法 -/
theorem fail_503CO0000000128_c7c6e63b : resolve T_337AC0000000066 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第六十八条第一項」 → 国税通則法 -/
theorem fail_503CO0000000128_c02d5af8 : resolve T_337AC0000000066 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第三項」 → 国税通則法 -/
theorem fail_503CO0000000128_1eb627cd : resolve T_337AC0000000066 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_503CO0000000128_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_503CO0000000128_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_503CO0000000128_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_503CO0000000128_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_503CO0000000128_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第三十五条第二項」 → 国税通則法 -/
theorem fail_503CO0000000128_a6dff2f8 : resolve T_337AC0000000066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第二条第二号」 → 国税通則法 -/
theorem fail_503CO0000000128_94da5488 : resolve T_337AC0000000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第二条第八号」 → 国税通則法 -/
theorem fail_503CO0000000128_1fe7943e : resolve T_337AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第十八条第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_980d3862 : resolve T_337AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_505AC0000000069_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_505AC0000000069_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_505AC0000000069_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第四号」 → 国税通則法 -/
theorem fail_505AC0000000069_53477ba7 : resolve T_337AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第五十七条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_5f1f41e7 : resolve T_337AC0000000066 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第五十八条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_a978294c : resolve T_337AC0000000066 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条7項: 「第二十八条第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_49fb4304 : resolve T_337AC0000000066 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条15項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_505AC0000000069_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条19項: 「第七十四条の九第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_fed2b0a4 : resolve T_337AC0000000066 ⟨[10074,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条19項: 「同条第三項第二号」 → 国税通則法 -/
theorem fail_505AC0000000069_cda21e9d : resolve T_337AC0000000066 ⟨[10074,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条5項: 「第十条第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_d4de29c5 : resolve T_337AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 23条1項: 「第十一条」 → 国税通則法 -/
theorem fail_505AC0000000069_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第十八条」 → 国税通則法 -/
theorem fail_505AC0000000069_558b33f0 : resolve T_337AC0000000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第十九条」 → 国税通則法 -/
theorem fail_505AC0000000069_8557b868 : resolve T_337AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第十八条第三項」 → 国税通則法 -/
theorem fail_505AC0000000069_d01c9e26 : resolve T_337AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第十九条第四項」 → 国税通則法 -/
theorem fail_505AC0000000069_fd9adbbc : resolve T_337AC0000000066 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条5項: 「第百二十四条」 → 国税通則法 -/
theorem fail_505AC0000000069_8f6594b2 : resolve T_337AC0000000066 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_505AC0000000069_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 35条2項: 「同項第三号」 → 国税通則法 -/
theorem fail_505AC0000000069_23d7ada6 : resolve T_337AC0000000066 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 37条1項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 42条1項: 「第七十四条の二」 → 国税通則法 -/
theorem fail_505AC0000000069_32f1c671 : resolve T_337AC0000000066 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 42条1項: 「第一項第二号」 → 国税通則法 -/
theorem fail_505AC0000000069_e0579951 : resolve T_337AC0000000066 ⟨[10074,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 42条1項: 「第七十四条の八」 → 国税通則法 -/
theorem fail_505AC0000000069_16c37803 : resolve T_337AC0000000066 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 42条1項: 「第七十四条の十一」 → 国税通則法 -/
theorem fail_505AC0000000069_d222a027 : resolve T_337AC0000000066 ⟨[10074,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 42条2項: 「第七十四条の十三」 → 国税通則法 -/
theorem fail_505AC0000000069_1975cdd2 : resolve T_337AC0000000066 ⟨[10074,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第七十一条第一項第一号」 → 国税通則法 -/
theorem fail_505AC0000000069_52c53b19 : resolve T_337AC0000000066 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第五十八条第一項第一号」 → 国税通則法 -/
theorem fail_505AC0000000069_0266a115 : resolve T_337AC0000000066 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第九十条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_656a0fc5 : resolve T_337AC0000000066 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_edef7304 : resolve T_337AC0000000066 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第百四条第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_a01af790 : resolve T_337AC0000000066 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第百十五条第一項第二号」 → 国税通則法 -/
theorem fail_505AC0000000069_b9ac102d : resolve T_337AC0000000066 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第十九条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_3efb17d0 : resolve T_337AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第七十条第三項」 → 国税通則法 -/
theorem fail_505AC0000000069_63138ae6 : resolve T_337AC0000000066 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第六十九条」 → 国税通則法 -/
theorem fail_505AC0000000069_fcbadd01 : resolve T_337AC0000000066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第三十二条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_678fa60e : resolve T_337AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_8ed5caf1 : resolve T_337AC0000000066 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第七十条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_2fe796b0 : resolve T_337AC0000000066 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_64fcfa56 : resolve T_337AC0000000066 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条4項: 「第七十条第五項」 → 国税通則法 -/
theorem fail_505AC0000000069_a5c157c3 : resolve T_337AC0000000066 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条4項: 「第七十一条」 → 国税通則法 -/
theorem fail_505AC0000000069_cba75fee : resolve T_337AC0000000066 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条4項: 「第七十二条」 → 国税通則法 -/
theorem fail_505AC0000000069_87f09560 : resolve T_337AC0000000066 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条4項: 「同項第二号」 → 国税通則法 -/
theorem fail_505AC0000000069_12cd5431 : resolve T_337AC0000000066 ⟨[10070], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条4項: 「第七十一条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_29be6ada : resolve T_337AC0000000066 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条4項: 「同項第四号」 → 国税通則法 -/
theorem fail_505AC0000000069_4f30d863 : resolve T_337AC0000000066 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条4項: 「第七十二条第一項」 → 国税通則法 -/
theorem fail_505AC0000000069_03c67d15 : resolve T_337AC0000000066 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条5項: 「第三号」 → 国税通則法 -/
theorem fail_505AC0000000069_2b16e211 : resolve T_337AC0000000066 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条5項: 「第七十条」 → 国税通則法 -/
theorem fail_505AC0000000069_82a88669 : resolve T_337AC0000000066 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条7項: 「第二号」 → 国税通則法 -/
theorem fail_505AC0000000069_8ac438e1 : resolve T_337AC0000000066 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第四項」 → 国税通則法 -/
theorem fail_505AC0000000069_cfd0eee8 : resolve T_337AC0000000066 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第二条第七号」 → 国税通則法 -/
theorem fail_505AC0000000069_76cdcb62 : resolve T_337AC0000000066 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第六十一条第一項第二号」 → 国税通則法 -/
theorem fail_505AC0000000069_9638e2c5 : resolve T_337AC0000000066 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第二条第六号」 → 国税通則法 -/
theorem fail_505AC0000000069_6dae2997 : resolve T_337AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第十七条第二項」 → 国税通則法 -/
theorem fail_505AC0000000069_1b466bc3 : resolve T_337AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 2条2項: 「第十九条第三項」 → 国税通則法 -/
theorem fail_506AC0000000001_f1cb0dab : resolve T_337AC0000000066 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 2条2項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_506AC0000000001_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条5項: 「第二十三条第一項」 → 国税通則法 -/
theorem fail_506CO0000000033_47b408e5 : resolve T_337AC0000000066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条5項: 「第二十四条」 → 国税通則法 -/
theorem fail_506CO0000000033_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条5項: 「第二十六条」 → 国税通則法 -/
theorem fail_506CO0000000033_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条5項: 「第二十八条第一項」 → 国税通則法 -/
theorem fail_506CO0000000033_cec45eee : resolve T_337AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第二十三条第四項」 → 国税通則法 -/
theorem fail_506M60004008009_a67e39e1 : resolve T_337AC0000000066 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第二十四条」 → 国税通則法 -/
theorem fail_506M60004008009_2e21de50 : resolve T_337AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第二十六条」 → 国税通則法 -/
theorem fail_506M60004008009_51f2b757 : resolve T_337AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_506M60004008009_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第五十六条第一項」 → 国税通則法 -/
theorem fail_506M60004008009_15228497 : resolve T_337AC0000000066 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 防衛特別法人税に関する政令 6条1項: 「第十一条」 → 国税通則法 -/
theorem fail_507CO0000000134_ef456b9c : resolve T_337AC0000000066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条1項: 「第二十五条」 → 国税通則法 -/
theorem fail_507CO0000000134_b1c81a69 : resolve T_337AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条2項: 「第五十八条第五項」 → 国税通則法 -/
theorem fail_507CO0000000134_feb43869 : resolve T_337AC0000000066 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
/-- 防衛特別法人税に関する省令 3条2項: 「第二十三条第三項」 → 国税通則法 -/
theorem fail_507M60000040031_2a3b818c : resolve T_337AC0000000066 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000066 (by decide +kernel)
theorem below_S_337AC0000000066 : treeBelow 10000 S_337AC0000000066 = true := by decide +kernel
/-- 資産再評価法 77_2条1項: 「附則第六条」 → 国税通則法 -/
theorem fail_325AC0000000110_1344528f : resolve S_337AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_337AC0000000066 (by decide +kernel)
/-- 資産再評価法 101条1項: 「附則第七条第一項」 → 国税通則法 -/
theorem fail_325AC0000000110_c7b4e7d3 : resolve S_337AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_337AC0000000066 (by decide +kernel)
theorem below_T_337AC0000000069 : treeBelow 10000 T_337AC0000000069 = true := by decide +kernel
/-- 地方税法 73_2条4項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 73_2条4項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 73_2条4項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 73_2条4項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 73_2条4項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 73_2条5項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 73_2条5項: 「第三条」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_7d47617e : resolve T_337AC0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 73_2条5項: 「第十四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_730142ce : resolve T_337AC0000000069 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 352条3項: 「第十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_439ada29 : resolve T_337AC0000000069 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法 352条3項: 「第二十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_325AC0000000226_abb8d3b5 : resolve T_337AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法施行令 56_84_2条3項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_325CO0000000245_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_325M50000040017_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 相続税法施行規則 30条6項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_325M50000040017_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 相続税法施行規則 30条6項: 「第六十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_325M50000040017_d885bf95 : resolve T_337AC0000000069 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 宅地建物取引業法 35条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_327AC1000000176_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 宅地建物取引業法 35条1項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_327AC1000000176_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法施行規則 7_3条2項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_329M50000002023_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法施行規則 7_3条2項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_329M50000002023_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法施行規則 7_3条2項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_329M50000002023_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法施行規則 7_3条3項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_329M50000002023_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法施行規則 7_3条3項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_329M50000002023_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地方税法施行規則 7_3条4項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_329M50000002023_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_332AC0000000026_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 租税特別措置法 35条5項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_332AC0000000026_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第四十七条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_332CO0000000043_e31c8f2a : resolve T_337AC0000000069 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_332CO0000000043_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条4項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_332CO0000000043_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条3項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_332M50000040015_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行規則 18_2条2項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_332M50000040015_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_332M50004000012_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_4条4項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_333AC0000000006_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_4条4項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_333AC0000000006_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 2条1項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 2条5項: 「第五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0d62b91e : resolve T_337AC0000000069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 4条2項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 5_2条1項: 「第三条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7d47617e : resolve T_337AC0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 6条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_77ebb497 : resolve T_337AC0000000069 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 6_2条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_38af377f : resolve T_337AC0000000069 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 6_2条2項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0307e52d : resolve T_337AC0000000069 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 6_2条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_6b2fde29 : resolve T_337AC0000000069 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 6_2条4項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_19d73854 : resolve T_337AC0000000069 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 7条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8e16ec07 : resolve T_337AC0000000069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 11条2項: 「第二十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_abb8d3b5 : resolve T_337AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 12条1項: 「第十九条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f6b18a31 : resolve T_337AC0000000069 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 16条1項: 「第三十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_bb4358bc : resolve T_337AC0000000069 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 17条1項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_cf2bc366 : resolve T_337AC0000000069 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 17条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_66c6c303 : resolve T_337AC0000000069 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 17条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_52f6944a : resolve T_337AC0000000069 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 17条3項: 「次条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_9a2c03eb : resolve T_337AC0000000069 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 18条3項: 「前条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a4e7e8ed : resolve T_337AC0000000069 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 18条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_deb2e7c2 : resolve T_337AC0000000069 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 18条5項: 「前条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_797625c8 : resolve T_337AC0000000069 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 20条1項: 「第十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_439ada29 : resolve T_337AC0000000069 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 21条1項: 「第十七条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_269e7f7e : resolve T_337AC0000000069 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 22条2項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 22条2項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 23条1項: 「前条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_51083e1d : resolve T_337AC0000000069 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 23条1項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e1462343 : resolve T_337AC0000000069 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 26条1項: 「第二十一条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_9f84193f : resolve T_337AC0000000069 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 26条2項: 「第十八条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_4d13cd19 : resolve T_337AC0000000069 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 26条2項: 「第四十七条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e1f2b950 : resolve T_337AC0000000069 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 26条2項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_18498da6 : resolve T_337AC0000000069 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 26条5項: 「第三十五条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_be0b25ab : resolve T_337AC0000000069 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 26条5項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0749b902 : resolve T_337AC0000000069 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 27条2項: 「第六条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_3604fc45 : resolve T_337AC0000000069 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 27条2項: 「第二十条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_393f712d : resolve T_337AC0000000069 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 29条1項: 「第十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_55f83d29 : resolve T_337AC0000000069 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 30条4項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_ee9fa019 : resolve T_337AC0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 30条4項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e10b7263 : resolve T_337AC0000000069 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 32条1項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d8a8eb23 : resolve T_337AC0000000069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 33条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_75f912d4 : resolve T_337AC0000000069 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 34条3項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0b3eefb3 : resolve T_337AC0000000069 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 35条2項: 「第四十条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_74bd3fb5 : resolve T_337AC0000000069 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 35条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_4755eabe : resolve T_337AC0000000069 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 37条1項: 「第三十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a24f9df9 : resolve T_337AC0000000069 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 38_2条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7196dea5 : resolve T_337AC0000000069 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 38_2条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_971f9d52 : resolve T_337AC0000000069 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 42条4項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_168c55e5 : resolve T_337AC0000000069 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 42条5項: 「第三十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_db48820b : resolve T_337AC0000000069 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 45条4項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7164c3ce : resolve T_337AC0000000069 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 45条4項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a79984c0 : resolve T_337AC0000000069 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_2条1項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_1e0a629b : resolve T_337AC0000000069 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_2条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_cd344700 : resolve T_337AC0000000069 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_4条2項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_036f8a6b : resolve T_337AC0000000069 ⟨[10046,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_8条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_c02c5b84 : resolve T_337AC0000000069 ⟨[10046,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_13条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7c0fbf1a : resolve T_337AC0000000069 ⟨[10046,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_14条1項: 「第四十六条の九」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_52a7824a : resolve T_337AC0000000069 ⟨[10046,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_14条1項: 「第四十六条の十二」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_39f9f522 : resolve T_337AC0000000069 ⟨[10046,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_14条1項: 「第四十六条の九第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_c4b29428 : resolve T_337AC0000000069 ⟨[10046,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_14条1項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7a31ceda : resolve T_337AC0000000069 ⟨[10046,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 46_14条1項: 「第四十六条の十二第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7e2ea81b : resolve T_337AC0000000069 ⟨[10046,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条6項: 「第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8edc8da9 : resolve T_337AC0000000069 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条11項: 「第四十二条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_9214ea83 : resolve T_337AC0000000069 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条11項: 「第四十五条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_adfa1a58 : resolve T_337AC0000000069 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条12項: 「第三十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_96116de6 : resolve T_337AC0000000069 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条12項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e5fae083 : resolve T_337AC0000000069 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条12項: 「第三十五条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f2043224 : resolve T_337AC0000000069 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条12項: 「第四十一条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_71bf934f : resolve T_337AC0000000069 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条12項: 「第四十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_27a89e15 : resolve T_337AC0000000069 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 49条7項: 「第四十九条の四第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_123d05b6 : resolve T_337AC0000000069 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 49条8項: 「第二十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_bd096c3d : resolve T_337AC0000000069 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 50条4項: 「第四十九条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_c6702941 : resolve T_337AC0000000069 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 50条4項: 「第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d1d715ee : resolve T_337AC0000000069 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 52条1項: 「第五十七条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_1f1589eb : resolve T_337AC0000000069 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 52_2条2項: 「第三十八条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_13901892 : resolve T_337AC0000000069 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 53条1項: 「第二十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_31fee733 : resolve T_337AC0000000069 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 55条2項: 「前項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_dbcdc76a : resolve T_337AC0000000069 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 55_7条4項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_3be04c31 : resolve T_337AC0000000069 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 55_9条4項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_41dfbbc8 : resolve T_337AC0000000069 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 56_5条1項: 「第五十五条の四」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_fd9fc28a : resolve T_337AC0000000069 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 56_7条2項: 「第五十六条の四」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e9e7e6c3 : resolve T_337AC0000000069 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 56_7条2項: 「第五十六条の五」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_c84a2840 : resolve T_337AC0000000069 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 57条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_b0b652b4 : resolve T_337AC0000000069 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 57条4項: 「第六条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d0cabed2 : resolve T_337AC0000000069 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 58条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a947f91a : resolve T_337AC0000000069 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 58条4項: 「前条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a7b61d94 : resolve T_337AC0000000069 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 59条2項: 「前条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_557575ac : resolve T_337AC0000000069 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 59条2項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e47ad126 : resolve T_337AC0000000069 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 59条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_96121f2f : resolve T_337AC0000000069 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 60条1項: 「第五十七条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_fff446a0 : resolve T_337AC0000000069 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 60条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8eee6800 : resolve T_337AC0000000069 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_46f95a90 : resolve T_337AC0000000069 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「次条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f6930d1a : resolve T_337AC0000000069 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第六十四条の五第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_54f9c24f : resolve T_337AC0000000069 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第六十四条の六第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_74a2e3ae : resolve T_337AC0000000069 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第六十四条の七第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f65134cb : resolve T_337AC0000000069 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第六十四条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_479f636e : resolve T_337AC0000000069 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第七十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_c80786a3 : resolve T_337AC0000000069 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第七十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_6fbde3b8 : resolve T_337AC0000000069 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条1項: 「第八十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_02a47a96 : resolve T_337AC0000000069 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_c1c0b970 : resolve T_337AC0000000069 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条7項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f27acf15 : resolve T_337AC0000000069 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条10項: 「第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_28c434d9 : resolve T_337AC0000000069 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条10項: 「第十五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_28446848 : resolve T_337AC0000000069 ⟨[10061], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条13項: 「第十一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8656a514 : resolve T_337AC0000000069 ⟨[10061], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条15項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_74bd31e7 : resolve T_337AC0000000069 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条15項: 「第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e2b553d3 : resolve T_337AC0000000069 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 61条15項: 「第十項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_9d2886ad : resolve T_337AC0000000069 ⟨[10061], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 62条5項: 「前項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0c0da3de : resolve T_337AC0000000069 ⟨[10062], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 62条5項: 「第四号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_985014b2 : resolve T_337AC0000000069 ⟨[10062], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 62条8項: 「第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_ea001016 : resolve T_337AC0000000069 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 62条9項: 「第三十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_08b7bd25 : resolve T_337AC0000000069 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 62条10項: 「前条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_13387405 : resolve T_337AC0000000069 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 63条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_4cc6870c : resolve T_337AC0000000069 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 63条5項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_b482df43 : resolve T_337AC0000000069 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 63条7項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_b62bda1b : resolve T_337AC0000000069 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_2条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e2e4e52e : resolve T_337AC0000000069 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_2条3項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_4b8bc198 : resolve T_337AC0000000069 ⟨[10064,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_2条5項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_1611ffcc : resolve T_337AC0000000069 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_4条1項: 「第六十四条の二」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d235f93e : resolve T_337AC0000000069 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_1b686a83 : resolve T_337AC0000000069 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第六十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_be340a16 : resolve T_337AC0000000069 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0a9a7d37 : resolve T_337AC0000000069 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第六十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d1eb17d8 : resolve T_337AC0000000069 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第六十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_aa55fed9 : resolve T_337AC0000000069 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「同条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_679e7039 : resolve T_337AC0000000069 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「同条第七項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7223dfa2 : resolve T_337AC0000000069 ⟨[10062], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「同項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f12bf897 : resolve T_337AC0000000069 ⟨[10062], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_279051e7 : resolve T_337AC0000000069 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_5dbb4d2d : resolve T_337AC0000000069 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_25cd4e6d : resolve T_337AC0000000069 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第六十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e20690f0 : resolve T_337AC0000000069 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第六十三条第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_159dc565 : resolve T_337AC0000000069 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_5条3項: 「第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e74aba97 : resolve T_337AC0000000069 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_6条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_350ecd74 : resolve T_337AC0000000069 ⟨[10064,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_6条3項: 「第六十四条の四」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8ce49e77 : resolve T_337AC0000000069 ⟨[10064,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_7条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_db3a4c54 : resolve T_337AC0000000069 ⟨[10064,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_8条1項: 「第七十七条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a9872686 : resolve T_337AC0000000069 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 66条1項: 「第七条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_998a825c : resolve T_337AC0000000069 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 66条1項: 「第八条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_35f7704f : resolve T_337AC0000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 66条1項: 「第二十七条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d4e514ac : resolve T_337AC0000000069 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 66条1項: 「第三十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0bbc2958 : resolve T_337AC0000000069 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 66条1項: 「第五十五条第一項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_fbc6a327 : resolve T_337AC0000000069 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 67条3項: 「第十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_af46af38 : resolve T_337AC0000000069 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 67条3項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d930c666 : resolve T_337AC0000000069 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 67条3項: 「第十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8f097e23 : resolve T_337AC0000000069 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 67条3項: 「第十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_793cff87 : resolve T_337AC0000000069 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 68条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 68条1項: 「第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_4aeb8587 : resolve T_337AC0000000069 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 68条1項: 「第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f3082a60 : resolve T_337AC0000000069 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 68条1項: 「第三十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_b6e71b31 : resolve T_337AC0000000069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 69条1項: 「第六十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0c696a79 : resolve T_337AC0000000069 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 69条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a28c6616 : resolve T_337AC0000000069 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 69条3項: 「同項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_6294ea9f : resolve T_337AC0000000069 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 69条8項: 「第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_dd15e050 : resolve T_337AC0000000069 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 70条1項: 「第六十八条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_57c6a4b2 : resolve T_337AC0000000069 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 70条1項: 「第四項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_58061a10 : resolve T_337AC0000000069 ⟨[10070], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 70条3項: 「前条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_551dc53d : resolve T_337AC0000000069 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 70条5項: 「第十項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_ac797454 : resolve T_337AC0000000069 ⟨[10062], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 70条5項: 「第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_34262226 : resolve T_337AC0000000069 ⟨[10062], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 70条5項: 「同条第九項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f538fec7 : resolve T_337AC0000000069 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 71条1項: 「第六十四条の六」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_142d73d0 : resolve T_337AC0000000069 ⟨[10064,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 73条1項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_669f0794 : resolve T_337AC0000000069 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 73条1項: 「第三十三条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_eb4f7d27 : resolve T_337AC0000000069 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 73条1項: 「第三十四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_ede49df9 : resolve T_337AC0000000069 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 73条1項: 「第四十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8182c603 : resolve T_337AC0000000069 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 73条1項: 「第四十六条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_fa7854a6 : resolve T_337AC0000000069 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 75条3項: 「前項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f37fe060 : resolve T_337AC0000000069 ⟨[10075], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 75条3項: 「第四号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_aaa6d818 : resolve T_337AC0000000069 ⟨[10075], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 75条4項: 「第七十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_ce84b120 : resolve T_337AC0000000069 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 75条6項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_5d6506c4 : resolve T_337AC0000000069 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 76条1項: 「次条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f538de0e : resolve T_337AC0000000069 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 76条3項: 「第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_ea618e70 : resolve T_337AC0000000069 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 76条3項: 「前条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8c3632f6 : resolve T_337AC0000000069 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 77条1項: 「第八十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d89785e8 : resolve T_337AC0000000069 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 79条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_5998df97 : resolve T_337AC0000000069 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 81条1項: 「第七十八条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_3e4e345b : resolve T_337AC0000000069 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 81条1項: 「第八十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_10358620 : resolve T_337AC0000000069 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 81条1項: 「第七十九条」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_2ca49aaf : resolve T_337AC0000000069 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 81条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0b4d9d19 : resolve T_337AC0000000069 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 81条3項: 「同項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_21223055 : resolve T_337AC0000000069 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_af7716e3 : resolve T_337AC0000000069 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条2項: 「前条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_a0486a8e : resolve T_337AC0000000069 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条2項: 「第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_90e5774c : resolve T_337AC0000000069 ⟨[10081], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条2項: 「同条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_326f7b8f : resolve T_337AC0000000069 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条2項: 「第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_770001ca : resolve T_337AC0000000069 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条2項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_b1b62ff2 : resolve T_337AC0000000069 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条2項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_b5e70236 : resolve T_337AC0000000069 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 82条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_34723d1d : resolve T_337AC0000000069 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 84条1項: 「第七十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_bbe3f78f : resolve T_337AC0000000069 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 84条1項: 「第三項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_2076beae : resolve T_337AC0000000069 ⟨[10084], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 84条4項: 「同条第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0209f6f0 : resolve T_337AC0000000069 ⟨[10062], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 85条1項: 「第七十六条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_cd3db48b : resolve T_337AC0000000069 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 86条2項: 「第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e8177b4e : resolve T_337AC0000000069 ⟨[10086], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 86条3項: 「第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_cc7a0af4 : resolve T_337AC0000000069 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 87条2項: 「第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_20d8774c : resolve T_337AC0000000069 ⟨[10087], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 87条3項: 「第四十六条の三第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_bc44f6cf : resolve T_337AC0000000069 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 87条3項: 「第四十六条の六第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_00dcfb7e : resolve T_337AC0000000069 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 87条4項: 「第四十六条の六第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_6c0e19d2 : resolve T_337AC0000000069 ⟨[10046,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 87条4項: 「第四十六条の七第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_659e54d5 : resolve T_337AC0000000069 ⟨[10046,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 87条14項: 「第九項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e9dba365 : resolve T_337AC0000000069 ⟨[10087], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 87条14項: 「第十一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_71a7e1e4 : resolve T_337AC0000000069 ⟨[10087], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条2項: 「第四十六条の九第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_6b4cd81a : resolve T_337AC0000000069 ⟨[10046,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条2項: 「第四十六条の十一第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f2d825ac : resolve T_337AC0000000069 ⟨[10046,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条3項: 「第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_901ac083 : resolve T_337AC0000000069 ⟨[10088], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条3項: 「第四十六条の十一第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0a96c27a : resolve T_337AC0000000069 ⟨[10046,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条3項: 「第四十六条の十二第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_d71ae92f : resolve T_337AC0000000069 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_7d6061b6 : resolve T_337AC0000000069 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第三項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_48a4d2e3 : resolve T_337AC0000000069 ⟨[10088], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第四項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_08c522d1 : resolve T_337AC0000000069 ⟨[10088], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第八項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_fe4f3bf5 : resolve T_337AC0000000069 ⟨[10088], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第五号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_89d8a6cd : resolve T_337AC0000000069 ⟨[10088], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_b52ea39c : resolve T_337AC0000000069 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第五号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_e0164097 : resolve T_337AC0000000069 ⟨[10088], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第三項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_91f6b0bd : resolve T_337AC0000000069 ⟨[10088], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第四項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_8f36fd45 : resolve T_337AC0000000069 ⟨[10088], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第八項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_42405867 : resolve T_337AC0000000069 ⟨[10088], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第三項第四号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_62fdcac7 : resolve T_337AC0000000069 ⟨[10088], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第八項第四号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_55a5cf2a : resolve T_337AC0000000069 ⟨[10088], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「第四項第四号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_677b589a : resolve T_337AC0000000069 ⟨[10088], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「前項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_0492767e : resolve T_337AC0000000069 ⟨[10088], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 88条10項: 「前項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_905d1ddd : resolve T_337AC0000000069 ⟨[10088], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 91条1項: 「第四十七条第十二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_5ada5f5f : resolve T_337AC0000000069 ⟨[10047], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 91条1項: 「第三十三条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_dacbe6b9 : resolve T_337AC0000000069 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 91条1項: 「第四十二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_20eaf234 : resolve T_337AC0000000069 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 91条1項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_f46e4d83 : resolve T_337AC0000000069 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 91条1項: 「第四十七条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_c392aca6 : resolve T_337AC0000000069 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 91条1項: 「第四十八条の二第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_52246700 : resolve T_337AC0000000069 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 91条1項: 「第五十六条の二第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_98eb3fee : resolve T_337AC0000000069 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律 92条1項: 「第四十八条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_337AC0000000069_9fc589a1 : resolve T_337AC0000000069 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 組合等登記令 32条2項: 「第五十五条第一項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_339CO0000000029_fbc6a327 : resolve T_337AC0000000069 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 組合等登記令 32条2項: 「第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_339CO0000000029_22e27962 : resolve T_337AC0000000069 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第四十七条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_340CO0000000096_e31c8f2a : resolve T_337AC0000000069 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_340CO0000000096_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_340M50000040011_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「第六十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_340M50000040011_d885bf95 : resolve T_337AC0000000069 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第四十七条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_340M50000040012_e31c8f2a : resolve T_337AC0000000069 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_340M50000040012_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 法人税法施行規則 26_2条1項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_340M50000040012_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 法人税法施行規則 26_2条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_340M50000040012_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 2条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 2条1項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_af46af38 : resolve T_337AC0000000069 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第二十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_d8a8eb23 : resolve T_337AC0000000069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_e1462343 : resolve T_337AC0000000069 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_439ada29 : resolve T_337AC0000000069 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 88条4項: 「第十四条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_ccfaf146 : resolve T_337AC0000000069 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 都市再開発法 133条2項: 「第三十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_344AC0000000038_ee9fa019 : resolve T_337AC0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 28条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 28条1項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_af46af38 : resolve T_337AC0000000069 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第二十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_d8a8eb23 : resolve T_337AC0000000069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_e1462343 : resolve T_337AC0000000069 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_439ada29 : resolve T_337AC0000000069 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条3項: 「第十四条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_ccfaf146 : resolve T_337AC0000000069 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 100条2項: 「第三十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_350AC0000000067_ee9fa019 : resolve T_337AC0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第六十二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_359CO0000000319_f6930d1a : resolve T_337AC0000000069 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第六十四条の七第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_359CO0000000319_f65134cb : resolve T_337AC0000000069 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第六十四条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_359CO0000000319_479f636e : resolve T_337AC0000000069 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第七十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_359CO0000000319_c80786a3 : resolve T_337AC0000000069 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第八十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_359CO0000000319_02a47a96 : resolve T_337AC0000000069 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第六十四条の五第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_359CO0000000319_54f9c24f : resolve T_337AC0000000069 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法 2条1項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_403AC0000000069_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法 2条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_403AC0000000069_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法 21条1項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_403AC0000000069_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法 21条1項: 「第二十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_403AC0000000069_abb8d3b5 : resolve T_337AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法施行令 20条1項: 「第二条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_403CO0000000174_4330dcbf : resolve T_337AC0000000069 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法施行令 20条1項: 「第二十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_403CO0000000174_11991b1b : resolve T_337AC0000000069 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法施行令 20条1項: 「第二十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_403CO0000000174_abb8d3b5 : resolve T_337AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 地価税法施行令 20条1項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_403CO0000000174_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 公証人手数料令 22条1項: 「第三十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_405CO0000000224_0bbc2958 : resolve T_337AC0000000069 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 公証人手数料令 22条2項: 「第六十七条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_405CO0000000224_12714c4a : resolve T_337AC0000000069 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 公証人手数料令 34条5項: 「第四十五条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_405CO0000000224_a79984c0 : resolve T_337AC0000000069 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 公証人手数料令 34条5項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_405CO0000000224_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38条1項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000011_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000011_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条2項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000014_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条2項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000014_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第六十四条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_479f636e : resolve T_337AC0000000069 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第七十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_7dcb5676 : resolve T_337AC0000000069 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第七十七条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_a9872686 : resolve T_337AC0000000069 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第七十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_bbe3f78f : resolve T_337AC0000000069 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第七十六条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_cd3db48b : resolve T_337AC0000000069 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第七十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_f538de0e : resolve T_337AC0000000069 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「同条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_4d581cc2 : resolve T_337AC0000000069 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 3条1項: 「第七十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_c6f8a45d : resolve T_337AC0000000069 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条1項: 「第三十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_b6e71b31 : resolve T_337AC0000000069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条1項: 「第三十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_4755eabe : resolve T_337AC0000000069 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条1項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_f2043224 : resolve T_337AC0000000069 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条1項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_0749b902 : resolve T_337AC0000000069 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条1項: 「第六十一条第十四項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_415231b8 : resolve T_337AC0000000069 ⟨[10061], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_be340a16 : resolve T_337AC0000000069 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_d1eb17d8 : resolve T_337AC0000000069 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の五」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_0663eb25 : resolve T_337AC0000000069 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の八」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_bdf2fcac : resolve T_337AC0000000069 ⟨[10064,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_f6930d1a : resolve T_337AC0000000069 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の五第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_54f9c24f : resolve T_337AC0000000069 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の六第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_74a2e3ae : resolve T_337AC0000000069 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の七第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_f65134cb : resolve T_337AC0000000069 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_aa55fed9 : resolve T_337AC0000000069 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_7cd54f25 : resolve T_337AC0000000069 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十三条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_25cd4e6d : resolve T_337AC0000000069 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の五第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_1b686a83 : resolve T_337AC0000000069 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の六第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_350ecd74 : resolve T_337AC0000000069 ⟨[10064,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の七第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_db3a4c54 : resolve T_337AC0000000069 ⟨[10064,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 5条2項: 「第六十四条の八第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_863a9fdc : resolve T_337AC0000000069 ⟨[10064,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 6条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 6条2項: 「第六十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_0c696a79 : resolve T_337AC0000000069 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 7条1項: 「第六十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_a28c6616 : resolve T_337AC0000000069 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 7条1項: 「第六十九条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_4c31644f : resolve T_337AC0000000069 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 7条1項: 「同条第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_f1a1984d : resolve T_337AC0000000069 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 7条1項: 「同条第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_cc6b8490 : resolve T_337AC0000000069 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 8条1項: 「第七十条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_b0671a40 : resolve T_337AC0000000069 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 8条1項: 「第七十一条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_291b2247 : resolve T_337AC0000000069 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 8条1項: 「第七十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_c80786a3 : resolve T_337AC0000000069 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 8条1項: 「第七十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_6fbde3b8 : resolve T_337AC0000000069 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 8条1項: 「第七十条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_e05a8752 : resolve T_337AC0000000069 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 8条1項: 「第七十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_4bb9bab6 : resolve T_337AC0000000069 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条1項: 「第八十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_0b4d9d19 : resolve T_337AC0000000069 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条1項: 「第八十一条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_08afd078 : resolve T_337AC0000000069 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条1項: 「同条第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_90e5774c : resolve T_337AC0000000069 ⟨[10081], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条2項: 「第八十二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_34723d1d : resolve T_337AC0000000069 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条2項: 「第八十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_114ea4e2 : resolve T_337AC0000000069 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条2項: 「同条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_e43534d3 : resolve T_337AC0000000069 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条2項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_af7716e3 : resolve T_337AC0000000069 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条3項: 「第八十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_10358620 : resolve T_337AC0000000069 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条3項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_47a1c4c9 : resolve T_337AC0000000069 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条3項: 「同条第二項第一号」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_cf8aacda : resolve T_337AC0000000069 ⟨[10083], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条3項: 「同項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_7725bac7 : resolve T_337AC0000000069 ⟨[10083], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 10条1項: 「第八十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_6a1137ff : resolve T_337AC0000000069 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 10条1項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_02a47a96 : resolve T_337AC0000000069 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 10条2項: 「第八十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_e05d8c97 : resolve T_337AC0000000069 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 10条2項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_d89785e8 : resolve T_337AC0000000069 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 11条1項: 「第七十八条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000043_3e4e345b : resolve T_337AC0000000069 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 25条1項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000123_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 25条1項: 「第二十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000123_cc3e5b44 : resolve T_337AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 25条1項: 「第三十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000123_b6e71b31 : resolve T_337AC0000000069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 25条1項: 「第四十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000123_b241a6e1 : resolve T_337AC0000000069 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 25条3項: 「第十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000123_52f6944a : resolve T_337AC0000000069 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 25条3項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000123_66c6c303 : resolve T_337AC0000000069 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 25条3項: 「同条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_407AC0000000123_cf2bc366 : resolve T_337AC0000000069 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条2項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407CO0000000029_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 14条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407M50004000002_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 14条1項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_407M50004000002_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 37条1項: 「第十八条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407M50004000028_deb2e7c2 : resolve T_337AC0000000069 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 37条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_407M50004000028_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 37条1項: 「第十八条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_407M50004000028_669f0794 : resolve T_337AC0000000069 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_407M50004040002_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 15条2項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 117条1項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_af46af38 : resolve T_337AC0000000069 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第二十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_d8a8eb23 : resolve T_337AC0000000069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_e1462343 : resolve T_337AC0000000069 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_439ada29 : resolve T_337AC0000000069 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条4項: 「第十四条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_ccfaf146 : resolve T_337AC0000000069 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 277条2項: 「第三十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_409AC0000000049_ee9fa019 : resolve T_337AC0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条1項: 「第三条」 → 建物の区分所有等に関する法律 -/
theorem fail_410M50000040124_7d47617e : resolve T_337AC0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条1項: 「第六十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_410M50000040124_0c696a79 : resolve T_337AC0000000069 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条2項: 「第四十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_410M50000040124_b241a6e1 : resolve T_337AC0000000069 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条2項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_410M50000040124_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第三条」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_7d47617e : resolve T_337AC0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第六十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_0c696a79 : resolve T_337AC0000000069 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第四十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_c64343bf : resolve T_337AC0000000069 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第二十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_cc3e5b44 : resolve T_337AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 2条1項: 「第四十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_b241a6e1 : resolve T_337AC0000000069 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_2_2条1項: 「第四十六条の二第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_6396d3eb : resolve T_337AC0000000069 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_2_2条2項: 「第四十六条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_4cdbcbea : resolve T_337AC0000000069 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_2_2条3項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_2_2条3項: 「第四十六条の十三第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_b92ae0a4 : resolve T_337AC0000000069 ⟨[10046,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 56条1項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 72条1項: 「第三十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_b6e71b31 : resolve T_337AC0000000069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 72条1項: 「第三十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412AC1000000149_ee9fa019 : resolve T_337AC0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 国立教育会館の解散に関する法律附則第五項の規定により国が承継する財産を定める政令 -条1項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_412CO0000000161_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 国立教育会館の解散に関する法律附則第五項の規定により国が承継する財産を定める政令 -条1項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_412CO0000000161_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 国立教育会館の解散に関する法律附則第五項の規定により国が承継する財産を定める政令 -条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_412CO0000000161_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 国立教育会館の解散に関する法律附則第五項の規定により国が承継する財産を定める政令 -条1項: 「第二条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_412CO0000000161_a3548d63 : resolve T_337AC0000000069 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第十八条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_413M60000800110_deb2e7c2 : resolve T_337AC0000000069 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第六十四条の五第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_54f9c24f : resolve T_337AC0000000069 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第六十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_a28c6616 : resolve T_337AC0000000069 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第六十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_0c696a79 : resolve T_337AC0000000069 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_0d62b91e : resolve T_337AC0000000069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条1項: 「第二条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_a3548d63 : resolve T_337AC0000000069 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条2項: 「第七十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_c80786a3 : resolve T_337AC0000000069 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条2項: 「同条第四項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_79c66011 : resolve T_337AC0000000069 ⟨[10070], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条2項: 「第七十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_6fbde3b8 : resolve T_337AC0000000069 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条2項: 「第八十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_02a47a96 : resolve T_337AC0000000069 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条2項: 「同条第三項第二号」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_72988cf8 : resolve T_337AC0000000069 ⟨[10084], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 2条2項: 「第八十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_d89785e8 : resolve T_337AC0000000069 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 5条2項: 「第七十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_c6f8a45d : resolve T_337AC0000000069 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第六十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_e20690f0 : resolve T_337AC0000000069 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第六十二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_f6930d1a : resolve T_337AC0000000069 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第六十四条の五第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_1b686a83 : resolve T_337AC0000000069 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第七十条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_d4ed8426 : resolve T_337AC0000000069 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第七十五条第九項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_85bd4ae0 : resolve T_337AC0000000069 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第七十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_bbe3f78f : resolve T_337AC0000000069 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第八十四条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_cd3313bc : resolve T_337AC0000000069 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条2項: 「第三十八条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_13901892 : resolve T_337AC0000000069 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条2項: 「第七十条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_9ad4266b : resolve T_337AC0000000069 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条2項: 「第六十九条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_551dc53d : resolve T_337AC0000000069 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条2項: 「第七十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_ce84b120 : resolve T_337AC0000000069 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条2項: 「第八十四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_87f29ca1 : resolve T_337AC0000000069 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 12条2項: 「第六十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_aa55fed9 : resolve T_337AC0000000069 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 12条2項: 「第七十条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_e05a8752 : resolve T_337AC0000000069 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15条1項: 「第六十三条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_b482df43 : resolve T_337AC0000000069 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15条1項: 「第六十三条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_b62bda1b : resolve T_337AC0000000069 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15条3項: 「第六十三条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_25cd4e6d : resolve T_337AC0000000069 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15条3項: 「第六十三条第七項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_159dc565 : resolve T_337AC0000000069 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15条3項: 「第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_e74aba97 : resolve T_337AC0000000069 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_2条3項: 「第六十四条の二第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_db15fcfb : resolve T_337AC0000000069 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_2条3項: 「第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_4b8bc198 : resolve T_337AC0000000069 ⟨[10064,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_2条3項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_e243b2ac : resolve T_337AC0000000069 ⟨[10064,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条1項: 「第十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_55f83d29 : resolve T_337AC0000000069 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条3項: 「第六十四条の二第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_e2e4e52e : resolve T_337AC0000000069 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条3項: 「第六十四条の四」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_8ce49e77 : resolve T_337AC0000000069 ⟨[10064,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第六十九条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_4c31644f : resolve T_337AC0000000069 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第八十一条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_08afd078 : resolve T_337AC0000000069 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_0b4d9d19 : resolve T_337AC0000000069 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第七十八条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_3e4e345b : resolve T_337AC0000000069 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第八十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_114ea4e2 : resolve T_337AC0000000069 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_34723d1d : resolve T_337AC0000000069 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第八十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_10358620 : resolve T_337AC0000000069 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第六十四条の三」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_f71c0a57 : resolve T_337AC0000000069 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第六十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_d885bf95 : resolve T_337AC0000000069 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_af46af38 : resolve T_337AC0000000069 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_7295360d : resolve T_337AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_66561728 : resolve T_337AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第六十七条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_b43793a9 : resolve T_337AC0000000069 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第二十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_d8a8eb23 : resolve T_337AC0000000069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_439ada29 : resolve T_337AC0000000069 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 72条1項: 「第十四条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_ccfaf146 : resolve T_337AC0000000069 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 94条2項: 「第三十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_ee9fa019 : resolve T_337AC0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 94条3項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 94条3項: 「第六十八条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_57c6a4b2 : resolve T_337AC0000000069 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第六十四条の六第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_350ecd74 : resolve T_337AC0000000069 ⟨[10064,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第六十四条の六第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_74a2e3ae : resolve T_337AC0000000069 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第六十四条の七第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_db3a4c54 : resolve T_337AC0000000069 ⟨[10064,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第六十四条の七第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_f65134cb : resolve T_337AC0000000069 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第七十一条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_6ff73262 : resolve T_337AC0000000069 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第七十六条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_5e08712a : resolve T_337AC0000000069 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第七十六条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_cd3db48b : resolve T_337AC0000000069 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第八十五条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_e5042f15 : resolve T_337AC0000000069 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条2項: 「第七十一条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_1d6a8121 : resolve T_337AC0000000069 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条2項: 「第八十五条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_9c8d894d : resolve T_337AC0000000069 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 118条2項: 「第七十一条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_4bb9bab6 : resolve T_337AC0000000069 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 143条1項: 「第六十四条の六第二項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_a0a8317c : resolve T_337AC0000000069 ⟨[10064,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 143条1項: 「第七十一条第四項第三号」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_5773d6fb : resolve T_337AC0000000069 ⟨[10071], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 143条1項: 「第六十四条の七第二項第五号」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_1cb1ad4b : resolve T_337AC0000000069 ⟨[10064,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_6条1項: 「第六十四条の八第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_863a9fdc : resolve T_337AC0000000069 ⟨[10064,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_6条1項: 「第六十四条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_479f636e : resolve T_337AC0000000069 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_56条1項: 「第二十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_cc3e5b44 : resolve T_337AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_56条1項: 「第三十四条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_b6e71b31 : resolve T_337AC0000000069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_56条1項: 「第四十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_b241a6e1 : resolve T_337AC0000000069 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_62条1項: 「第四十七条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_e31c8f2a : resolve T_337AC0000000069 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条6項: 「第三十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_4755eabe : resolve T_337AC0000000069 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条9項: 「第三十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_a24f9df9 : resolve T_337AC0000000069 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条9項: 「第三十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_08b7bd25 : resolve T_337AC0000000069 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条9項: 「同条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_be0b25ab : resolve T_337AC0000000069 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条9項: 「第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_f2043224 : resolve T_337AC0000000069 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条9項: 「第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_414AC0000000078_0749b902 : resolve T_337AC0000000069 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第六十二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_aa55fed9 : resolve T_337AC0000000069 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第六十二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_f6930d1a : resolve T_337AC0000000069 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第六十四条の五第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_54f9c24f : resolve T_337AC0000000069 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第七十条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_c80786a3 : resolve T_337AC0000000069 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第七十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_bbe3f78f : resolve T_337AC0000000069 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第八十四条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_02a47a96 : resolve T_337AC0000000069 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条1項: 「第六十四条の五第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_1b686a83 : resolve T_337AC0000000069 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条1項: 「第七十条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_e05a8752 : resolve T_337AC0000000069 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第六十九条」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_4c31644f : resolve T_337AC0000000069 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_a28c6616 : resolve T_337AC0000000069 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第八十一条」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_08afd078 : resolve T_337AC0000000069 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_0b4d9d19 : resolve T_337AC0000000069 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第八十二条」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_114ea4e2 : resolve T_337AC0000000069 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「同条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_34723d1d : resolve T_337AC0000000069 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第八十三条」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_10358620 : resolve T_337AC0000000069 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 53条2項: 「第五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_0d62b91e : resolve T_337AC0000000069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第六十四条の六第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_74a2e3ae : resolve T_337AC0000000069 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第六十四条の七第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_f65134cb : resolve T_337AC0000000069 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第七十一条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_6fbde3b8 : resolve T_337AC0000000069 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第七十六条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_cd3db48b : resolve T_337AC0000000069 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第八十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_d89785e8 : resolve T_337AC0000000069 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条1項: 「第六十四条の八第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_863a9fdc : resolve T_337AC0000000069 ⟨[10064,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条1項: 「第六十四条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_479f636e : resolve T_337AC0000000069 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条1項: 「第十八条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_deb2e7c2 : resolve T_337AC0000000069 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条1項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条1項: 「第十八条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_414M60000800116_669f0794 : resolve T_337AC0000000069 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 1条1項: 「第二十六条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_ce652d19 : resolve T_337AC0000000069 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 2条1項: 「第三十条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_0e1315d7 : resolve T_337AC0000000069 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 3条1項: 「第三十三条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_dacbe6b9 : resolve T_337AC0000000069 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 4条1項: 「第三十三条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_405f4b38 : resolve T_337AC0000000069 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 5条1項: 「第四十二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_f46e4d83 : resolve T_337AC0000000069 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 6条1項: 「第四十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_7164c3ce : resolve T_337AC0000000069 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 7条1項: 「第六十一条第九項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_308881bc : resolve T_337AC0000000069 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 7条1項: 「第六十一条第十二項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_3faaed1f : resolve T_337AC0000000069 ⟨[10061], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 7条1項: 「第六十三条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_279051e7 : resolve T_337AC0000000069 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 8条1項: 「第六十二条第二項第四号」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_8c26d4f0 : resolve T_337AC0000000069 ⟨[10062], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 8条1項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 8条1項: 「第二条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 9条1項: 「第八十七条第八項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_da234691 : resolve T_337AC0000000069 ⟨[10087], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 9条1項: 「第八十八条第五項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_b52ea39c : resolve T_337AC0000000069 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 9条1項: 「同条第十項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_97915ee1 : resolve T_337AC0000000069 ⟨[10088], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 10条1項: 「第四十六条の二第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_6396d3eb : resolve T_337AC0000000069 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 10条2項: 「第四十六条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_4cdbcbea : resolve T_337AC0000000069 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 10条2項: 「第四十六条の十三第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_415M60000010047_b92ae0a4 : resolve T_337AC0000000069 ⟨[10046,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_416AC0000000123_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第四条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_416AC0000000123_adbea5f3 : resolve T_337AC0000000069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 不動産登記法 27条1項: 「第六十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_416AC0000000123_d885bf95 : resolve T_337AC0000000069 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 不動産登記法 44条1項: 「第二条第六項」 → 建物の区分所有等に関する法律 -/
theorem fail_416AC0000000123_a3548d63 : resolve T_337AC0000000069 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 不動産登記法 44条1項: 「第二十二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_416AC0000000123_51083e1d : resolve T_337AC0000000069 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 不動産登記法 44条1項: 「同条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_416AC0000000123_e1462343 : resolve T_337AC0000000069 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 2条8項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_417AC0000000082_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第二条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_419M60000002052_8d989478 : resolve T_337AC0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「同条第四項」 → 建物の区分所有等に関する法律 -/
theorem fail_419M60000002052_c6e64d9e : resolve T_337AC0000000069 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条1項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_420AC0000000087_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第三条」 → 建物の区分所有等に関する法律 -/
theorem fail_420AC0000000087_7d47617e : resolve T_337AC0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第六十五条」 → 建物の区分所有等に関する法律 -/
theorem fail_420AC0000000087_0c696a79 : resolve T_337AC0000000069 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第二十五条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_420AC0000000087_cc3e5b44 : resolve T_337AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第六十六条」 → 建物の区分所有等に関する法律 -/
theorem fail_420AC0000000087_48b92c03 : resolve T_337AC0000000069 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第四十七条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_420AC0000000087_c64343bf : resolve T_337AC0000000069 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第四十九条第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_420AC0000000087_b241a6e1 : resolve T_337AC0000000069 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31条1項: 「第一条」 → 建物の区分所有等に関する法律 -/
theorem fail_423CO0000000112_3e254ce5 : resolve T_337AC0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条3項: 「第二条第二項」 → 建物の区分所有等に関する法律 -/
theorem fail_429M60000900002_b2a18697 : resolve T_337AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条3項: 「第二条第三項」 → 建物の区分所有等に関する法律 -/
theorem fail_429M60000900002_fa3491d9 : resolve T_337AC0000000069 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条5項: 「第四十六条の二第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_430AC0000000049_6396d3eb : resolve T_337AC0000000069 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条5項: 「第四十六条の八第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_430AC0000000049_4cdbcbea : resolve T_337AC0000000069 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条5項: 「第四十六条の十三第一項」 → 建物の区分所有等に関する法律 -/
theorem fail_430AC0000000049_b92ae0a4 : resolve T_337AC0000000069 ⟨[10046,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000069 (by decide +kernel)
theorem below_T_337AC0000000088 : treeBelow 10000 T_337AC0000000088 = true := by decide +kernel
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 3条4項: 「第二項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337AC0000000088_fd71aa19 : resolve T_337AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 3条7項: 「第五項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337AC0000000088_67d82152 : resolve T_337AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 4条2項: 「第二条第二項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337AC0000000088_7ade8a2f : resolve T_337AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行令 1条1項: 「第二条第一項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337CO0000000301_f6cdeeca : resolve T_337AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行令 1条1項: 「第三条第一項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337CO0000000301_a89bada3 : resolve T_337AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行令 2条1項: 「第二条第二項第六号」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337CO0000000301_a2b0d290 : resolve T_337AC0000000088 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 6条1項: 「第三条第一項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337M50000008014_a89bada3 : resolve T_337AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第二条第一項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_337M50000008017_f6cdeeca : resolve T_337AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条2項: 「第二条第一項」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 -/
theorem fail_361CO0000000095_f6cdeeca : resolve T_337AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000088 (by decide +kernel)
theorem below_T_337AC0000000100 : treeBelow 10000 T_337AC0000000100 = true := by decide +kernel
/-- 港湾法施行令 14条1項: 「第二条」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_326CO0000000004_5a805dd3 : resolve T_337AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 港湾法施行令 14条1項: 「第四条第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_326CO0000000004_7a704aa1 : resolve T_337AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 4条1項: 「前条第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_d5a874b6 : resolve T_337AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 4条1項: 「第十五条」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_b22f853d : resolve T_337AC0000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 4条3項: 「第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_7a704aa1 : resolve T_337AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 6条1項: 「第四条第二項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_fd628122 : resolve T_337AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 6条4項: 「第二条第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_c38e3a1c : resolve T_337AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 6条5項: 「第二項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_9e13d36e : resolve T_337AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 10条1項: 「同条第四項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_157c95b7 : resolve T_337AC0000000100 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 10条3項: 「同条第四項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_fc37fc76 : resolve T_337AC0000000100 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 10条3項: 「第五項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_7ba77304 : resolve T_337AC0000000100 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 11条3項: 「第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_388c0ce6 : resolve T_337AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 14条3項: 「第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_62410324 : resolve T_337AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 17条1項: 「第十条第二項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_30548878 : resolve T_337AC0000000100 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 17条1項: 「第三項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_2f472615 : resolve T_337AC0000000100 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 18条1項: 「第六条第三項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_17c07940 : resolve T_337AC0000000100 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 18条1項: 「第七条」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_506475ff : resolve T_337AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 18条1項: 「第八条第三項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_57e5d199 : resolve T_337AC0000000100 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 18条1項: 「第九条」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_61a48616 : resolve T_337AC0000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 18条1項: 「第十二条」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_6771a980 : resolve T_337AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 18条1項: 「第十三条」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337AC0000000100_06e4ae36 : resolve T_337AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行令 1条1項: 「第二条第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337CO0000000335_c38e3a1c : resolve T_337AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行令 2条1項: 「第三条第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337CO0000000335_d5a874b6 : resolve T_337AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行令 3条1項: 「第十一条第八項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337CO0000000335_3156f723 : resolve T_337AC0000000100 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 1条1項: 「第四条第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337M50004000022_7a704aa1 : resolve T_337AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 1条1項: 「第四条第三項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337M50004000022_5db448c0 : resolve T_337AC0000000100 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 2条1項: 「第四条第二項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337M50004000022_fd628122 : resolve T_337AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 3条1項: 「第六条第二項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337M50004000022_9e13d36e : resolve T_337AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 3条2項: 「第六条第五項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337M50004000022_7ba77304 : resolve T_337AC0000000100 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 4条1項: 「第六条第三項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_337M50004000022_17c07940 : resolve T_337AC0000000100 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
/-- 環境省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第三条第一項」 → 建築物用地下水の採取の規制に関する法律 -/
theorem fail_427M60001002001_d5a874b6 : resolve T_337AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000100 (by decide +kernel)
theorem below_T_337AC0000000104 : treeBelow 10000 T_337AC0000000104 = true := by decide +kernel
/-- 家庭用品品質表示法 2条2項: 「次条第三項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_d8773756 : resolve T_337AC0000000104 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 2条2項: 「同条第五項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_3e441da1 : resolve T_337AC0000000104 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 2条2項: 「第四条第一項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_57847bb7 : resolve T_337AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 3条3項: 「第一項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_4af47d47 : resolve T_337AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 4条1項: 「同条第一項第一号」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_1f8f9018 : resolve T_337AC0000000104 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 4条1項: 「同条第一項第二号」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_26a394a0 : resolve T_337AC0000000104 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 7条1項: 「前条第一項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_92608302 : resolve T_337AC0000000104 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 8条3項: 「第一項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_48555ab2 : resolve T_337AC0000000104 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 9条1項: 「第五条」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_991cbe15 : resolve T_337AC0000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 9条1項: 「第七条」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_a7dcb7fd : resolve T_337AC0000000104 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 10条2項: 「第三条」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_736723c8 : resolve T_337AC0000000104 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 19条4項: 「第一項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_295d1a2b : resolve T_337AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 19条4項: 「第二項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_43952f16 : resolve T_337AC0000000104 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 20条3項: 「第一項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_2ccaf949 : resolve T_337AC0000000104 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 24条1項: 「前条第一項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_d9de3329 : resolve T_337AC0000000104 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 25条1項: 「第八条第五項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_6970040e : resolve T_337AC0000000104 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 26条1項: 「第八条第四項」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_9ec606ec : resolve T_337AC0000000104 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法 28条1項: 「第二十一条」 → 家庭用品品質表示法 -/
theorem fail_337AC0000000104_76057975 : resolve T_337AC0000000104 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 1条1項: 「第二条第一項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_de3f74c4 : resolve T_337AC0000000104 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 2条1項: 「第十九条第一項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_295d1a2b : resolve T_337AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 2条2項: 「第十九条第二項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_43952f16 : resolve T_337AC0000000104 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 3条1項: 「第二十三条第一項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_d9de3329 : resolve T_337AC0000000104 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 3条1項: 「第三条第一項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_4af47d47 : resolve T_337AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 3条1項: 「第二項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_04ad14f4 : resolve T_337AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 3条1項: 「同条第五項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_3e441da1 : resolve T_337AC0000000104 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 3条1項: 「第十一条」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_f23a3aa1 : resolve T_337AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 3条1項: 「第二十二条」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_0f3c4b92 : resolve T_337AC0000000104 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条1項: 「第四条第一項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_57847bb7 : resolve T_337AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条1項: 「同条第三項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_5395e459 : resolve T_337AC0000000104 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条1項: 「第十条第一項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_87f0c71a : resolve T_337AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条1項: 「同条第二項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_fdc0a0ba : resolve T_337AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条7項: 「第四条第二項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_e943b664 : resolve T_337AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条7項: 「第四項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_c7a7b200 : resolve T_337AC0000000104 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条7項: 「第十九条第五項」 → 家庭用品品質表示法 -/
theorem fail_337CO0000000390_00fe06b3 : resolve T_337AC0000000104 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行規則 3条1項: 「第四条第一項」 → 家庭用品品質表示法 -/
theorem fail_337M50000400106_57847bb7 : resolve T_337AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法施行規則 4条1項: 「第十九条第二項」 → 家庭用品品質表示法 -/
theorem fail_337M50000400106_43952f16 : resolve T_337AC0000000104 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 151条1項: 「第二条第一項第一号」 → 家庭用品品質表示法 -/
theorem fail_354AC0000000049_1017bd11 : resolve T_337AC0000000104 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第十九条第一項」 → 家庭用品品質表示法 -/
theorem fail_411AC0000000204_295d1a2b : resolve T_337AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第三条第一項」 → 家庭用品品質表示法 -/
theorem fail_421AC0000000048_4af47d47 : resolve T_337AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「第三条第一項」 → 家庭用品品質表示法 -/
theorem fail_421CO0000000215_4af47d47 : resolve T_337AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 消費者庁組織規則 8条2項: 「第三条第一項」 → 家庭用品品質表示法 -/
theorem fail_421M60000002058_4af47d47 : resolve T_337AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく権限の委任に関する省令 -条1項: 「第四条第一項」 → 家庭用品品質表示法 -/
theorem fail_421M60000400047_57847bb7 : resolve T_337AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく権限の委任に関する省令 -条1項: 「同条第二項」 → 家庭用品品質表示法 -/
theorem fail_421M60000400047_e943b664 : resolve T_337AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく権限の委任に関する省令 -条1項: 「第十条第一項」 → 家庭用品品質表示法 -/
theorem fail_421M60000400047_87f0c71a : resolve T_337AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく権限の委任に関する省令 -条1項: 「同条第二項」 → 家庭用品品質表示法 -/
theorem fail_421M60000400047_fdc0a0ba : resolve T_337AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく権限の委任に関する省令 -条1項: 「第十九条第一項」 → 家庭用品品質表示法 -/
theorem fail_421M60000400047_295d1a2b : resolve T_337AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく権限の委任に関する省令 -条1項: 「同条第五項」 → 家庭用品品質表示法 -/
theorem fail_421M60000400047_00fe06b3 : resolve T_337AC0000000104 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法に基づく申出の手続等を定める命令 1条1項: 「第十条第一項」 → 家庭用品品質表示法 -/
theorem fail_421M60000402003_87f0c71a : resolve T_337AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法に基づく申出の手続等を定める命令 2条1項: 「第十九条第三項」 → 家庭用品品質表示法 -/
theorem fail_421M60000402003_50a14f46 : resolve T_337AC0000000104 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法に基づく申出の手続等を定める命令 2条2項: 「第二十条第五項」 → 家庭用品品質表示法 -/
theorem fail_421M60000402003_78f8ff14 : resolve T_337AC0000000104 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第十九条第二項」 → 家庭用品品質表示法 -/
theorem fail_503M60000402009_43952f16 : resolve T_337AC0000000104 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000104 (by decide +kernel)
theorem below_T_337AC0000000116 : treeBelow 10000 T_337AC0000000116 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第一条」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_86b27983 : resolve T_337AC0000000116 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第二条」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_1574f30c : resolve T_337AC0000000116 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「次条第一項」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_df4da715 : resolve T_337AC0000000116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「次条第三項」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_15075e04 : resolve T_337AC0000000116 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条2項: 「前項第一号」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_f520b66b : resolve T_337AC0000000116 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条2項: 「前項第二号」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_083d3d19 : resolve T_337AC0000000116 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条3項: 「前項第二号」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_39958bd4 : resolve T_337AC0000000116 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条4項: 「前条第二項」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_cb770ebf : resolve T_337AC0000000116 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条4項: 「前条第二項」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_65665d67 : resolve T_337AC0000000116 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条4項: 「同条第三項」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_07d49c0e : resolve T_337AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 6条1項: 「第三条」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_240a815c : resolve T_337AC0000000116 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 6条2項: 「第四条」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_40042119 : resolve T_337AC0000000116 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第一条」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_86b27983 : resolve T_337AC0000000116 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「同条第二項」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_cb770ebf : resolve T_337AC0000000116 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「同条第一項」 → 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_ba5ffd0b : resolve T_337AC0000000116 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000116 (by decide +kernel)
theorem below_T_337AC0000000119 : treeBelow 10000 T_337AC0000000119 = true := by decide +kernel
/-- 地方自治法施行令 179条1項: 「第二条第一号」 → 住居表示に関する法律 -/
theorem fail_322CO0000000016_69ff056f : resolve T_337AC0000000119 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 国土調査法 21_2条1項: 「第二条第一号」 → 住居表示に関する法律 -/
theorem fail_326AC0000000180_69ff056f : resolve T_337AC0000000119 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 3条4項: 「第一項」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 3条4項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 4条1項: 「前条第三項」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_ed1d5581 : resolve T_337AC0000000119 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 5_2条1項: 「第二条」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_e848e96c : resolve T_337AC0000000119 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 5_2条4項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_34cc9daa : resolve T_337AC0000000119 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 5_2条8項: 「第一項」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_7fdebee0 : resolve T_337AC0000000119 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 7条1項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 10条3項: 「第三条」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_f4f9afb6 : resolve T_337AC0000000119 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 10条3項: 「第五条」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_3e3d6380 : resolve T_337AC0000000119 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 10条3項: 「第五条の二」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_d22a3e6c : resolve T_337AC0000000119 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律 10条3項: 「第八条」 → 住居表示に関する法律 -/
theorem fail_337AC0000000119_10b78f58 : resolve T_337AC0000000119 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 商業登記規則 33_11条1項: 「第三条第一項」 → 住居表示に関する法律 -/
theorem fail_339M50000010023_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 商業登記規則 33_11条1項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_339M50000010023_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 商業登記規則 33_11条1項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_339M50000010023_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第三条第一項」 → 住居表示に関する法律 -/
theorem fail_342AC0000000035_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_342AC0000000035_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_342AC0000000035_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住居表示に関する法律施行令 1条1項: 「第五条の二第二項」 → 住居表示に関する法律 -/
theorem fail_342CO0000000246_34cc9daa : resolve T_337AC0000000119 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第三条第一項」 → 住居表示に関する法律 -/
theorem fail_342CO0000000292_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_342CO0000000292_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_342CO0000000292_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条3項: 「第三条第一項」 → 住居表示に関する法律 -/
theorem fail_411M50000008035_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条3項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_411M50000008035_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条3項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_411M50000008035_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 20条1項: 「第三条第一項」 → 住居表示に関する法律 -/
theorem fail_415M60000008120_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 20条1項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_415M60000008120_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 20条1項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_415M60000008120_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 25条1項: 「第二条」 → 住居表示に関する法律 -/
theorem fail_416AC0000000059_e848e96c : resolve T_337AC0000000119 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第三条第一項」 → 住居表示に関する法律 -/
theorem fail_416CO0000000275_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_416CO0000000275_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_416CO0000000275_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 11条1項: 「第三条第一項」 → 住居表示に関する法律 -/
theorem fail_419CO0000000397_0e66fbbb : resolve T_337AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 11条1項: 「第二項」 → 住居表示に関する法律 -/
theorem fail_419CO0000000397_08fe0a78 : resolve T_337AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 11条1項: 「第四条」 → 住居表示に関する法律 -/
theorem fail_419CO0000000397_a07229bf : resolve T_337AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三条第三項」 → 住居表示に関する法律 -/
theorem fail_504M60004008001_ed1d5581 : resolve T_337AC0000000119 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000119 (by decide +kernel)
theorem below_T_337AC0000000134 : treeBelow 10000 T_337AC0000000134 = true := by decide +kernel
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第八条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_331CO0000000337_8f53e634 : resolve T_337AC0000000134 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第十八条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_331CO0000000337_b254c3eb : resolve T_337AC0000000134 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_3条1項: 「第八条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_335AC0000000145_8f53e634 : resolve T_337AC0000000134 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_3条1項: 「第十一条」 → 不当景品類及び不当表示防止法 -/
theorem fail_335AC0000000145_9cf4602c : resolve T_337AC0000000134 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_4条1項: 「第八条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_336CO0000000011_8f53e634 : resolve T_337AC0000000134 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 2条1項: 「第三十六条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_c3517f61 : resolve T_337AC0000000134 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 2条2項: 「第五十一条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_88ea27ce : resolve T_337AC0000000134 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 3条1項: 「前条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_75f568d1 : resolve T_337AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 3条1項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_c928d971 : resolve T_337AC0000000134 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 6条1項: 「第四条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_be007105 : resolve T_337AC0000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 6条1項: 「前条第三号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_5a540aee : resolve T_337AC0000000134 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 7条1項: 「第五条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_991edf4a : resolve T_337AC0000000134 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 7条2項: 「第五条第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_74e29334 : resolve T_337AC0000000134 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 8条3項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_8f53e634 : resolve T_337AC0000000134 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 8条4項: 「第二十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_f0f7c7d5 : resolve T_337AC0000000134 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 8条6項: 「第十二条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_9074c1ce : resolve T_337AC0000000134 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 8条6項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_34c79d3c : resolve T_337AC0000000134 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 8条6項: 「第十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_f283ad14 : resolve T_337AC0000000134 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 9条1項: 「同条第五項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_f99ca81c : resolve T_337AC0000000134 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条1項: 「第八条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_091b5825 : resolve T_337AC0000000134 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条1項: 「次条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_4ac0ece4 : resolve T_337AC0000000134 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条3項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_b0bbb823 : resolve T_337AC0000000134 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条5項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_1a638fd0 : resolve T_337AC0000000134 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条5項: 「第二項第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_892a9685 : resolve T_337AC0000000134 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条7項: 「第五項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_10e78860 : resolve T_337AC0000000134 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条8項: 「第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_77eda642 : resolve T_337AC0000000134 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条8項: 「次条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_d468fb24 : resolve T_337AC0000000134 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条8項: 「第十項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_4af11a42 : resolve T_337AC0000000134 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条10項: 「第八項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_b3a0fdcb : resolve T_337AC0000000134 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 11条1項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_026cfee5 : resolve T_337AC0000000134 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 11条2項: 「同条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_0f75bd14 : resolve T_337AC0000000134 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 11条2項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_3f9047ba : resolve T_337AC0000000134 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 11条2項: 「第九条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_f5308a8b : resolve T_337AC0000000134 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 12条3項: 「第八条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_7f900a71 : resolve T_337AC0000000134 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 12条4項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_44a578e4 : resolve T_337AC0000000134 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 12条6項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_63b00a04 : resolve T_337AC0000000134 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 12条6項: 「第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_93d7db0c : resolve T_337AC0000000134 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 15条2項: 「同項第三号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_40168e61 : resolve T_337AC0000000134 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 16条1項: 「同条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_c69ef18d : resolve T_337AC0000000134 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 16条1項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_49553522 : resolve T_337AC0000000134 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 17条3項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_457417db : resolve T_337AC0000000134 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 19条1項: 「前条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_286dc495 : resolve T_337AC0000000134 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 20条1項: 「第十八条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_b254c3eb : resolve T_337AC0000000134 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 23条1項: 「前条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_1b1f1bf1 : resolve T_337AC0000000134 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 26条1項: 「次条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_0b3c036a : resolve T_337AC0000000134 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 27条1項: 「第二十九条第一項第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_a8d0254c : resolve T_337AC0000000134 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 27条5項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_58175f51 : resolve T_337AC0000000134 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 27条7項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_aacff8ac : resolve T_337AC0000000134 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 27条7項: 「第五項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_8662b0b3 : resolve T_337AC0000000134 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 27条9項: 「第七項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_fb37ba30 : resolve T_337AC0000000134 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 28条1項: 「第七条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_7202d2d4 : resolve T_337AC0000000134 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 28条1項: 「同条第八項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_0d574c5e : resolve T_337AC0000000134 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 28条1項: 「次条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_6c17a577 : resolve T_337AC0000000134 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 29条3項: 「第十二条第七項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_720dc50b : resolve T_337AC0000000134 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 30条1項: 「第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_163a511a : resolve T_337AC0000000134 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 30条1項: 「第二号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_06d3ed33 : resolve T_337AC0000000134 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 30条1項: 「次条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_1781b596 : resolve T_337AC0000000134 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 31条1項: 「第三十三条第一項第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_9f7e129c : resolve T_337AC0000000134 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 31条5項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_676e120c : resolve T_337AC0000000134 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 31条8項: 「第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_09885ae9 : resolve T_337AC0000000134 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 32条1項: 「同条第七項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_733edd32 : resolve T_337AC0000000134 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 32条1項: 「次条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_cd55cbd2 : resolve T_337AC0000000134 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 34条3項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_b4cf2074 : resolve T_337AC0000000134 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 35条1項: 「前条第一項第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_a36dc22e : resolve T_337AC0000000134 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条3項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_d4de3aee : resolve T_337AC0000000134 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 37条1項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_202f1945 : resolve T_337AC0000000134 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 38条3項: 「第二十四条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_a23d7d9f : resolve T_337AC0000000134 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 38条3項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_58783704 : resolve T_337AC0000000134 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 38条5項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_e60cf089 : resolve T_337AC0000000134 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 38条6項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_70a22d6e : resolve T_337AC0000000134 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 38条8項: 「第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_9904f98a : resolve T_337AC0000000134 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 38条10項: 「第八項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_c02bead6 : resolve T_337AC0000000134 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 39条2項: 「第三十七条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_96f9b843 : resolve T_337AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 41条1項: 「第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_bfd93517 : resolve T_337AC0000000134 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 41条3項: 「第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_e8143bba : resolve T_337AC0000000134 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 41条3項: 「第三号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_4bd1da22 : resolve T_337AC0000000134 ⟨[10041], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 41条4項: 「同項第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_1fa5faeb : resolve T_337AC0000000134 ⟨[10041], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 41条4項: 「第二号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_3373c6f8 : resolve T_337AC0000000134 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「次条第一項第二号」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_7f495aa8 : resolve T_337AC0000000134 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 45条1項: 「第四十三条」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_0702b039 : resolve T_337AC0000000134 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 49条1項: 「第四十六条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_c362cee7 : resolve T_337AC0000000134 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 52条1項: 「第三十四条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_337AC0000000134_69a89adc : resolve T_337AC0000000134 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「第三十四条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_412AC0000000061_b4cf2074 : resolve T_337AC0000000134 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第三十八条第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_413M60000002004_9904f98a : resolve T_337AC0000000134 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_413M60000002004_f0f7c7d5 : resolve T_337AC0000000134 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第三十八条第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_413M60000040001_9904f98a : resolve T_337AC0000000134 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第二十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_413M60000040001_f0f7c7d5 : resolve T_337AC0000000134 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第二条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421AC0000000048_75f568d1 : resolve T_337AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421AC0000000048_c928d971 : resolve T_337AC0000000134 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「第二条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000215_75f568d1 : resolve T_337AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000215_c928d971 : resolve T_337AC0000000134 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 1条1項: 「第八条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_8f53e634 : resolve T_337AC0000000134 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 1条1項: 「第八条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_091b5825 : resolve T_337AC0000000134 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 3条1項: 「第十条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_b0bbb823 : resolve T_337AC0000000134 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 3条1項: 「第十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_f283ad14 : resolve T_337AC0000000134 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 6条1項: 「第十二条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_63b00a04 : resolve T_337AC0000000134 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 7条1項: 「第八条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_34c79d3c : resolve T_337AC0000000134 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 8条1項: 「第九条」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_f5308a8b : resolve T_337AC0000000134 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 9条1項: 「同条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_0f75bd14 : resolve T_337AC0000000134 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 9条1項: 「同条第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_77eda642 : resolve T_337AC0000000134 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 9条1項: 「第十一条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_d468fb24 : resolve T_337AC0000000134 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 9条1項: 「同条第八項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_b3a0fdcb : resolve T_337AC0000000134 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 9条1項: 「第十条」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_ea5870b3 : resolve T_337AC0000000134 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 9条1項: 「第十一条」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_9cf4602c : resolve T_337AC0000000134 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 10条1項: 「第十二条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_9074c1ce : resolve T_337AC0000000134 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第三十八条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_58783704 : resolve T_337AC0000000134 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第二条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_75f568d1 : resolve T_337AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_c928d971 : resolve T_337AC0000000134 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第三条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_58317b3e : resolve T_337AC0000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_eae8c326 : resolve T_337AC0000000134 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第四条」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_be007105 : resolve T_337AC0000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第五条第三号」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_5a540aee : resolve T_337AC0000000134 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第六条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_44e18e51 : resolve T_337AC0000000134 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_98fa71eb : resolve T_337AC0000000134 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第二十二条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_ecad1a94 : resolve T_337AC0000000134 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「同条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_fb188356 : resolve T_337AC0000000134 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_133da197 : resolve T_337AC0000000134 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 14条1項: 「同条第五項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_8fca6fc6 : resolve T_337AC0000000134 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 15条1項: 「第二十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_f0f7c7d5 : resolve T_337AC0000000134 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 16条1項: 「第三十八条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_e60cf089 : resolve T_337AC0000000134 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 18条1項: 「第三十八条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_70a22d6e : resolve T_337AC0000000134 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 21条1項: 「同条第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_9904f98a : resolve T_337AC0000000134 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 23条1項: 「第七条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_7202d2d4 : resolve T_337AC0000000134 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 23条1項: 「第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_30f16146 : resolve T_337AC0000000134 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 23条1項: 「第三十八条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000218_9554106a : resolve T_337AC0000000134 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第四条」 → 不当景品類及び不当表示防止法 -/
theorem fail_421CO0000000220_be007105 : resolve T_337AC0000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者庁組織規則 8条2項: 「第二条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421M60000002058_75f568d1 : resolve T_337AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 消費者庁組織規則 8条2項: 「第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_421M60000002058_c928d971 : resolve T_337AC0000000134 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 2条1項: 「第三条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_58317b3e : resolve T_337AC0000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 2条1項: 「第六条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_44e18e51 : resolve T_337AC0000000134 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 7条1項: 「第七条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_30f16146 : resolve T_337AC0000000134 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 7条1項: 「第八条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_34c79d3c : resolve T_337AC0000000134 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 8条1項: 「第八条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_091b5825 : resolve T_337AC0000000134 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 8条1項: 「同条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_8f53e634 : resolve T_337AC0000000134 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 8_2条1項: 「第八条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_3f9047ba : resolve T_337AC0000000134 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 9条1項: 「第九条」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_f5308a8b : resolve T_337AC0000000134 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 10条1項: 「第十条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_b0bbb823 : resolve T_337AC0000000134 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 11条1項: 「第十条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_1a638fd0 : resolve T_337AC0000000134 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 12条1項: 「第十条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_0f75bd14 : resolve T_337AC0000000134 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 13条1項: 「第十条第五項第三号」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_47aa4334 : resolve T_337AC0000000134 ⟨[10010], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 13条1項: 「第十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_f283ad14 : resolve T_337AC0000000134 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 13条1項: 「第十条第七項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_1ec5e47a : resolve T_337AC0000000134 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 14条1項: 「第十条第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_77eda642 : resolve T_337AC0000000134 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 14条2項: 「第十条第九項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_3f108095 : resolve T_337AC0000000134 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 15条1項: 「第十一条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_d468fb24 : resolve T_337AC0000000134 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 16条1項: 「第十一条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_4ac0ece4 : resolve T_337AC0000000134 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 16条2項: 「第十二条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_9074c1ce : resolve T_337AC0000000134 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 17_2条1項: 「第十五条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_c69ef18d : resolve T_337AC0000000134 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 18条1項: 「第十八条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_286dc495 : resolve T_337AC0000000134 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 19条1項: 「第十八条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_b254c3eb : resolve T_337AC0000000134 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 20条1項: 「第十九条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_c0e1c309 : resolve T_337AC0000000134 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 21条1項: 「第二十五条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_1f327cfa : resolve T_337AC0000000134 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 21_2条1項: 「第三十五条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_c0de8ed5 : resolve T_337AC0000000134 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 22条1項: 「第三十六条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_d4de3aee : resolve T_337AC0000000134 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 23条1項: 「第三十六条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_202f1945 : resolve T_337AC0000000134 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 25条1項: 「第四十四条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000002006_d0067309 : resolve T_337AC0000000134 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 金融商品取引法等に基づく課徴金等の納付手続の特例に関する省令 -条1項: 「第八条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_428M60000040010_8f53e634 : resolve T_337AC0000000134 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 特定複合観光施設区域整備法 108条6項: 「第四条」 → 不当景品類及び不当表示防止法 -/
theorem fail_430AC0000000080_be007105 : resolve T_337AC0000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 3条1項: 「第二十六条」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_7f258145 : resolve T_337AC0000000134 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 4条1項: 「第二十七条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_0b3c036a : resolve T_337AC0000000134 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 8条1項: 「第二十七条第七項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_fb37ba30 : resolve T_337AC0000000134 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 8条1項: 「同条第五項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_8662b0b3 : resolve T_337AC0000000134 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 9条1項: 「第二十七条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_58175f51 : resolve T_337AC0000000134 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 9条1項: 「同条第八項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_0d574c5e : resolve T_337AC0000000134 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 11条1項: 「第二十七条第九項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_bf2eda80 : resolve T_337AC0000000134 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 12条1項: 「第二十九条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_d642efac : resolve T_337AC0000000134 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 13条1項: 「第三十条」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_d3b084f3 : resolve T_337AC0000000134 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 13条1項: 「同条第一号」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_33979db8 : resolve T_337AC0000000134 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 13条1項: 「同条第二号」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_11bf8bb7 : resolve T_337AC0000000134 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 14条1項: 「第三十一条第一項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_1781b596 : resolve T_337AC0000000134 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 16条1項: 「第三十一条第六項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_09885ae9 : resolve T_337AC0000000134 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 17条1項: 「第三十一条第三項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_676e120c : resolve T_337AC0000000134 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 17条1項: 「同条第七項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_733edd32 : resolve T_337AC0000000134 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 17条2項: 「第三十一条第四項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_3e450d63 : resolve T_337AC0000000134 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 19条1項: 「第三十一条第八項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_a34030c8 : resolve T_337AC0000000134 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 20条1項: 「第三十三条第二項」 → 不当景品類及び不当表示防止法 -/
theorem fail_506M60000002055_3b628bd9 : resolve T_337AC0000000134 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000134 (by decide +kernel)
theorem below_T_337AC0000000139 : treeBelow 10000 T_337AC0000000139 = true := by decide +kernel
/-- 船員保険法 152条3項: 「第十四条第一項」 → 行政事件訴訟法 -/
theorem fail_314AC0000000073_e2eea049 : resolve T_337AC0000000139 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 船員保険法 152条3項: 「第二項」 → 行政事件訴訟法 -/
theorem fail_314AC0000000073_a6e57d53 : resolve T_337AC0000000139 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 77条1項: 「第三条第一項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000054_e371e131 : resolve T_337AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 74_2条13項: 「第四十三条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_11912b18 : resolve T_337AC0000000139 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 74_2条13項: 「第十三条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_28fec20a : resolve T_337AC0000000139 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 74_2条13項: 「第十六条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_a69f6896 : resolve T_337AC0000000139 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 74_2条13項: 「第十九条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_1a628b48 : resolve T_337AC0000000139 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 96条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 96条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 245_8条14項: 「第四十三条第三項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_de26d912 : resolve T_337AC0000000139 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 245_8条14項: 「第四十一条第二項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_b4c05de4 : resolve T_337AC0000000139 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第四十三条第一項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_b8a9bd71 : resolve T_337AC0000000139 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第八条第二項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_5ccde453 : resolve T_337AC0000000139 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第十一条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_ac9596de : resolve T_337AC0000000139 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第二十二条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_de562cfd : resolve T_337AC0000000139 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第二十五条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_751cfa56 : resolve T_337AC0000000139 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第二十九条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_f8b91ce1 : resolve T_337AC0000000139 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第三十一条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_cfba4ca3 : resolve T_337AC0000000139 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第三十二条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_90241c5e : resolve T_337AC0000000139 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条8項: 「第三十四条」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_8e34d766 : resolve T_337AC0000000139 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法 251_5条9項: 「第四十条第二項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000067_3b102a37 : resolve T_337AC0000000139 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 5条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000194_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 5条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000194_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 5条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000194_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 5条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000194_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 5条1項: 「第四十三条第二項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000194_fee59ff6 : resolve T_337AC0000000139 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 5条1項: 「第四十三条第一項」 → 行政事件訴訟法 -/
theorem fail_322AC0000000194_b8a9bd71 : resolve T_337AC0000000139 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二十五条」 → 行政事件訴訟法 -/
theorem fail_322CO0000000016_751cfa56 : resolve T_337AC0000000139 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二十九条」 → 行政事件訴訟法 -/
theorem fail_322CO0000000016_f8b91ce1 : resolve T_337AC0000000139 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第三十一条」 → 行政事件訴訟法 -/
theorem fail_322CO0000000016_cfba4ca3 : resolve T_337AC0000000139 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 政治資金規正法 19_16条21項: 「第十二条第四項」 → 行政事件訴訟法 -/
theorem fail_323AC1000000194_b11f71dd : resolve T_337AC0000000139 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 政治資金規正法 19_16条21項: 「第十二条第五項」 → 行政事件訴訟法 -/
theorem fail_323AC1000000194_7098d47b : resolve T_337AC0000000139 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 政治資金規正法 19_16条21項: 「第三条第一項」 → 行政事件訴訟法 -/
theorem fail_323AC1000000194_e371e131 : resolve T_337AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 政治資金規正法 19_16条21項: 「第十二条第一項」 → 行政事件訴訟法 -/
theorem fail_323AC1000000194_14799aea : resolve T_337AC0000000139 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 政治資金規正法 19_16条21項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_323AC1000000194_6bdfcc0a : resolve T_337AC0000000139 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働組合法 27_19条2項: 「第十二条第三項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000174_6bdfcc0a : resolve T_337AC0000000139 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働組合法 27_19条2項: 「第五項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000174_7098d47b : resolve T_337AC0000000139 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働組合法 27_23条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000174_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働組合法 27_23条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000174_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働組合法 27_23条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000174_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 漁業法 182条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000267_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 漁業法 182条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000267_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 漁業法 182条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000267_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 漁業法 182条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_324AC0000000267_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働委員会規則 46条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_324M50100000001_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働委員会規則 46条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_324M50100000001_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働委員会規則 46条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_324M50100000001_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働委員会規則 48条1項: 「第三十三条第二項」 → 行政事件訴訟法 -/
theorem fail_324M50100000001_4b8aac30 : resolve T_337AC0000000139 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 労働委員会規則 48条1項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_324M50100000001_29e08213 : resolve T_337AC0000000139 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方税法 19_13条1項: 「第八条第二項第二号」 → 行政事件訴訟法 -/
theorem fail_325AC0000000226_930de84c : resolve T_337AC0000000139 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方税法 19_13条1項: 「第三号」 → 行政事件訴訟法 -/
theorem fail_325AC0000000226_f0fe327c : resolve T_337AC0000000139 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方税法 19_14条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000226_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方税法 434_2条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000226_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方税法 434_2条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000226_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方税法 434_2条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000226_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方公務員法 8_2条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000261_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方公務員法 8_2条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000261_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方公務員法 8_2条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000261_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方公務員法 8_2条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_325AC0000000261_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 5_6条17項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 5_6条17項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 5_6条17項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 5_6条17項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 5_6条17項: 「第四十三条第二項」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_fee59ff6 : resolve T_337AC0000000139 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 5_6条17項: 「第四十三条第一項」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_b8a9bd71 : resolve T_337AC0000000139 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第四十三条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_11912b18 : resolve T_337AC0000000139 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第十三条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_28fec20a : resolve T_337AC0000000139 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第十九条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_1a628b48 : resolve T_337AC0000000139 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第二十一条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_99225c99 : resolve T_337AC0000000139 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第二十五条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_751cfa56 : resolve T_337AC0000000139 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第二十九条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_f8b91ce1 : resolve T_337AC0000000139 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第三十一条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_cfba4ca3 : resolve T_337AC0000000139 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第三十四条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_8e34d766 : resolve T_337AC0000000139 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第十六条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_a69f6896 : resolve T_337AC0000000139 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第十八条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_3c2dffb1 : resolve T_337AC0000000139 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条2項: 「第四十一条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_bcc77e21 : resolve T_337AC0000000139 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 公職選挙法 219条2項: 「第十七条」 → 行政事件訴訟法 -/
theorem fail_325AC1000000100_5cbd0956 : resolve T_337AC0000000139 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 農業委員会等に関する法律 40条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_326AC0000000088_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 農業委員会等に関する法律 40条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_326AC0000000088_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 農業委員会等に関する法律 40条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_326AC0000000088_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 農業委員会等に関する法律 40条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_326AC0000000088_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 土地収用法 58_2条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_326AC0100000219_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 逃亡犯罪人引渡法 35条2項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_328AC0000000068_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 逃亡犯罪人引渡法 35条2項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_328AC0000000068_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 逃亡犯罪人引渡法 35条2項: 「同条第一項」 → 行政事件訴訟法 -/
theorem fail_328AC0000000068_e371e131 : resolve T_337AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 逃亡犯罪人引渡法 35条2項: 「第十二条第四項」 → 行政事件訴訟法 -/
theorem fail_328AC0000000068_b11f71dd : resolve T_337AC0000000139 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 逃亡犯罪人引渡法 35条2項: 「第五項」 → 行政事件訴訟法 -/
theorem fail_328AC0000000068_7098d47b : resolve T_337AC0000000139 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 逃亡犯罪人引渡法 35条2項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_328AC0000000068_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 警察法 80条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_329AC0000000162_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 警察法 80条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_329AC0000000162_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 警察法 80条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_329AC0000000162_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 警察法 80条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_329AC0000000162_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 警察法 80条1項: 「第四十三条第二項」 → 行政事件訴訟法 -/
theorem fail_329AC0000000162_fee59ff6 : resolve T_337AC0000000139 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 警察法 80条1項: 「第四十三条第一項」 → 行政事件訴訟法 -/
theorem fail_329AC0000000162_b8a9bd71 : resolve T_337AC0000000139 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 56条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_331AC0000000162_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 56条1項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_331AC0000000162_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 56条1項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_331AC0000000162_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 56条1項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_331AC0000000162_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 56条1項: 「第四十三条第二項」 → 行政事件訴訟法 -/
theorem fail_331AC0000000162_fee59ff6 : resolve T_337AC0000000139 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 56条1項: 「第四十三条第一項」 → 行政事件訴訟法 -/
theorem fail_331AC0000000162_b8a9bd71 : resolve T_337AC0000000139 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国税通則法 116条1項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000066_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 8条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_3996f7c1 : resolve T_337AC0000000139 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 11条4項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 11条5項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_159e636e : resolve T_337AC0000000139 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 12条5項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_14799aea : resolve T_337AC0000000139 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 12条5項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_6bdfcc0a : resolve T_337AC0000000139 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 15条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_a64f8c00 : resolve T_337AC0000000139 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 17条2項: 「前条第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_b3d7469a : resolve T_337AC0000000139 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 20条1項: 「前条第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_4fe0b30c : resolve T_337AC0000000139 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 21条2項: 「第十五条第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_64d55f4b : resolve T_337AC0000000139 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 21条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_6c9dc29c : resolve T_337AC0000000139 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 22条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_9593ced0 : resolve T_337AC0000000139 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 23条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_2b6fec96 : resolve T_337AC0000000139 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 25条5項: 「第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_468ebe23 : resolve T_337AC0000000139 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 26条2項: 「前条第五項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_be80d836 : resolve T_337AC0000000139 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 26条2項: 「第八項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_5ac71910 : resolve T_337AC0000000139 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 27条4項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_634d1b21 : resolve T_337AC0000000139 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 33条4項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_7ecb0f7a : resolve T_337AC0000000139 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 34条4項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_243a1bf0 : resolve T_337AC0000000139 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_2条1項: 「第三条第六項第一号」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_218767fd : resolve T_337AC0000000139 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_2条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_77c6b881 : resolve T_337AC0000000139 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_2条4項: 「第九条第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_93758a6a : resolve T_337AC0000000139 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_2条5項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_d8e8c5df : resolve T_337AC0000000139 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条1項: 「第三条第六項第二号」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_51c1b4b7 : resolve T_337AC0000000139 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_58d0992d : resolve T_337AC0000000139 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条3項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条3項: 「第十二条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_6e57fe4d : resolve T_337AC0000000139 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条3項: 「第一項第一号」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_471c7f31 : resolve T_337AC0000000139 ⟨[10037,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条3項: 「第一項第二号」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_0f5baa58 : resolve T_337AC0000000139 ⟨[10037,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条5項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_477ddcc7 : resolve T_337AC0000000139 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_3条6項: 「第四項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_52a5bbbc : resolve T_337AC0000000139 ⟨[10037,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_4条5項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_fd7e16b0 : resolve T_337AC0000000139 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_4条5項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_1a4eec07 : resolve T_337AC0000000139 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_5条4項: 「第二十六条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_2d616ec3 : resolve T_337AC0000000139 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_5条4項: 「第二十八条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_54d05a27 : resolve T_337AC0000000139 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_5条5項: 「第二十五条第七項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_ade96a2f : resolve T_337AC0000000139 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 37_5条5項: 「第二十六条第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_365fff32 : resolve T_337AC0000000139 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第十一条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_ac9596de : resolve T_337AC0000000139 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第十三条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_28fec20a : resolve T_337AC0000000139 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第十六条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_a69f6896 : resolve T_337AC0000000139 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第十九条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_1a628b48 : resolve T_337AC0000000139 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第二十一条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_99225c99 : resolve T_337AC0000000139 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第二十三条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_3f855916 : resolve T_337AC0000000139 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第二十四条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_3f13feac : resolve T_337AC0000000139 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第三十三条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_66694104 : resolve T_337AC0000000139 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条1項: 「第三十五条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_fb944ade : resolve T_337AC0000000139 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条2項: 「第十条第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_7acb9845 : resolve T_337AC0000000139 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条2項: 「第二十条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_0ffec362 : resolve T_337AC0000000139 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条3項: 「第二十三条の二」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_badd8537 : resolve T_337AC0000000139 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条3項: 「第二十五条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_751cfa56 : resolve T_337AC0000000139 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条3項: 「第二十九条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_f8b91ce1 : resolve T_337AC0000000139 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条3項: 「第三十二条第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_81646437 : resolve T_337AC0000000139 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 38条4項: 「第八条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_06584ac6 : resolve T_337AC0000000139 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 40条2項: 「第十五条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_bb1830f3 : resolve T_337AC0000000139 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 43条1項: 「第九条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_c299b739 : resolve T_337AC0000000139 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 43条1項: 「第十条第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_27279100 : resolve T_337AC0000000139 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 43条2項: 「第三十六条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_192e7a0d : resolve T_337AC0000000139 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 43条3項: 「第三十九条」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_ab0424a5 : resolve T_337AC0000000139 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 43条3項: 「第四十条第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_1af8d5ee : resolve T_337AC0000000139 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 45条1項: 「第二項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_7c45c163 : resolve T_337AC0000000139 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政事件訴訟法 45条3項: 「第一項」 → 行政事件訴訟法 -/
theorem fail_337AC0000000139_a0fce265 : resolve T_337AC0000000139 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条2項: 「第七条」 → 行政事件訴訟法 -/
theorem fail_346AC0000000040_e2012599 : resolve T_337AC0000000139 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 21条3項: 「第十四条第三項」 → 行政事件訴訟法 -/
theorem fail_346AC0000000129_5d7b65f0 : resolve T_337AC0000000139 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 21条1項: 「第十二条第四項」 → 行政事件訴訟法 -/
theorem fail_411AC0000000042_b11f71dd : resolve T_337AC0000000139 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 21条1項: 「第十二条第五項」 → 行政事件訴訟法 -/
theorem fail_411AC0000000042_7098d47b : resolve T_337AC0000000139 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 21条1項: 「第三条第一項」 → 行政事件訴訟法 -/
theorem fail_411AC0000000042_e371e131 : resolve T_337AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 21条1項: 「第十二条第一項」 → 行政事件訴訟法 -/
theorem fail_411AC0000000042_14799aea : resolve T_337AC0000000139 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 21条1項: 「第三項」 → 行政事件訴訟法 -/
theorem fail_411AC0000000042_6bdfcc0a : resolve T_337AC0000000139 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 10_6条1項: 「第三十七条の四」 → 行政事件訴訟法 -/
theorem fail_412AC1000000082_3cb33172 : resolve T_337AC0000000139 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 21条1項: 「第十二条第四項」 → 行政事件訴訟法 -/
theorem fail_413AC0000000140_b11f71dd : resolve T_337AC0000000139 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 49条2項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_416AC0000000059_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 49条2項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_416AC0000000059_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 49条2項: 「第十一条第一項」 → 行政事件訴訟法 -/
theorem fail_416AC0000000059_9bc04450 : resolve T_337AC0000000139 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 49条2項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_416AC0000000059_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 49条2項: 「第四十三条第二項」 → 行政事件訴訟法 -/
theorem fail_416AC0000000059_fee59ff6 : resolve T_337AC0000000139 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 49条2項: 「第四十三条第一項」 → 行政事件訴訟法 -/
theorem fail_416AC0000000059_b8a9bd71 : resolve T_337AC0000000139 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 36条2項: 「第三条第二項」 → 行政事件訴訟法 -/
theorem fail_419AC0000000037_4f33e60a : resolve T_337AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 36条2項: 「同条第三項」 → 行政事件訴訟法 -/
theorem fail_419AC0000000037_fbc909d3 : resolve T_337AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 36条2項: 「同条第一項」 → 行政事件訴訟法 -/
theorem fail_419AC0000000037_e371e131 : resolve T_337AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 36条2項: 「第十二条第四項」 → 行政事件訴訟法 -/
theorem fail_419AC0000000037_b11f71dd : resolve T_337AC0000000139 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 36条2項: 「第五項」 → 行政事件訴訟法 -/
theorem fail_419AC0000000037_7098d47b : resolve T_337AC0000000139 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 36条2項: 「第三十八条第一項」 → 行政事件訴訟法 -/
theorem fail_419AC0000000037_9d1ca0ee : resolve T_337AC0000000139 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第四十三条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_11912b18 : resolve T_337AC0000000139 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第十三条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_28fec20a : resolve T_337AC0000000139 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第十九条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_1a628b48 : resolve T_337AC0000000139 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第二十一条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_99225c99 : resolve T_337AC0000000139 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第二十五条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_751cfa56 : resolve T_337AC0000000139 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第二十九条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_f8b91ce1 : resolve T_337AC0000000139 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第三十一条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_cfba4ca3 : resolve T_337AC0000000139 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第三十四条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_8e34d766 : resolve T_337AC0000000139 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第十六条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_a69f6896 : resolve T_337AC0000000139 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 131条1項: 「第十八条」 → 行政事件訴訟法 -/
theorem fail_419AC1000000051_3c2dffb1 : resolve T_337AC0000000139 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 37条1項: 「第九条第一項」 → 行政事件訴訟法 -/
theorem fail_505AC0000000067_a6a85fe4 : resolve T_337AC0000000139 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000139 (by decide +kernel)

end JpLaw