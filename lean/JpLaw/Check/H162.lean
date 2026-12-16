import JpLaw.Basic
import JpLaw.Data.D048
import JpLaw.Data.D049
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_417AC0000000087 : treeBelow 10000 T_417AC0000000087 = true := by decide +kernel
/-- 建設業法施行規則 4条1項: 「第三条第二項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_324M50004000014_865d3132 : resolve T_417AC0000000087 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 登録免許税法 17_3条1項: 「第四十六条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_342AC0000000035_7fa4c726 : resolve T_417AC0000000087 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 保険業法施行規則 17_15条1項: 「第二十八条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_408M50000040005_2323b657 : resolve T_417AC0000000087 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 2条1項: 「第三条第二項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_412RJNJ14021000_865d3132 : resolve T_417AC0000000087 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 2条1項: 「前条第三号」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_3bb11c14 : resolve T_417AC0000000087 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 2条3項: 「第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_c90cc814 : resolve T_417AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 19条2項: 「第五十八条第二項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_b67d6482 : resolve T_417AC0000000087 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 27条2項: 「第三十条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_26d54f34 : resolve T_417AC0000000087 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 27条3項: 「第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_e7cd3268 : resolve T_417AC0000000087 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 42条3項: 「第二条第三項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_a026cabb : resolve T_417AC0000000087 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 42条4項: 「第九条第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_516d4f6f : resolve T_417AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 42条5項: 「第五条第二項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_f7d02022 : resolve T_417AC0000000087 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 42条6項: 「第五条第三項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_8e7034ab : resolve T_417AC0000000087 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 42条7項: 「第五条第四項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_baddaaa7 : resolve T_417AC0000000087 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 42条8項: 「第十条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_96e20d36 : resolve T_417AC0000000087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 42条10項: 「第八項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_b7881a45 : resolve T_417AC0000000087 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 45条1項: 「第三条第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_32aed611 : resolve T_417AC0000000087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 46条1項: 「前条第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_fa53b3a3 : resolve T_417AC0000000087 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 47条1項: 「第一条第五号」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_c5338186 : resolve T_417AC0000000087 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 48条1項: 「第一条第八号」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_dfe6b472 : resolve T_417AC0000000087 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 61条4項: 「第四十二条第九項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_9ec389ab : resolve T_417AC0000000087 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 61条4項: 「第十項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_803bf3a3 : resolve T_417AC0000000087 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 63条1項: 「第一条第九号」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417AC0000000087_22d7cfcd : resolve T_417AC0000000087 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 1条1項: 「第一条第三号」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_3bb11c14 : resolve T_417AC0000000087 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 1条1項: 「第二条第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_c90cc814 : resolve T_417AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 1条1項: 「第十三条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_d86d7bef : resolve T_417AC0000000087 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 1条2項: 「第四十二条第八項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_b7881a45 : resolve T_417AC0000000087 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 1条2項: 「第十一項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_4032d713 : resolve T_417AC0000000087 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 2条1項: 「第二条第二項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_0568c1a2 : resolve T_417AC0000000087 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 4条2項: 「第十四条第二項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_968d37ab : resolve T_417AC0000000087 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 8条1項: 「第四十七条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_ed3da1e7 : resolve T_417AC0000000087 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 8条1項: 「第一条第八号」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_dfe6b472 : resolve T_417AC0000000087 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 8条1項: 「第四十八条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_0075fe7e : resolve T_417AC0000000087 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 13条3項: 「第四十二条第九項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_9ec389ab : resolve T_417AC0000000087 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 13条3項: 「第十項」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_417CO0000000367_803bf3a3 : resolve T_417AC0000000087 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社法施行規則 181条1項: 「第二十八条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418M60000010012_2323b657 : resolve T_417AC0000000087 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
/-- 会社計算規則 152条1項: 「第二十八条」 → 会社法の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418M60000010013_2323b657 : resolve T_417AC0000000087 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000087 (by decide +kernel)
theorem below_T_417AC0000000097 : treeBelow 10000 T_417AC0000000097 = true := by decide +kernel
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_205M10000040032_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 船員保険法施行規則 115条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_315M10000100005_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 予算決算及び会計令 48_2条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_322IO0000000165_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_322M40000040094_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 出納官吏事務規程 3条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_322M40000040095_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 労働基準法施行規則 7_2条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_322M40000100023_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_324M50000040100_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_325CO0000000245_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第百二十六条」 → 郵政民営化法 -/
theorem fail_325CO0000000245_a6eac88a : resolve T_417AC0000000097 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 15条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_326M50000040094_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 22条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_326M50000040095_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条5項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_327M50000100016_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第百六十九条第三項」 → 郵政民営化法 -/
theorem fail_328CO0000000215_ecb097c6 : resolve T_417AC0000000097 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第百七十六条の三」 → 郵政民営化法 -/
theorem fail_328CO0000000215_f28c29af : resolve T_417AC0000000097 ⟨[10176,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第百七十六条の五第二項」 → 郵政民営化法 -/
theorem fail_328CO0000000215_a13fe89d : resolve T_417AC0000000097 ⟨[10176,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 恩給給与細則 13条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_328M50000002067_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 55条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_329M50000040039_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_329M50000100037_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_330M50002000022_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_334M50000080021_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_334M50000100017_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国民年金法施行規則 16条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_335M50000100012_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国税通則法施行令 24条3項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_337CO0000000135_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 所得税法施行令 267条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_340CO0000000096_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 所得税法施行規則 70条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_340M50000040011_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 登録免許税法施行令 31条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_342CO0000000146_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 家内労働法施行規則 3条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_345M50002000023_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 自動車重量税法施行令 10条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_346CO0000000275_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 36条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_347M50002000008_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条8項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_349M50002000030_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_351M50000100027_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 1条3項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_403M50000040054_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百十八条第三項」 → 郵政民営化法 -/
theorem fail_404M50000040069_6ab31c42 : resolve T_417AC0000000097 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百四十六条第三項」 → 郵政民営化法 -/
theorem fail_404M50000040069_8e1b2260 : resolve T_417AC0000000097 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 7条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_409M50000040096_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 金融庁組織令 29条1項: 「第百二十六条」 → 郵政民営化法 -/
theorem fail_410CO0000000392_a6eac88a : resolve T_417AC0000000097 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 金融庁組織令 30条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_410CO0000000392_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項の規定による還付の請求手続に関する省令 -条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_411M50000100054_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 確定拠出年金法施行令 17条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_413CO0000000248_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 確定拠出年金法施行令 17条1項: 「第百二十六条」 → 郵政民営化法 -/
theorem fail_413CO0000000248_a6eac88a : resolve T_417AC0000000097 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_413M60000100133_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 11条4項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_414M60000002086_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 1条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_414M60000100170_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第二十五条」 → 郵政民営化法 -/
theorem fail_415CO0000000478_b44967b5 : resolve T_417AC0000000097 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 5条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 5条2項: 「第百二十六条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a6eac88a : resolve T_417AC0000000097 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 5条3項: 「前項第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_2872bb33 : resolve T_417AC0000000097 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 5条3項: 「第五号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_96d71d85 : resolve T_417AC0000000097 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条1項: 「前条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_af62cb00 : resolve T_417AC0000000097 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条2項: 「第六十二条第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3e092a1e : resolve T_417AC0000000097 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条2項: 「同条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_38590ee9 : resolve T_417AC0000000097 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条2項: 「第百七十六条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6d35fc0f : resolve T_417AC0000000097 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条3項: 「前条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_8d7b71ca : resolve T_417AC0000000097 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 8条1項: 「第百四条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_bc3d090e : resolve T_417AC0000000097 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 8条1項: 「第百三十四条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_322d4db4 : resolve T_417AC0000000097 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 11条2項: 「第十九条第一項第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e72341e4 : resolve T_417AC0000000097 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 11条2項: 「第百六十三条第五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1a1c078d : resolve T_417AC0000000097 ⟨[10163], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第五十条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3d44ca0a : resolve T_417AC0000000097 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第六十二条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_61f34211 : resolve T_417AC0000000097 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第六十三条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_9e5722d1 : resolve T_417AC0000000097 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第九十三条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1aa48946 : resolve T_417AC0000000097 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百十条の二第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_0bb6a00e : resolve T_417AC0000000097 ⟨[10110,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百十二条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_fc556db5 : resolve T_417AC0000000097 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百十六条第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5dfcd324 : resolve T_417AC0000000097 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百十九条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1fb935d6 : resolve T_417AC0000000097 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百二十条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a484e2da : resolve T_417AC0000000097 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百三十八条の二第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1b68d48a : resolve T_417AC0000000097 ⟨[10138,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百四十条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_836f7f2c : resolve T_417AC0000000097 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百四十四条第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_f9c16d76 : resolve T_417AC0000000097 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百四十七条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_2736dcc0 : resolve T_417AC0000000097 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条1項: 「第百四十九条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1880df32 : resolve T_417AC0000000097 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 19条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6c10e2be : resolve T_417AC0000000097 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 26条2項: 「第二十二条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_7bbc379f : resolve T_417AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 36条9項: 「第七項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_647eb470 : resolve T_417AC0000000097 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 38条1項: 「第百六十六条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5e8d2c5d : resolve T_417AC0000000097 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 38条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_10dcf195 : resolve T_417AC0000000097 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 38条5項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5cf81311 : resolve T_417AC0000000097 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 42条1項: 「第百六十三条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ce17bdbf : resolve T_417AC0000000097 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 42条1項: 「同条第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_838474ee : resolve T_417AC0000000097 ⟨[10163], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 42条2項: 「前項第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1ed24f76 : resolve T_417AC0000000097 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 42条2項: 「第三号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_592fe80b : resolve T_417AC0000000097 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 44条1項: 「前条第八項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_47dfd49e : resolve T_417AC0000000097 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 44条5項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_94fb3703 : resolve T_417AC0000000097 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 44条7項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_41d4a486 : resolve T_417AC0000000097 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 45条1項: 「前条第八項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a89bd6c5 : resolve T_417AC0000000097 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 45条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4a4e239a : resolve T_417AC0000000097 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 45条5項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_59a5af33 : resolve T_417AC0000000097 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 45条5項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6db2d150 : resolve T_417AC0000000097 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 46条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_45a680e8 : resolve T_417AC0000000097 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 51条1項: 「第九十七条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e7970250 : resolve T_417AC0000000097 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 51条1項: 「第百二十九条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_41253870 : resolve T_417AC0000000097 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 52条1項: 「第六十一条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_7d0737c5 : resolve T_417AC0000000097 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 55条1項: 「第六十一条第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_f241dcb4 : resolve T_417AC0000000097 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 55条1項: 「第六十四条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d5b07d4e : resolve T_417AC0000000097 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 56条1項: 「第六十六条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_301de90f : resolve T_417AC0000000097 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 56条1項: 「第六十五条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_76ed25b3 : resolve T_417AC0000000097 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 57条1項: 「第六十六条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_98172c42 : resolve T_417AC0000000097 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 58条1項: 「第六十七条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d115212e : resolve T_417AC0000000097 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 59条1項: 「第六十八条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1b81fb0f : resolve T_417AC0000000097 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 61条1項: 「第百四条第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4f0a0e79 : resolve T_417AC0000000097 ⟨[10104], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 61条1項: 「第百十条の二第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1725c071 : resolve T_417AC0000000097 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 61条1項: 「第百三十四条第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_bd738a7c : resolve T_417AC0000000097 ⟨[10134], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 61条1項: 「第百三十八条の二第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_589f6129 : resolve T_417AC0000000097 ⟨[10138,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 62条1項: 「第七条の二」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b6f3a59a : resolve T_417AC0000000097 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 79条4項: 「第七項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5cafe244 : resolve T_417AC0000000097 ⟨[10079], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 86条1項: 「前条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e3d14186 : resolve T_417AC0000000097 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 86条1項: 「第百六十七条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_23d8fccb : resolve T_417AC0000000097 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 86条1項: 「第百十条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_69d8fa18 : resolve T_417AC0000000097 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 88条1項: 「前条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_9570d141 : resolve T_417AC0000000097 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 88条2項: 「前条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ffd71df6 : resolve T_417AC0000000097 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 89_2条1項: 「第百七十六条の四第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_bc445721 : resolve T_417AC0000000097 ⟨[10176,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 89_3条1項: 「第百七十六条の四第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6e651e7c : resolve T_417AC0000000097 ⟨[10176,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 89_4条1項: 「第百七十六条の四第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d384f638 : resolve T_417AC0000000097 ⟨[10176,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 89_5条1項: 「第百七十六条の四第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_acffd685 : resolve T_417AC0000000097 ⟨[10176,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 89_6条1項: 「第百七十六条の二」 → 郵政民営化法 -/
theorem fail_417AC0000000097_9b6b3ae7 : resolve T_417AC0000000097 ⟨[10176,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 89_6条1項: 「第百七十六条の三」 → 郵政民営化法 -/
theorem fail_417AC0000000097_f28c29af : resolve T_417AC0000000097 ⟨[10176,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 96条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c619cb5e : resolve T_417AC0000000097 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 98条2項: 「第百十条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_43b5bda2 : resolve T_417AC0000000097 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 101条1項: 「第百十二条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3f5f6921 : resolve T_417AC0000000097 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 101条2項: 「第百十二条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_859dd82a : resolve T_417AC0000000097 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 104条1項: 「第百六条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_9c42879e : resolve T_417AC0000000097 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 104条1項: 「第百二十二条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3043177d : resolve T_417AC0000000097 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 104条1項: 「第五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e1bd5501 : resolve T_417AC0000000097 ⟨[10122], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 104条1項: 「次条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_194ef837 : resolve T_417AC0000000097 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 104条1項: 「第六十二条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5bb7c9ae : resolve T_417AC0000000097 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 107条1項: 「第三号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_8df5c087 : resolve T_417AC0000000097 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 107条1項: 「第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_7e02214c : resolve T_417AC0000000097 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 110条2項: 「前項第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1d11517a : resolve T_417AC0000000097 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 110条2項: 「第四号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_74024f24 : resolve T_417AC0000000097 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 111条1項: 「第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_40154f0e : resolve T_417AC0000000097 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 111条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_48d7b83f : resolve T_417AC0000000097 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 111条5項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3ace0e36 : resolve T_417AC0000000097 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 111条5項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_afd0df41 : resolve T_417AC0000000097 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 113条7項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_8202b439 : resolve T_417AC0000000097 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 113条7項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_85e00319 : resolve T_417AC0000000097 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 113条7項: 「第五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_03dfbbe0 : resolve T_417AC0000000097 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 113条7項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_134a546e : resolve T_417AC0000000097 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 113条7項: 「第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_59f83632 : resolve T_417AC0000000097 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 115条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e378b17a : resolve T_417AC0000000097 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 116条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e4103992 : resolve T_417AC0000000097 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 116条4項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b11e40d0 : resolve T_417AC0000000097 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 117条2項: 「次条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ee758ab5 : resolve T_417AC0000000097 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 117条2項: 「第五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_44db66d1 : resolve T_417AC0000000097 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 117条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e8939003 : resolve T_417AC0000000097 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 117条4項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6e58ea5f : resolve T_417AC0000000097 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 118条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_fb7cf1d4 : resolve T_417AC0000000097 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 118条5項: 「前条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_dbbf8efb : resolve T_417AC0000000097 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 119条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4aaffebf : resolve T_417AC0000000097 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 120条1項: 「第百十一条第九項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_fdb62c69 : resolve T_417AC0000000097 ⟨[10111], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 120条1項: 「第五号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4a14b29c : resolve T_417AC0000000097 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 121条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c1425f31 : resolve T_417AC0000000097 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 122条1項: 「第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1edab1bd : resolve T_417AC0000000097 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 122条1項: 「第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_529dff7b : resolve T_417AC0000000097 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 122条1項: 「第百六十二条第一項第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e1fb8b48 : resolve T_417AC0000000097 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 122条1項: 「同条第三項第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6a910fff : resolve T_417AC0000000097 ⟨[10162], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 122条1項: 「同条第三項第三号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_db539bd8 : resolve T_417AC0000000097 ⟨[10162], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 122条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_59ea62cf : resolve T_417AC0000000097 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「第百七条第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c8204172 : resolve T_417AC0000000097 ⟨[10107], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「第百十条第一項第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b00219e2 : resolve T_417AC0000000097 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「第五号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b7e11989 : resolve T_417AC0000000097 ⟨[10110], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「次条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_cae50009 : resolve T_417AC0000000097 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「第六号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_dc0a144e : resolve T_417AC0000000097 ⟨[10110], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「第百十六条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e28a284a : resolve T_417AC0000000097 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「第百二十条第一項第七号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b5bbecfa : resolve T_417AC0000000097 ⟨[10120], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 123条1項: 「第八号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_8c9fef0b : resolve T_417AC0000000097 ⟨[10120], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 128条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_8fda4e9e : resolve T_417AC0000000097 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 132条1項: 「第百四十条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_70a90cf1 : resolve T_417AC0000000097 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 134条1項: 「第百三十六条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b74a585e : resolve T_417AC0000000097 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 134条1項: 「次条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_19f31700 : resolve T_417AC0000000097 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 137条1項: 「第三号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d0253ef8 : resolve T_417AC0000000097 ⟨[10137], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 137条1項: 「第百五十八条第一項第三号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1b2dd06a : resolve T_417AC0000000097 ⟨[10158], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 138条5項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1971353a : resolve T_417AC0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 138条5項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3180e195 : resolve T_417AC0000000097 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 138_2条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3cd6586d : resolve T_417AC0000000097 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 139条1項: 「第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d4a5732c : resolve T_417AC0000000097 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 139条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_956aa7ac : resolve T_417AC0000000097 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 139条5項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5a9117dd : resolve T_417AC0000000097 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 139条5項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_89356b64 : resolve T_417AC0000000097 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 141条9項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_22116854 : resolve T_417AC0000000097 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 141条9項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_98a3d437 : resolve T_417AC0000000097 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 141条9項: 「第五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_8c9d42ff : resolve T_417AC0000000097 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 141条9項: 「第七項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6b8d6c93 : resolve T_417AC0000000097 ⟨[10141], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 141条9項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e0a1609a : resolve T_417AC0000000097 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 141条9項: 「第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_11f83230 : resolve T_417AC0000000097 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 141条9項: 「第六項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_2ae841a4 : resolve T_417AC0000000097 ⟨[10141], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 142条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4552561e : resolve T_417AC0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 144条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_cec37927 : resolve T_417AC0000000097 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 144条4項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6e022fc4 : resolve T_417AC0000000097 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 145条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d31ab0eb : resolve T_417AC0000000097 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 145条4項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5949f346 : resolve T_417AC0000000097 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 146条4項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e9e81836 : resolve T_417AC0000000097 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 146条4項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_03238255 : resolve T_417AC0000000097 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 146条5項: 「前条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b28d67de : resolve T_417AC0000000097 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 147条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d3b0ee9f : resolve T_417AC0000000097 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 148条1項: 「第百五十八条第一項第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a5b33b9b : resolve T_417AC0000000097 ⟨[10158], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 148条1項: 「第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_98363646 : resolve T_417AC0000000097 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 148条1項: 「第四号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ed756457 : resolve T_417AC0000000097 ⟨[10158], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 148条1項: 「第五号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3a702933 : resolve T_417AC0000000097 ⟨[10158], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 148条1項: 「第百五十八条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_72cd162e : resolve T_417AC0000000097 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 149条1項: 「第百三十九条第九項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4fb9a45e : resolve T_417AC0000000097 ⟨[10139], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 149条1項: 「第五号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ad0fcca6 : resolve T_417AC0000000097 ⟨[10149], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 150条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5a522e55 : resolve T_417AC0000000097 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「第百三十七条第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3e08282d : resolve T_417AC0000000097 ⟨[10137], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「第三号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_21c2a709 : resolve T_417AC0000000097 ⟨[10137], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「第四号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3f3e9704 : resolve T_417AC0000000097 ⟨[10137], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「次条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_10ddb108 : resolve T_417AC0000000097 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「第百三十八条第二項第六号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_f8a5cb3f : resolve T_417AC0000000097 ⟨[10138], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「第百四十四条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4ec59786 : resolve T_417AC0000000097 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「第百四十九条第一項第七号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ab4218bb : resolve T_417AC0000000097 ⟨[10149], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 151条1項: 「第八号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_57da25dc : resolve T_417AC0000000097 ⟨[10149], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 159条1項: 「同条第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a8708759 : resolve T_417AC0000000097 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 159条1項: 「同条第三号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_5b2b5471 : resolve T_417AC0000000097 ⟨[10107], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 159条3項: 「第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a8bb2520 : resolve T_417AC0000000097 ⟨[10137], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 159条3項: 「第百三十七条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_19b20e0e : resolve T_417AC0000000097 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 160条1項: 「同条第二項第四号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ef784780 : resolve T_417AC0000000097 ⟨[10162], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 160条1項: 「同条第三項第五号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b1cb6af5 : resolve T_417AC0000000097 ⟨[10162], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 161条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e48ab853 : resolve T_417AC0000000097 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 162条2項: 「第百三十八条第二項第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c40e4704 : resolve T_417AC0000000097 ⟨[10138], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 162条2項: 「第五号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_98b7888f : resolve T_417AC0000000097 ⟨[10138], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 163条2項: 「第百六十一条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e17c415a : resolve T_417AC0000000097 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 163条6項: 「第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_9fd7d6a1 : resolve T_417AC0000000097 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 172条1項: 「前条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_9ab65e74 : resolve T_417AC0000000097 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 172条1項: 「第八条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4a1a8756 : resolve T_417AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 172条1項: 「第二十五条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_aec7f4e4 : resolve T_417AC0000000097 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 172条3項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_2b349c4e : resolve T_417AC0000000097 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条1項: 「第九十六条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_425f615c : resolve T_417AC0000000097 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条1項: 「第百二十八条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c5ec93f4 : resolve T_417AC0000000097 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条2項: 「第百六十五条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_0b817177 : resolve T_417AC0000000097 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条2項: 「第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1dd33af2 : resolve T_417AC0000000097 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条6項: 「第百二十二条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6e9a2927 : resolve T_417AC0000000097 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条7項: 「第十七項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_72345fbb : resolve T_417AC0000000097 ⟨[10179], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条8項: 「第十項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_f3d30ee3 : resolve T_417AC0000000097 ⟨[10179], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条9項: 「第十八項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4a4f663e : resolve T_417AC0000000097 ⟨[10179], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条9項: 「第十一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_9ac29c07 : resolve T_417AC0000000097 ⟨[10179], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条9項: 「第十二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b93bf273 : resolve T_417AC0000000097 ⟨[10179], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条9項: 「第二十二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_785568fe : resolve T_417AC0000000097 ⟨[10179], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条9項: 「第十九項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a575d33f : resolve T_417AC0000000097 ⟨[10179], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条11項: 「第二十項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_389dfc8a : resolve T_417AC0000000097 ⟨[10179], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条11項: 「第二十一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_497e1f35 : resolve T_417AC0000000097 ⟨[10179], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条12項: 「第八項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d47d4ef5 : resolve T_417AC0000000097 ⟨[10179], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条12項: 「第二十二項第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_89319116 : resolve T_417AC0000000097 ⟨[10179], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条12項: 「第九項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_95bf196b : resolve T_417AC0000000097 ⟨[10179], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条15項: 「第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e8f49b53 : resolve T_417AC0000000097 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条15項: 「第五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d6ce9090 : resolve T_417AC0000000097 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条24項: 「第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_0b205e1d : resolve T_417AC0000000097 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 179条26項: 「第十五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_0b397b72 : resolve T_417AC0000000097 ⟨[10179], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 183条1項: 「第四十八条第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b38d4aa4 : resolve T_417AC0000000097 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 192条1項: 「第百八十三条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_be196701 : resolve T_417AC0000000097 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 193条1項: 「第八十九条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_167b43b9 : resolve T_417AC0000000097 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 193条1項: 「第百条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c62e8998 : resolve T_417AC0000000097 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 194条1項: 「第百九十条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_23917724 : resolve T_417AC0000000097 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 194条1項: 「第百九十一条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_620167d7 : resolve T_417AC0000000097 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 195条1項: 「第四項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_86496f93 : resolve T_417AC0000000097 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 195条1項: 「第百八十四条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c6fc5fb0 : resolve T_417AC0000000097 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 196条1項: 「第百二十条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_f13f4dae : resolve T_417AC0000000097 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 196条1項: 「第百四十九条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e028c880 : resolve T_417AC0000000097 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 196条1項: 「第百十一条第七項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_40e49626 : resolve T_417AC0000000097 ⟨[10111], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 196条1項: 「第百三十九条第七項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_05c2484a : resolve T_417AC0000000097 ⟨[10139], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第八十四条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c1becc11 : resolve T_417AC0000000097 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第九十一条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_b8feb06d : resolve T_417AC0000000097 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百二十三条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_a6922bba : resolve T_417AC0000000097 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百五十一条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_8e4ab2ef : resolve T_417AC0000000097 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百五十六条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_7fd5cfcd : resolve T_417AC0000000097 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百七十条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_6c71c9a9 : resolve T_417AC0000000097 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百七十三条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_fa81b9cf : resolve T_417AC0000000097 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百七十七条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_182384b2 : resolve T_417AC0000000097 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百七十八条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_3ad6a5c9 : resolve T_417AC0000000097 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百八十二条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_e00e6582 : resolve T_417AC0000000097 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百九十二条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_2686ad05 : resolve T_417AC0000000097 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百九十五条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_4c76cd44 : resolve T_417AC0000000097 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_0075ddf9 : resolve T_417AC0000000097 ⟨[10195], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 1条1項: 「第百九十六条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_be2bbf89 : resolve T_417AC0000000097 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 2_2条1項: 「第七条第二項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_70b3f5d7 : resolve T_417AC0000000097 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 2_2条3項: 「第六十三条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_ed02182e : resolve T_417AC0000000097 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条2項: 「第四十四条第五項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_06ced7e5 : resolve T_417AC0000000097 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条2項: 「第九項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c1720123 : resolve T_417AC0000000097 ⟨[10044], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 6条2項: 「第四十五条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1fe99f7d : resolve T_417AC0000000097 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 10条1項: 「第百八十条」 → 郵政民営化法 -/
theorem fail_417AC0000000097_1b396298 : resolve T_417AC0000000097 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 10条1項: 「同条第一項」 → 郵政民営化法 -/
theorem fail_417AC0000000097_7b926fca : resolve T_417AC0000000097 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 5条1項: 「第百五十四条第三項」 → 郵政民営化法 -/
theorem fail_417AC0000000101_b6b207cd : resolve T_417AC0000000097 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 1条1項: 「第三十六条第九項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_651b98ad : resolve T_417AC0000000097 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 2条1項: 「第百七条第一号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_c8204172 : resolve T_417AC0000000097 ⟨[10107], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 2条3項: 「第百七条第三号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_5b2b5471 : resolve T_417AC0000000097 ⟨[10107], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 3条1項: 「第百十条第一項第一号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_b00219e2 : resolve T_417AC0000000097 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第百十条第一項第五号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_b7e11989 : resolve T_417AC0000000097 ⟨[10110], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第百二十四条第二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_cae50009 : resolve T_417AC0000000097 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条1項: 「第百六十六条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_5e8d2c5d : resolve T_417AC0000000097 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条1項: 「第百三十八条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_1971353a : resolve T_417AC0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条1項: 「第百三十八条の二第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_589f6129 : resolve T_417AC0000000097 ⟨[10138,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第百三十七条第一号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_3e08282d : resolve T_417AC0000000097 ⟨[10137], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第四号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_3f3e9704 : resolve T_417AC0000000097 ⟨[10137], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第百五十八条第一項第一号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_a5b33b9b : resolve T_417AC0000000097 ⟨[10158], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第四号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_ed756457 : resolve T_417AC0000000097 ⟨[10158], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第五号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_3a702933 : resolve T_417AC0000000097 ⟨[10158], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条3項: 「第百三十七条第三号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_21c2a709 : resolve T_417AC0000000097 ⟨[10137], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 5条3項: 「第百五十八条第一項第三号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_1b2dd06a : resolve T_417AC0000000097 ⟨[10158], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 7条4項: 「同項第二号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_a8bb2520 : resolve T_417AC0000000097 ⟨[10137], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 10条1項: 「第百五十二条第二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_10ddb108 : resolve T_417AC0000000097 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 10条1項: 「第百二十四条第一項第二号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_6b280aa2 : resolve T_417AC0000000097 ⟨[10124], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 10条1項: 「第五号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_4926d99e : resolve T_417AC0000000097 ⟨[10124], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 10条1項: 「第六号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_d43ff8ee : resolve T_417AC0000000097 ⟨[10124], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 14条1項: 「第百六十五条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_0b817177 : resolve T_417AC0000000097 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 18条1項: 「第百七十八条第三項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_da56b4a4 : resolve T_417AC0000000097 ⟨[10178], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 18条2項: 「第百七十八条第二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_bae32510 : resolve T_417AC0000000097 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条2項: 「第百七十九条第三項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_e6beb5f3 : resolve T_417AC0000000097 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条3項: 「第百七十九条第四項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_1dd33af2 : resolve T_417AC0000000097 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条4項: 「第百七十九条第十項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_f3d30ee3 : resolve T_417AC0000000097 ⟨[10179], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条5項: 「第百七十九条第十一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_9ac29c07 : resolve T_417AC0000000097 ⟨[10179], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条6項: 「第百七十九条第十二項第三号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_bb7cc3d2 : resolve T_417AC0000000097 ⟨[10179], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条7項: 「同条第九項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_95bf196b : resolve T_417AC0000000097 ⟨[10179], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条7項: 「第五項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_d6ce9090 : resolve T_417AC0000000097 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条8項: 「第百七十九条第八項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_d47d4ef5 : resolve T_417AC0000000097 ⟨[10179], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条8項: 「同条第十八項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_4a4f663e : resolve T_417AC0000000097 ⟨[10179], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条8項: 「同条第二十項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_389dfc8a : resolve T_417AC0000000097 ⟨[10179], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条9項: 「第十二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_b93bf273 : resolve T_417AC0000000097 ⟨[10179], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条11項: 「第百七十九条第十五項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_0b397b72 : resolve T_417AC0000000097 ⟨[10179], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条14項: 「第百七十九条第二十一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_497e1f35 : resolve T_417AC0000000097 ⟨[10179], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条15項: 「第百七十九条第二十二項第三号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_31e9872f : resolve T_417AC0000000097 ⟨[10179], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条16項: 「同条第十九項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_a575d33f : resolve T_417AC0000000097 ⟨[10179], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条16項: 「第十四項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_401ae888 : resolve T_417AC0000000097 ⟨[10179], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 19条18項: 「第二十二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_785568fe : resolve T_417AC0000000097 ⟨[10179], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 20条1項: 「第百八十条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_7b926fca : resolve T_417AC0000000097 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 20条2項: 「第百八十条第一項第一号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_de831ca5 : resolve T_417AC0000000097 ⟨[10180], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第百八十五条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_bdbd24c6 : resolve T_417AC0000000097 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第四十三条第四項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_d5a2f4ee : resolve T_417AC0000000097 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第百五条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_194ef837 : resolve T_417AC0000000097 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第百三十五条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_19f31700 : resolve T_417AC0000000097 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第百六十一条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_e48ab853 : resolve T_417AC0000000097 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第百六十三条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_ce17bdbf : resolve T_417AC0000000097 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第百六十三条第三項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_9fd7d6a1 : resolve T_417AC0000000097 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 21条1項: 「第四項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_838474ee : resolve T_417AC0000000097 ⟨[10163], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第百十七条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_e8939003 : resolve T_417AC0000000097 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_6e58ea5f : resolve T_417AC0000000097 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第百四十五条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_d31ab0eb : resolve T_417AC0000000097 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_5949f346 : resolve T_417AC0000000097 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第百十八条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_fb7cf1d4 : resolve T_417AC0000000097 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_ee758ab5 : resolve T_417AC0000000097 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第百四十六条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_e9e81836 : resolve T_417AC0000000097 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 22条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_03238255 : resolve T_417AC0000000097 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 23条1項: 「第百八十七条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_862dcb7b : resolve T_417AC0000000097 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 24条1項: 「第百二十二条第一項」 → 郵政民営化法 -/
theorem fail_417CO0000000342_59ea62cf : resolve T_417AC0000000097 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法施行令 24条2項: 「第百二十二条第一項第一号」 → 郵政民営化法 -/
theorem fail_417CO0000000342_1edab1bd : resolve T_417AC0000000097 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 11条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_417M60000040005_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_417M60000100049_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 43条2項: 「第百六十六条第一項」 → 郵政民営化法 -/
theorem fail_418AC0000000047_5e8d2c5d : resolve T_417AC0000000097 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第二十五条」 → 郵政民営化法 -/
theorem fail_418CO0000000024_b44967b5 : resolve T_417AC0000000097 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1条4項: 「第百六十六条第一項」 → 郵政民営化法 -/
theorem fail_418CO0000000030_5e8d2c5d : resolve T_417AC0000000097 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 14条2項: 「第百七十三条」 → 郵政民営化法 -/
theorem fail_418M60000008003_fa81b9cf : resolve T_417AC0000000097 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 14条2項: 「第六条第三項」 → 郵政民営化法 -/
theorem fail_418M60000008003_efc9117f : resolve T_417AC0000000097 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 1条1項: 「第百六十三条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A001_ce17bdbf : resolve T_417AC0000000097 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 1条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_418M6000000A001_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 1条1項: 「第百二十六条」 → 郵政民営化法 -/
theorem fail_418M6000000A001_a6eac88a : resolve T_417AC0000000097 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 2条1項: 「第百六十一条第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A001_e17c415a : resolve T_417AC0000000097 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 2条1項: 「同項第三号」 → 郵政民営化法 -/
theorem fail_418M6000000A001_112ef7c3 : resolve T_417AC0000000097 ⟨[10161], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 3条2項: 「第九十八条第二項第二号」 → 郵政民営化法 -/
theorem fail_418M6000000A001_4799adf6 : resolve T_417AC0000000097 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 3条2項: 「第百三十条第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A001_f54b4052 : resolve T_417AC0000000097 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 3条2項: 「第百六十二条第一項第二号」 → 郵政民営化法 -/
theorem fail_418M6000000A001_e1fb8b48 : resolve T_417AC0000000097 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 6条1項: 「第六条第三項」 → 郵政民営化法 -/
theorem fail_418M6000000A001_efc9117f : resolve T_417AC0000000097 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 1条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_418M6000000A003_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 1条1項: 「第百十条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_43b5bda2 : resolve T_417AC0000000097 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「第百十条第一項第四号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_74024f24 : resolve T_417AC0000000097 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「第百十条第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_69d8fa18 : resolve T_417AC0000000097 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「同条第四項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_cccfee5c : resolve T_417AC0000000097 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「第百六十六条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_5e8d2c5d : resolve T_417AC0000000097 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条2項: 「第百十条第三項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_fb9071bc : resolve T_417AC0000000097 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第百十条第一項第六号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_dc0a144e : resolve T_417AC0000000097 ⟨[10110], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3_2条1項: 「第百十条の二第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_1725c071 : resolve T_417AC0000000097 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3_2条1項: 「第百十条の二第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_76fa0f66 : resolve T_417AC0000000097 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第百十一条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_48d7b83f : resolve T_417AC0000000097 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「同条第三項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_3ace0e36 : resolve T_417AC0000000097 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_afd0df41 : resolve T_417AC0000000097 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第四項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_40154f0e : resolve T_417AC0000000097 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第百十一条第九項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_fdb62c69 : resolve T_417AC0000000097 ⟨[10111], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 6条1項: 「第百十二条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_3f5f6921 : resolve T_417AC0000000097 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「第百十三条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_8202b439 : resolve T_417AC0000000097 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 8条1項: 「第百十三条第三項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_85e00319 : resolve T_417AC0000000097 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 9条1項: 「第百十三条第五項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_03dfbbe0 : resolve T_417AC0000000097 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 10条1項: 「第百十五条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_e378b17a : resolve T_417AC0000000097 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 11条1項: 「第百十六条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_e4103992 : resolve T_417AC0000000097 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 11条3項: 「第百十六条第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_b11e40d0 : resolve T_417AC0000000097 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 11条8項: 「第十八条」 → 郵政民営化法 -/
theorem fail_418M6000000A003_19b009fb : resolve T_417AC0000000097 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 12条1項: 「第百二十条第一項第七号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_b5bbecfa : resolve T_417AC0000000097 ⟨[10120], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第百二十条第一項第八号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_8c9fef0b : resolve T_417AC0000000097 ⟨[10120], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第百二十条第一項第二号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_be50b6a7 : resolve T_417AC0000000097 ⟨[10120], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第百二十条第一項第三号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_d01c0923 : resolve T_417AC0000000097 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第五号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_4a14b29c : resolve T_417AC0000000097 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条2項: 「第百二十条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_f13f4dae : resolve T_417AC0000000097 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 14条1項: 「第百二十六条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_22255c3b : resolve T_417AC0000000097 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 14条1項: 「第百三十八条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_1971353a : resolve T_417AC0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 15条1項: 「第百三十八条第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_3cd6586d : resolve T_417AC0000000097 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 16条1項: 「第百三十八条第二項第六号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_f8a5cb3f : resolve T_417AC0000000097 ⟨[10138], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 17条1項: 「第百三十八条第三項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_3180e195 : resolve T_417AC0000000097 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 17_2条1項: 「第百三十八条の二第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_589f6129 : resolve T_417AC0000000097 ⟨[10138,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 17_2条1項: 「第百三十八条の二第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_d66ebf56 : resolve T_417AC0000000097 ⟨[10138,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第百三十九条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_956aa7ac : resolve T_417AC0000000097 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「同条第三項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_5a9117dd : resolve T_417AC0000000097 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_89356b64 : resolve T_417AC0000000097 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第四項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_d4a5732c : resolve T_417AC0000000097 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第百三十九条第九項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_4fb9a45e : resolve T_417AC0000000097 ⟨[10139], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 20条1項: 「第百四十条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_70a90cf1 : resolve T_417AC0000000097 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 21条1項: 「第百四十一条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_22116854 : resolve T_417AC0000000097 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 22条1項: 「第百四十一条第三項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_98a3d437 : resolve T_417AC0000000097 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 23条1項: 「第百四十一条第五項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_8c9d42ff : resolve T_417AC0000000097 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 24条1項: 「第百四十一条第七項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_6b8d6c93 : resolve T_417AC0000000097 ⟨[10141], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 25条1項: 「第百四十二条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_4552561e : resolve T_417AC0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 26条1項: 「第百四十四条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_cec37927 : resolve T_417AC0000000097 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 26条3項: 「第百四十四条第二項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_6e022fc4 : resolve T_417AC0000000097 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 27条1項: 「第百四十九条第一項第七号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_ab4218bb : resolve T_417AC0000000097 ⟨[10149], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第百四十九条第一項第八号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_57da25dc : resolve T_417AC0000000097 ⟨[10149], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第百四十九条第一項第二号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_0b74eb72 : resolve T_417AC0000000097 ⟨[10149], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第百四十九条第一項第三号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_bdddc9b0 : resolve T_417AC0000000097 ⟨[10149], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第五号」 → 郵政民営化法 -/
theorem fail_418M6000000A003_ad0fcca6 : resolve T_417AC0000000097 ⟨[10149], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条2項: 「第百四十九条第一項」 → 郵政民営化法 -/
theorem fail_418M6000000A003_e028c880 : resolve T_417AC0000000097 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_3条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_418M60000100039_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 1条1項: 「第六十四条」 → 郵政民営化法 -/
theorem fail_419M60000002071_d5b07d4e : resolve T_417AC0000000097 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 2条1項: 「第六十五条」 → 郵政民営化法 -/
theorem fail_419M60000002071_76ed25b3 : resolve T_417AC0000000097 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 3条1項: 「第六十六条第一項」 → 郵政民営化法 -/
theorem fail_419M60000002071_98172c42 : resolve T_417AC0000000097 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 4条1項: 「第六十七条」 → 郵政民営化法 -/
theorem fail_419M60000002071_d115212e : resolve T_417AC0000000097 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 5条1項: 「第六十八条」 → 郵政民営化法 -/
theorem fail_419M60000002071_1b81fb0f : resolve T_417AC0000000097 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第六十三条第一項」 → 郵政民営化法 -/
theorem fail_419M60000008101_ed02182e : resolve T_417AC0000000097 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第六十一条」 → 郵政民営化法 -/
theorem fail_419M60000008101_7d0737c5 : resolve T_417AC0000000097 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第六十二条」 → 郵政民営化法 -/
theorem fail_419M60000008101_c3719edb : resolve T_417AC0000000097 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第九十三条第一項」 → 郵政民営化法 -/
theorem fail_419M60000008101_139fd8c1 : resolve T_417AC0000000097 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第百十八条第一項」 → 郵政民営化法 -/
theorem fail_419M60000008101_fb7cf1d4 : resolve T_417AC0000000097 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_419M60000008101_ee758ab5 : resolve T_417AC0000000097 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第百四十六条第一項」 → 郵政民営化法 -/
theorem fail_419M60000008101_e9e81836 : resolve T_417AC0000000097 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二項」 → 郵政民営化法 -/
theorem fail_419M60000008101_03238255 : resolve T_417AC0000000097 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条1項: 「第百七十九条第七項」 → 郵政民営化法 -/
theorem fail_419M60000040054_190af1b8 : resolve T_417AC0000000097 ⟨[10179], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条3項: 「第百七十九条第五項」 → 郵政民営化法 -/
theorem fail_419M60000040054_d6ce9090 : resolve T_417AC0000000097 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条3項: 「第百七十九条第四項」 → 郵政民営化法 -/
theorem fail_419M60000040054_1dd33af2 : resolve T_417AC0000000097 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条4項: 「第百七十九条第十二項第三号」 → 郵政民営化法 -/
theorem fail_419M60000040054_bb7cc3d2 : resolve T_417AC0000000097 ⟨[10179], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条9項: 「第百七十九条第二十二項第三号」 → 郵政民営化法 -/
theorem fail_419M60000040054_31e9872f : resolve T_417AC0000000097 ⟨[10179], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条1項: 「第百八十条第一項第二号」 → 郵政民営化法 -/
theorem fail_419M60000040054_83406d59 : resolve T_417AC0000000097 ⟨[10180], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条1項: 「第百八十条第一項第一号」 → 郵政民営化法 -/
theorem fail_419M60000040054_de831ca5 : resolve T_417AC0000000097 ⟨[10180], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条2項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_419M60000100094_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_421M60000100075_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_422M60000100067_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 5_2条1項: 「第三十六条第十一項」 → 郵政民営化法 -/
theorem fail_423AC0000000117_cf713fac : resolve T_417AC0000000097 ⟨[10036], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 簡易郵便局法第四条第一項に規定する受託者の銀行法第五十二条の三十九第一項又は第二項の規定による届出に関する内閣府令 -条1項: 「第八十九条の六」 → 郵政民営化法 -/
theorem fail_424M60000002067_a20a593a : resolve T_417AC0000000097 ⟨[10089,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_425M60000010021_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 国の所有に係る日本郵政株式会社の株式の処分に関する政令 -条1項: 「第三十八条第五項」 → 郵政民営化法 -/
theorem fail_427CO0000000243_60e243f5 : resolve T_417AC0000000097 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第九十四条」 → 郵政民営化法 -/
theorem fail_430M60000100151_48f0459d : resolve T_417AC0000000097 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000097 (by decide +kernel)
theorem below_S_417AC0000000097 : treeBelow 10000 S_417AC0000000097 = true := by decide +kernel
/-- 郵政民営化法 9条1項: 「附則第一条第一号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_d6369ca6 : resolve S_417AC0000000097 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417AC0000000097 (by decide +kernel)
/-- 郵政民営化法 122条5項: 「附則第二条第二号」 → 郵政民営化法 -/
theorem fail_417AC0000000097_c2470ef7 : resolve S_417AC0000000097 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_S_417AC0000000097 (by decide +kernel)
theorem below_T_417AC0000000098 : treeBelow 10000 T_417AC0000000098 = true := by decide +kernel
/-- 総務省組織令 87条1項: 「第十四条第一項」 → 日本郵政株式会社法 -/
theorem fail_412CO0000000246_968ef064 : resolve T_417AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 総務省組織規則 52条6項: 「第十四条第一項」 → 日本郵政株式会社法 -/
theorem fail_413M60000008001_968ef064 : resolve T_417AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法 39条1項: 「第三条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_0589de6d : resolve T_417AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法 40条1項: 「第十条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_b067b6ef : resolve T_417AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法 48条1項: 「第四条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_421447bc : resolve T_417AC0000000098 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法 50条2項: 「第十四条第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_35af4da3 : resolve T_417AC0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法 52条1項: 「第四条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_fdec0b7f : resolve T_417AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法 52条1項: 「第四条第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_8ec08a30 : resolve T_417AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法 63条2項: 「第十三条第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_2f4963fc : resolve T_417AC0000000098 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 8条1項: 「第二十一条第三号」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_5f228a12 : resolve T_417AC0000000098 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 11条1項: 「第六条の二第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_16eabbac : resolve T_417AC0000000098 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 11条1項: 「第十二条の二第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_5709e8c6 : resolve T_417AC0000000098 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 12_2条4項: 「第六条の二」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_ef18a463 : resolve T_417AC0000000098 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 12_3条1項: 「前条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_7ad61aa3 : resolve T_417AC0000000098 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 14条3項: 「第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_968ef064 : resolve T_417AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 15条1項: 「第八条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_105249af : resolve T_417AC0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 15条1項: 「第十条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_b067b6ef : resolve T_417AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 15条1項: 「第十一条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_59bd3902 : resolve T_417AC0000000098 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 16条2項: 「第四条第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_8ec08a30 : resolve T_417AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 16条2項: 「第九条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_d56b4347 : resolve T_417AC0000000098 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 16条2項: 「第十二条の二第四項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_67019d01 : resolve T_417AC0000000098 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 16_2条1項: 「第五条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_33c7ea1f : resolve T_417AC0000000098 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 16_2条3項: 「第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_49fb5b9a : resolve T_417AC0000000098 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 18条1項: 「前条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_d747c68d : resolve T_417AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 19条2項: 「前条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_832106ed : resolve T_417AC0000000098 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 21条1項: 「第六条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_dcb7cf34 : resolve T_417AC0000000098 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 21条1項: 「第八条第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_c3139770 : resolve T_417AC0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 21条1項: 「第十二条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_fcc3f423 : resolve T_417AC0000000098 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 21条1項: 「第十三条第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_2f4963fc : resolve T_417AC0000000098 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 21条1項: 「第十六条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_50bd39ba : resolve T_417AC0000000098 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 21条1項: 「第二項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_de5767f6 : resolve T_417AC0000000098 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 22条1項: 「第三条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_0589de6d : resolve T_417AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 2条1項: 「第四条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_421447bc : resolve T_417AC0000000098 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 3条1項: 「第二条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_5a4ded5d : resolve T_417AC0000000098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 3_3条2項: 「第二十一条」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_849b6cf0 : resolve T_417AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 1条1項: 「第四条第二項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_8ec08a30 : resolve T_417AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 2条1項: 「第八条第一項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_105249af : resolve T_417AC0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 5条1項: 「第八条第二項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_c3139770 : resolve T_417AC0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 6条1項: 「第九条」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_d56b4347 : resolve T_417AC0000000098 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 7条1項: 「第十条」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_b067b6ef : resolve T_417AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 7条1項: 「第五条第一項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_33c7ea1f : resolve T_417AC0000000098 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 7条1項: 「第三項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_c4063243 : resolve T_417AC0000000098 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 8条1項: 「第十一条」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_59bd3902 : resolve T_417AC0000000098 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 9条1項: 「第六条の二第一項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_16eabbac : resolve T_417AC0000000098 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 9条1項: 「第十二条の二第二項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_5709e8c6 : resolve T_417AC0000000098 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条1項: 「第十二条」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_fcc3f423 : resolve T_417AC0000000098 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11_3条1項: 「第十二条の二第一項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_7ad61aa3 : resolve T_417AC0000000098 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11_3条4項: 「第十二条の三」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_40df6225 : resolve T_417AC0000000098 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11_4条1項: 「第十二条の二第四項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_67019d01 : resolve T_417AC0000000098 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11_4条1項: 「第六条の二」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_ef18a463 : resolve T_417AC0000000098 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 12条1項: 「第十四条第二項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_35af4da3 : resolve T_417AC0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 13条1項: 「第十六条第一項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_50bd39ba : resolve T_417AC0000000098 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 13条3項: 「第十六条第二項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_de5767f6 : resolve T_417AC0000000098 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 13_2条1項: 「第十六条の二第三項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_18821c55 : resolve T_417AC0000000098 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 13_2条1項: 「第十六条の二第一項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_49fb5b9a : resolve T_417AC0000000098 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十四条第一項」 → 日本郵政株式会社法 -/
theorem fail_419M60000008101_968ef064 : resolve T_417AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000098 (by decide +kernel)
theorem below_S_417AC0000000098 : treeBelow 10000 S_417AC0000000098 = true := by decide +kernel
/-- 郵政民営化法 52条1項: 「附則第二条第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000097_ae516d7e : resolve S_417AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法 12_2条1項: 「附則第三条の三第一項」 → 日本郵政株式会社法 -/
theorem fail_417AC0000000098_10110d66 : resolve S_417AC0000000098 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_417AC0000000098 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11_3条2項: 「附則第三条の三第一項」 → 日本郵政株式会社法 -/
theorem fail_418M60000008003_10110d66 : resolve S_417AC0000000098 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_417AC0000000098 (by decide +kernel)
theorem below_T_417AC0000000100 : treeBelow 10000 T_417AC0000000100 = true := by decide +kernel
/-- 簡易郵便局法 7条2項: 「第二条第二項」 → 日本郵便株式会社法 -/
theorem fail_324AC0000000213_ede5869b : resolve T_417AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 簡易郵便局法 7条2項: 「同条第三項」 → 日本郵便株式会社法 -/
theorem fail_324AC0000000213_a24a6efe : resolve T_417AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 簡易郵便局法 7条2項: 「第六条」 → 日本郵便株式会社法 -/
theorem fail_324AC0000000213_96532af4 : resolve T_417AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 簡易郵便局法 7条2項: 「第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_324AC0000000213_9ade97a0 : resolve T_417AC0000000100 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 簡易郵便局法 7条2項: 「第二条第四項」 → 日本郵便株式会社法 -/
theorem fail_324AC0000000213_9aaaed2a : resolve T_417AC0000000100 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 簡易郵便局法 7条3項: 「第六条第二項」 → 日本郵便株式会社法 -/
theorem fail_324AC0000000213_ef585d64 : resolve T_417AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第四条第一項第一号」 → 日本郵便株式会社法 -/
theorem fail_325AC0000000226_06de6ebf : resolve T_417AC0000000100 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第六号」 → 日本郵便株式会社法 -/
theorem fail_325AC0000000226_fdff0307 : resolve T_417AC0000000100 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 土地収用法 3条1項: 「第四条第一項第一号」 → 日本郵便株式会社法 -/
theorem fail_326AC0100000219_06de6ebf : resolve T_417AC0000000100 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第四条第一項第一号」 → 日本郵便株式会社法 -/
theorem fail_344CO0000000158_06de6ebf : resolve T_417AC0000000100 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 総務省組織令 87条1項: 「第十六条第一項」 → 日本郵便株式会社法 -/
theorem fail_412CO0000000246_25a8996c : resolve T_417AC0000000100 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 総務省組織令 89条1項: 「第四条第一項第八号」 → 日本郵便株式会社法 -/
theorem fail_412CO0000000246_bdf27028 : resolve T_417AC0000000100 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 総務省組織令 89条1項: 「第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_412CO0000000246_984bc6bc : resolve T_417AC0000000100 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 総務省組織規則 52条6項: 「第十六条第一項」 → 日本郵便株式会社法 -/
theorem fail_413M60000008001_25a8996c : resolve T_417AC0000000100 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 7_2条2項: 「第二条第五項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_73ba15d7 : resolve T_417AC0000000100 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 80条1項: 「第三条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_2ca87167 : resolve T_417AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 89_2条1項: 「第四条第四項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_f5e7d2ff : resolve T_417AC0000000100 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 89_3条1項: 「第六条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_ef585d64 : resolve T_417AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 89_4条1項: 「第七条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_6ce08d7c : resolve T_417AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 89_5条1項: 「第十条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_0b249fab : resolve T_417AC0000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 91条1項: 「第六条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_67ab5beb : resolve T_417AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 92条1項: 「第四条第一項第八号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_bdf27028 : resolve T_417AC0000000100 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 92条1項: 「第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_984bc6bc : resolve T_417AC0000000100 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 92条1項: 「同条第三項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_b0bd604c : resolve T_417AC0000000100 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 93条2項: 「第十五条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_ac7c3da2 : resolve T_417AC0000000100 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 176_4条5項: 「第二条第四項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_9aaaed2a : resolve T_417AC0000000100 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 176_4条6項: 「第二条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_ede5869b : resolve T_417AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法 176_4条6項: 「第二条第三項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000097_a24a6efe : resolve T_417AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法 5条2項: 「第二条第三項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000098_a24a6efe : resolve T_417AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法 5条2項: 「第四項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000098_9aaaed2a : resolve T_417AC0000000100 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法 5条4項: 「第二条第五項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000098_73ba15d7 : resolve T_417AC0000000100 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法 6_2条1項: 「第四条第五項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000098_8cbeff56 : resolve T_417AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法 12_2条1項: 「第四条第六項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000098_34e885d0 : resolve T_417AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法 12_3条1項: 「第五条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000098_f5d85aa9 : resolve T_417AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法 16_2条1項: 「第二条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000098_ede5869b : resolve T_417AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 2条2項: 「第五条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_f5d85aa9 : resolve T_417AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 2条3項: 「第七条第三項第一号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_45766965 : resolve T_417AC0000000100 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 2条5項: 「第五条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_46487065 : resolve T_417AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条4項: 「第一項第八号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_bdf27028 : resolve T_417AC0000000100 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条4項: 「第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_984bc6bc : resolve T_417AC0000000100 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条5項: 「第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_556ff582 : resolve T_417AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条7項: 「第一項第二号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_2c8752bd : resolve T_417AC0000000100 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条7項: 「第五号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_28d77a04 : resolve T_417AC0000000100 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条7項: 「同項第四号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_79d83fb3 : resolve T_417AC0000000100 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条7項: 「第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_9eef852e : resolve T_417AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 4条7項: 「第三項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_b0bd604c : resolve T_417AC0000000100 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 7条3項: 「第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_5926dbd7 : resolve T_417AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 7条3項: 「第二条第二項第四号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_aaf82c62 : resolve T_417AC0000000100 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 7条3項: 「第三項第四号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_27b1993c : resolve T_417AC0000000100 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 9条1項: 「第二十三条第四号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_2325ad29 : resolve T_417AC0000000100 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 14条1項: 「第四条第一項第一号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_06de6ebf : resolve T_417AC0000000100 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 14条1項: 「第六号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_fdff0307 : resolve T_417AC0000000100 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 14条1項: 「第二項第一号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_4b4d926c : resolve T_417AC0000000100 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 14条1項: 「第三号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_bf17cefc : resolve T_417AC0000000100 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 16条1項: 「前条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_71353aa9 : resolve T_417AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 16条3項: 「第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_25a8996c : resolve T_417AC0000000100 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 17条1項: 「第十条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_0b249fab : resolve T_417AC0000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 17条1項: 「第十一条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_62e8e4a2 : resolve T_417AC0000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 17条1項: 「第十二条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_352517e2 : resolve T_417AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 18条2項: 「第四条第四項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_f5e7d2ff : resolve T_417AC0000000100 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 18条2項: 「第六条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_ef585d64 : resolve T_417AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 18条2項: 「第七条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_7194d192 : resolve T_417AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 18条2項: 「第十四条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_b99b9612 : resolve T_417AC0000000100 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 20条1項: 「前条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_29c3b05e : resolve T_417AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 21条2項: 「前条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_db1bd6ff : resolve T_417AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 23条1項: 「第九条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_d21534d1 : resolve T_417AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 23条1項: 「第九条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_9c127072 : resolve T_417AC0000000100 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 23条1項: 「第十三条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_bacc049d : resolve T_417AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 23条1項: 「第十五条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_ac7c3da2 : resolve T_417AC0000000100 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 23条1項: 「第十八条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_e78c4d36 : resolve T_417AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 23条1項: 「第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_13f8c85f : resolve T_417AC0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 24条1項: 「第三条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_2ca87167 : resolve T_417AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 1条1項: 「第四条第五項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_8cbeff56 : resolve T_417AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 1条1項: 「第二十一条」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_338ce5c7 : resolve T_417AC0000000100 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法 3条2項: 「第二条第五項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000100_73ba15d7 : resolve T_417AC0000000100 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 9条1項: 「第二条第二項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000101_ede5869b : resolve T_417AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 9条1項: 「同条第三項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000101_a24a6efe : resolve T_417AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条2項: 「第二条第四項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000101_9aaaed2a : resolve T_417AC0000000100 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条2項: 「第六条第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000101_9ade97a0 : resolve T_417AC0000000100 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_3条2項: 「第二条第一項」 → 日本郵便株式会社法 -/
theorem fail_417AC0000000101_ee25366f : resolve T_417AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 1_2条1項: 「第四条第五項」 → 日本郵便株式会社法 -/
theorem fail_418M60000008003_8cbeff56 : resolve T_417AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11_4条2項: 「第五条第一項」 → 日本郵便株式会社法 -/
theorem fail_418M60000008003_f5d85aa9 : resolve T_417AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 1条1項: 「第二条第二項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_ede5869b : resolve T_417AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 1条2項: 「第二条第二項第五号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_0b14b085 : resolve T_417AC0000000100 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 2条1項: 「第二条第三項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_a24a6efe : resolve T_417AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 2条2項: 「第二条第三項第五号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_8c300fda : resolve T_417AC0000000100 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条1項: 「第四条第四項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_f5e7d2ff : resolve T_417AC0000000100 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条1項: 「同条第一項第八号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_bdf27028 : resolve T_417AC0000000100 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条2項: 「同条第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_984bc6bc : resolve T_417AC0000000100 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条3項: 「同条第三項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_b0bd604c : resolve T_417AC0000000100 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条4項: 「第四条第六項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_34e885d0 : resolve T_417AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条4項: 「第四条第五項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_8cbeff56 : resolve T_417AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条4項: 「第四条第五項第一号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_d4085f7b : resolve T_417AC0000000100 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条4項: 「第四条第五項第二号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_8fcd922a : resolve T_417AC0000000100 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条1項: 「第六条第一項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_67ab5beb : resolve T_417AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 5条1項: 「第六条第二項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_ef585d64 : resolve T_417AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 6条1項: 「第七条第一項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_5926dbd7 : resolve T_417AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 6条3項: 「第二条第二項第三号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_3284e266 : resolve T_417AC0000000100 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 6条3項: 「同条第三項第三号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_5f74e9d4 : resolve T_417AC0000000100 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 6条4項: 「第七条第二項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_7194d192 : resolve T_417AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 7条1項: 「第九条第一項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_d21534d1 : resolve T_417AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 9条1項: 「第九条第二項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_9c127072 : resolve T_417AC0000000100 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 10条1項: 「第十条」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_0b249fab : resolve T_417AC0000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 10条2項: 「第五条」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_0c7d6f68 : resolve T_417AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 10条2項: 「第四条第一項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_556ff582 : resolve T_417AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 11条1項: 「第十一条」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_62e8e4a2 : resolve T_417AC0000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 13条1項: 「第十二条」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_352517e2 : resolve T_417AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条1項: 「第十三条」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_bacc049d : resolve T_417AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 16条1項: 「第十四条」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_b99b9612 : resolve T_417AC0000000100 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 17条1項: 「第十六条第二項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_9e0a7f36 : resolve T_417AC0000000100 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条1項: 「第十八条第一項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_e78c4d36 : resolve T_417AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条3項: 「第十八条第二項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_13f8c85f : resolve T_417AC0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条3項: 「第十八条第二項第一号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_c38bbb07 : resolve T_417AC0000000100 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条3項: 「第十八条第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_16520cfb : resolve T_417AC0000000100 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条3項: 「第十八条第二項第三号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008037_bf5935b9 : resolve T_417AC0000000100 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_2条1項: 「第二条第四項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_9aaaed2a : resolve T_417AC0000000100 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_2条1項: 「第六条第二項第二号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_9ade97a0 : resolve T_417AC0000000100 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_4条1項: 「第二条第一項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_ee25366f : resolve T_417AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_5条1項: 「第二条第二項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_ede5869b : resolve T_417AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_5条1項: 「同条第三項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_a24a6efe : resolve T_417AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_9条1項: 「第十四条第一号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_9bc04f51 : resolve T_417AC0000000100 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_9条1項: 「第三号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_990d152e : resolve T_417AC0000000100 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_9条1項: 「第四条第一項第一号」 → 日本郵便株式会社法 -/
theorem fail_419M60000008098_06de6ebf : resolve T_417AC0000000100 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 郵政民営化法及び郵政民営化法等の施行に伴う関係法律の整備等に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十六条第一項」 → 日本郵便株式会社法 -/
theorem fail_419M60000008101_25a8996c : resolve T_417AC0000000100 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 6条1項: 「第四条第一項第一号」 → 日本郵便株式会社法 -/
theorem fail_430CO0000000308_06de6ebf : resolve T_417AC0000000100 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000100 (by decide +kernel)
theorem below_T_417AC0000000101 : treeBelow 10000 T_417AC0000000101 = true := by decide +kernel
/-- 地方税法施行令 7_4_2条2項: 「第十五条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_325CO0000000245_20820b5f : resolve T_417AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第十条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_402M50000040036_345e9940 : resolve T_417AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第十条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_402M50000040038_345e9940 : resolve T_417AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十一条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_404M50000040069_e2684bc2 : resolve T_417AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 総務省組織規則 52条6項: 「第三十一条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_413M60000008001_bf0b1440 : resolve T_417AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 155条1項: 「第十五条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_f4f8787d : resolve T_417AC0000000101 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 155条1項: 「第十六条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_64a5b572 : resolve T_417AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 155条1項: 「第十八条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_58e3f959 : resolve T_417AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 156条1項: 「第二十二条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_a3f2e056 : resolve T_417AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条1項: 「第十五条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_20820b5f : resolve T_417AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条1項: 「第十六条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_d270efc5 : resolve T_417AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条1項: 「第十八条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_e92fa294 : resolve T_417AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条1項: 「第二十八条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_75c31924 : resolve T_417AC0000000101 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条1項: 「第十条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_345e9940 : resolve T_417AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条2項: 「第二十九条第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_13710b1a : resolve T_417AC0000000101 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条2項: 「第十号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_2c2dacfe : resolve T_417AC0000000101 ⟨[10029], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 郵政民営化法 162条3項: 「第二十八条第一項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000097_161f077c : resolve T_417AC0000000101 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 10条1項: 「第十三条第一項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_502e39ef : resolve T_417AC0000000101 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 10条1項: 「第二項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_2a386b07 : resolve T_417AC0000000101 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 10条1項: 「第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_e05e9f39 : resolve T_417AC0000000101 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 10条1項: 「同条第一項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_92132142 : resolve T_417AC0000000101 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 10条1項: 「第十九条第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_ebaf91a6 : resolve T_417AC0000000101 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 10条1項: 「同条第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_286c6e62 : resolve T_417AC0000000101 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 13条1項: 「第三条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_36857a6e : resolve T_417AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 13条1項: 「第二十八条第一項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_06eadfd2 : resolve T_417AC0000000101 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 13条1項: 「第十六条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_d270efc5 : resolve T_417AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 14条1項: 「第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_3646a939 : resolve T_417AC0000000101 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 14条2項: 「前項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_65756700 : resolve T_417AC0000000101 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 14条3項: 「第一項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_c6d6a271 : resolve T_417AC0000000101 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 15条4項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_20820b5f : resolve T_417AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 15条6項: 「第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_b896cb02 : resolve T_417AC0000000101 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18条3項: 「第二十二条第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_ce2abdf4 : resolve T_417AC0000000101 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18条4項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_e92fa294 : resolve T_417AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18条6項: 「第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_db2ed7cc : resolve T_417AC0000000101 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条1項: 「第十三条第一項第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_87ede3e5 : resolve T_417AC0000000101 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条2項: 「第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_180e0025 : resolve T_417AC0000000101 ⟨[10018,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条2項: 「第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_4569ccfa : resolve T_417AC0000000101 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条2項: 「次条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_c20d3043 : resolve T_417AC0000000101 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条4項: 「第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_fbed9fa9 : resolve T_417AC0000000101 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_3条3項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_b1921738 : resolve T_417AC0000000101 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_4条1項: 「第十八条の二第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_4a5bab6f : resolve T_417AC0000000101 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_4条1項: 「前条第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_799d5c4b : resolve T_417AC0000000101 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_5条3項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_8b8c49bf : resolve T_417AC0000000101 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_5条3項: 「第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_71d8b8c6 : resolve T_417AC0000000101 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_6条1項: 「第十八条の二第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_3de4c490 : resolve T_417AC0000000101 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_6条1項: 「同条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_304eb839 : resolve T_417AC0000000101 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 22条3項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_a3f2e056 : resolve T_417AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 25条1項: 「第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_ef6c2a09 : resolve T_417AC0000000101 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条1項: 「次条第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_13710b1a : resolve T_417AC0000000101 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条1項: 「第四号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_6275518d : resolve T_417AC0000000101 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条1項: 「第五号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_c23e38fd : resolve T_417AC0000000101 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条1項: 「次条第十号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_2c2dacfe : resolve T_417AC0000000101 ⟨[10029], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条2項: 「前項第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_d19ee255 : resolve T_417AC0000000101 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 29条1項: 「第七号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_095415e6 : resolve T_417AC0000000101 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 29条1項: 「第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_cf14611f : resolve T_417AC0000000101 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 30条1項: 「第二十八条第一項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_161f077c : resolve T_417AC0000000101 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 30条5項: 「第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_6f1d8c26 : resolve T_417AC0000000101 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 31条1項: 「同条第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_08c87306 : resolve T_417AC0000000101 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 31条1項: 「同条第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_ddfa3a19 : resolve T_417AC0000000101 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 31条3項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_bf0b1440 : resolve T_417AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 33条1項: 「第十六条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_64a5b572 : resolve T_417AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 33条1項: 「第十六条第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_a2d44cae : resolve T_417AC0000000101 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 33条1項: 「第十八条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_58e3f959 : resolve T_417AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 33条1項: 「第二十五条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_8125acc9 : resolve T_417AC0000000101 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 33条1項: 「第二十八条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_1950bcbf : resolve T_417AC0000000101 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 33条1項: 「第二十六条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_cb6b957d : resolve T_417AC0000000101 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 33条1項: 「第二十七条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_071c3c7b : resolve T_417AC0000000101 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 35条3項: 「第三十三条第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_5ce8b63f : resolve T_417AC0000000101 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 35条3項: 「第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_cf24c1ce : resolve T_417AC0000000101 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 35条3項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_894b13b0 : resolve T_417AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 37条1項: 「第十一条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_0a967617 : resolve T_417AC0000000101 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 38条1項: 「第十八条の四第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_82e736b4 : resolve T_417AC0000000101 ⟨[10018,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 39条1項: 「第十三条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_e0aeda0f : resolve T_417AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 39条1項: 「第二十一条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_99d4e354 : resolve T_417AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 39条1項: 「第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_5dd61df2 : resolve T_417AC0000000101 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 39条1項: 「第二十三条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_17cfd223 : resolve T_417AC0000000101 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 39条1項: 「第二十四条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_37eeb67e : resolve T_417AC0000000101 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 39条1項: 「第二十八条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_75c31924 : resolve T_417AC0000000101 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 39条1項: 「第二十九条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_47b75450 : resolve T_417AC0000000101 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 1条1項: 「第三十四条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_652a3335 : resolve T_417AC0000000101 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 2条3項: 「第十条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_345e9940 : resolve T_417AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 2条3項: 「第三十九条第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_417AC0000000101_40b2b5ab : resolve T_417AC0000000101 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 1条1項: 「第二十五条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_8125acc9 : resolve T_417AC0000000101 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 2条1項: 「第二十五条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_8f030cf0 : resolve T_417AC0000000101 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 5条1項: 「第二十九条第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_13710b1a : resolve T_417AC0000000101 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 8条1項: 「第二十九条第五号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_c23e38fd : resolve T_417AC0000000101 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 9条1項: 「第二十九条第六号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_e2adefa9 : resolve T_417AC0000000101 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 10条1項: 「第二十九条第七号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_2fb91f95 : resolve T_417AC0000000101 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 11条1項: 「第三十条第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_12e9b1cb : resolve T_417AC0000000101 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 11条1項: 「同条第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_6f1d8c26 : resolve T_417AC0000000101 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条1項: 「第三十一条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_bf0b1440 : resolve T_417AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条1項: 「第十五条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_20820b5f : resolve T_417AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条1項: 「同条第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_b896cb02 : resolve T_417AC0000000101 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条1項: 「同条第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_08c87306 : resolve T_417AC0000000101 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条1項: 「第十八条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_e92fa294 : resolve T_417AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条1項: 「同条第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_db2ed7cc : resolve T_417AC0000000101 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条1項: 「同条第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_ddfa3a19 : resolve T_417AC0000000101 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条2項: 「第十条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_345e9940 : resolve T_417AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 13条1項: 「第三十二条の二」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_d7c13ef3 : resolve T_417AC0000000101 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 14条1項: 「第三十五条第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419CO0000000234_713b5dbc : resolve T_417AC0000000101 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十三条第一項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_502e39ef : resolve T_417AC0000000101 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十三条第一項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_92132142 : resolve T_417AC0000000101 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十三条第一項第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_87ede3e5 : resolve T_417AC0000000101 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十三条第一項第四号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_478d0f7d : resolve T_417AC0000000101 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十三条第二項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_2a386b07 : resolve T_417AC0000000101 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十三条第二項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_e05e9f39 : resolve T_417AC0000000101 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十三条第二項第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_91ce9383 : resolve T_417AC0000000101 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十五条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_20820b5f : resolve T_417AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_345e9940 : resolve T_417AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十六条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_d270efc5 : resolve T_417AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第十八条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_e92fa294 : resolve T_417AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 3条1項: 「第十四条第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_3646a939 : resolve T_417AC0000000101 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 8条1項: 「第十五条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_f4f8787d : resolve T_417AC0000000101 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 9条1項: 「第十六条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_64a5b572 : resolve T_417AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 10条1項: 「第十六条第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_a2d44cae : resolve T_417AC0000000101 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11条1項: 「第十八条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_58e3f959 : resolve T_417AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_2条1項: 「第十八条の二第二項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_180e0025 : resolve T_417AC0000000101 ⟨[10018,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_3条1項: 「第十八条の二第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_4a5bab6f : resolve T_417AC0000000101 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_3条1項: 「第十八条の二第二項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_4569ccfa : resolve T_417AC0000000101 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_4条1項: 「第十八条の三第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_c20d3043 : resolve T_417AC0000000101 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_4条1項: 「第十八条の三第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_b1921738 : resolve T_417AC0000000101 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_5条1項: 「第十八条の三第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_799d5c4b : resolve T_417AC0000000101 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_7条1項: 「第十八条の五第三項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_96379d4e : resolve T_417AC0000000101 ⟨[10018,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_8条1項: 「第十八条の五第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_71d8b8c6 : resolve T_417AC0000000101 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_9条1項: 「第十八条の六」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_33434645 : resolve T_417AC0000000101 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_9条1項: 「第十八条の二第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_3de4c490 : resolve T_417AC0000000101 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_9条1項: 「第十八条の二第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_304eb839 : resolve T_417AC0000000101 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 14条1項: 「第十九条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_0d5ce4a9 : resolve T_417AC0000000101 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 17条1項: 「第二十八条第一項第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_d19ee255 : resolve T_417AC0000000101 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 20条1項: 「第二十一条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_99d4e354 : resolve T_417AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 20条1項: 「第二十八条第一項第四号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_ff21a68b : resolve T_417AC0000000101 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 22条1項: 「第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_5dd61df2 : resolve T_417AC0000000101 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 23条1項: 「第二十二条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_a3f2e056 : resolve T_417AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 24条1項: 「第二十二条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_17952d01 : resolve T_417AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 25条1項: 「第二十二条第三項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_3a9cf0ea : resolve T_417AC0000000101 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 27条1項: 「第二十四条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_37eeb67e : resolve T_417AC0000000101 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 32条1項: 「第二十六条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_cb6b957d : resolve T_417AC0000000101 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 33条1項: 「第二十七条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_071c3c7b : resolve T_417AC0000000101 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 36条1項: 「第二十八条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_1950bcbf : resolve T_417AC0000000101 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 36条1項: 「同条第一項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_161f077c : resolve T_417AC0000000101 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 38条1項: 「第二十九条第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_13710b1a : resolve T_417AC0000000101 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 41条1項: 「第三十一条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_419M60000008098_e2684bc2 : resolve T_417AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第十三条第一項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_420CO0000000020_502e39ef : resolve T_417AC0000000101 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_420CO0000000020_92132142 : resolve T_417AC0000000101 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000101 (by decide +kernel)
theorem below_S_417AC0000000101 : treeBelow 10000 S_417AC0000000101 = true := by decide +kernel
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「附則第二条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 -/
theorem fail_420CO0000000020_a8c94be3 : resolve S_417AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_417AC0000000101 (by decide +kernel)
theorem below_T_417AC0000000123 : treeBelow 10000 T_417AC0000000123 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_215M10000008036_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_215M10000008036_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_215M10000008036_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_315M10000100005_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_315M10000100005_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_315M10000100005_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条4項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000050_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条4項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000050_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 4条2項: 「第四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_8fadfe41 : resolve T_417AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 12条3項: 「第二十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_1b843b33 : resolve T_417AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 12条3項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_b0ea343d : resolve T_417AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 12条3項: 「第二十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_41c51502 : resolve T_417AC0000000123 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_6条2項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_13条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条4項: 「第四十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_fbaec702 : resolve T_417AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 24_24条1項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 24_28条1項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 33_19条3項: 「第八十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_d8cc53ee : resolve T_417AC0000000123 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 33_20条6項: 「第八十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_a4015f6f : resolve T_417AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 33_20条9項: 「第八十九条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_9df98863 : resolve T_417AC0000000123 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 33_22条5項: 「第八十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_8540850a : resolve T_417AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 33_23_3条2項: 「第八十九条の二の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_d5afdba9 : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 56_5_5条2項: 「第九十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_47cf5f5b : resolve T_417AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 60_2条2項: 「第九十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_d12298c4 : resolve T_417AC0000000123 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法 62_2条1項: 「第百三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322AC0000000164_3cb4e396 : resolve T_417AC0000000123 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第二十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_1b843b33 : resolve T_417AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_b0ea343d : resolve T_417AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第二十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_41c51502 : resolve T_417AC0000000123 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第七十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_c2c911bf : resolve T_417AC0000000123 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第七十六条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_7c547b34 : resolve T_417AC0000000123 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第七十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_d401b4c6 : resolve T_417AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第九十三条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_4613527a : resolve T_417AC0000000123 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_008db2f5 : resolve T_417AC0000000123 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第百十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_088c3eb4 : resolve T_417AC0000000123 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_707e2c44 : resolve T_417AC0000000123 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第十一条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_22aba52b : resolve T_417AC0000000123 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_0c7a9429 : resolve T_417AC0000000123 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第三十六条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_f35451c0 : resolve T_417AC0000000123 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_d0322ad0 : resolve T_417AC0000000123 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第四十一条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_990f3bc8 : resolve T_417AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第五十一条の十九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_c0f78557 : resolve T_417AC0000000123 ⟨[10051,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第五十一条の二十一第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a1fd7e35 : resolve T_417AC0000000123 ⟨[10051,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第四十七条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_0acc04ba : resolve T_417AC0000000123 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第五十一条の二十六第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_bb98354f : resolve T_417AC0000000123 ⟨[10051,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第五十一条の十一」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_55ed4e0a : resolve T_417AC0000000123 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第七十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_d75e7b29 : resolve T_417AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第七十六条の三第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_e850ea5f : resolve T_417AC0000000123 ⟨[10076,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a2e3dd3c : resolve T_417AC0000000123 ⟨[10076,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第七十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_3873cc40 : resolve T_417AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第八十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_4a16f3e8 : resolve T_417AC0000000123 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第八十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_c1c30677 : resolve T_417AC0000000123 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_1a2e73a6 : resolve T_417AC0000000123 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条2項: 「第七十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a32cea5c : resolve T_417AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条2項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_9a7ee0ad : resolve T_417AC0000000123 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_61df4c34 : resolve T_417AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第三十六条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_14124ad6 : resolve T_417AC0000000123 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第三十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_e9b850e4 : resolve T_417AC0000000123 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第四十一条の二第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_2c15c44b : resolve T_417AC0000000123 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第五十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a52dd14a : resolve T_417AC0000000123 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第五十一条の三第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_9af6f586 : resolve T_417AC0000000123 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第五十一条の四第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_eaae4a26 : resolve T_417AC0000000123 ⟨[10051,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第五十一条の三第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_6c2d3c9c : resolve T_417AC0000000123 ⟨[10051,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_fe107f3b : resolve T_417AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第五十一条の三十二第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_4a5d01ba : resolve T_417AC0000000123 ⟨[10051,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_73c8465e : resolve T_417AC0000000123 ⟨[10051,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条4項: 「第八十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_51bf2723 : resolve T_417AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条4項: 「第八十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_e23246b1 : resolve T_417AC0000000123 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_32条4項: 「第八十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_4e5a3415 : resolve T_417AC0000000123 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_adf95c12 : resolve T_417AC0000000123 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_2f4b9e4c : resolve T_417AC0000000123 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_ff900426 : resolve T_417AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_f80d04b5 : resolve T_417AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_98253622 : resolve T_417AC0000000123 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_d0be9446 : resolve T_417AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a1bc4391 : resolve T_417AC0000000123 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_cfc0ff97 : resolve T_417AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_512e3e77 : resolve T_417AC0000000123 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第七十三条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000016_a87105ab : resolve T_417AC0000000123 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 災害救助法施行令 4条1項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_322CO0000000225_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第七十三条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323AC0000000129_9a7ee0ad : resolve T_417AC0000000123 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第七十三条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323AC0000000129_a87105ab : resolve T_417AC0000000123 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五条第二十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_10ddbefe : resolve T_417AC0000000123 ⟨[10005], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第二十九条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_24df7c24 : resolve T_417AC0000000123 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第三十条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_3554defe : resolve T_417AC0000000123 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第七十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_77f0aaa7 : resolve T_417AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_e50858ad : resolve T_417AC0000000123 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 26条2項: 「第五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_49ddff06 : resolve T_417AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 26条2項: 「同条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_3519adf5 : resolve T_417AC0000000123 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 26条2項: 「同条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_1683d03d : resolve T_417AC0000000123 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 26条2項: 「同条第九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_8de36108 : resolve T_417AC0000000123 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 26条3項: 「第五条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 44_3条1項: 「第九十八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_e5dc66a9 : resolve T_417AC0000000123 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 44_6条1項: 「第百二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_beac86b2 : resolve T_417AC0000000123 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 44_7条1項: 「第百三条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323CO0000000074_f1405b92 : resolve T_417AC0000000123 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_8条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_8条1項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_8条1項: 「第七十七条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_b3217373 : resolve T_417AC0000000123 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第七十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_77f0aaa7 : resolve T_417AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第五条第二十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_a3275505 : resolve T_417AC0000000123 ⟨[10005], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_6条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条2項: 「第八十九条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100011_e7b06a0d : resolve T_417AC0000000123 ⟨[10089,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100050_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100050_9682d6f9 : resolve T_417AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第七十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100050_19644c4a : resolve T_417AC0000000123 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第七十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_323M40000100050_39c8e905 : resolve T_417AC0000000123 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条6項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 10条1項: 「第五条第二十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_10ddbefe : resolve T_417AC0000000123 ⟨[10005], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第二十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_1b843b33 : resolve T_417AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_b0ea343d : resolve T_417AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第二十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_41c51502 : resolve T_417AC0000000123 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第五十一条の七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_a2fdd4bc : resolve T_417AC0000000123 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_d4912786 : resolve T_417AC0000000123 ⟨[10051,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第五十一条の十一」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_55ed4e0a : resolve T_417AC0000000123 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第七十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_c2c911bf : resolve T_417AC0000000123 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「第七十六条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_7c547b34 : resolve T_417AC0000000123 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 18条1項: 「同条第十項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_324AC1000000283_ce0b34bb : resolve T_417AC0000000123 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0000000144_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0000000144_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0000000144_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0000000144_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0000000144_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0000000226_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 4条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 4条1項: 「同条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第五十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_6d1f9ce7 : resolve T_417AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第二十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_1b843b33 : resolve T_417AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第五十一条の七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_a2fdd4bc : resolve T_417AC0000000123 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第二十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_41c51502 : resolve T_417AC0000000123 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第五十一条の十一」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_55ed4e0a : resolve T_417AC0000000123 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_7条1項: 「第七十七条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_b3217373 : resolve T_417AC0000000123 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_7条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_bd0f2048 : resolve T_417AC0000000123 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 48_2条1項: 「第八十九条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325AC0100000123_9df98863 : resolve T_417AC0000000123 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 18条1項: 「第五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_49ddff06 : resolve T_417AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 18条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 18条1項: 「同条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_3519adf5 : resolve T_417AC0000000123 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 18条1項: 「同条第九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_8de36108 : resolve T_417AC0000000123 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 19条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 19条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 19条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 19条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 19条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 20条1項: 「第五条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 21条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000078_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000089_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325CO0000000089_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行規則 1_3条1項: 「第五条第二十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325M50000100015_a3275505 : resolve T_417AC0000000123 ⟨[10005], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325M50000100031_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_3条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_325M50000100031_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_2条1項: 「第七十七条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000045_b3217373 : resolve T_417AC0000000123 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_4条2項: 「第七十七条第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000045_13e1a0e8 : resolve T_417AC0000000123 ⟨[10077], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_4条3項: 「第七十七条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000045_6407d52f : resolve T_417AC0000000123 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_5条3項: 「第八十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000045_a4015f6f : resolve T_417AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条2項: 「第九十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000045_076099f7 : resolve T_417AC0000000123 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条2項: 「同条第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000045_1aa230b0 : resolve T_417AC0000000123 ⟨[10092], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国家公務員災害補償法 14_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000191_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国家公務員災害補償法 14_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326AC0000000191_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行規則 1条1項: 「第五条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326M50000100028_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行規則 1条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326M50000100028_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行規則 1条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326M50000100028_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行規則 1条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326M50000100028_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行規則 1条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_326M50000100028_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327AC0000000219_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000403_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000403_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000403_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000403_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000403_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000403_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000403_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000429_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_327CO0000000429_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 4_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_328CO0000000062_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 4_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_328CO0000000062_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 27条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_329AC1000000189_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 27条2項: 「同条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_329AC1000000189_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000290_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000290_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000290_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000290_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000290_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000290_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 6_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000335_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 6_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000335_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 34条1項: 「第五条第二十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_331CO0000000337_10ddbefe : resolve T_417AC0000000123 ⟨[10005], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第二十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332CO0000000043_f45b2a71 : resolve T_417AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332CO0000000043_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「同条第十項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332CO0000000043_ce0b34bb : resolve T_417AC0000000123 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「同条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332CO0000000043_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 6_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332CO0000000283_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 6_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332CO0000000283_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条8項: 「第二十二条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_550c294a : resolve T_417AC0000000123 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条8項: 「第二十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_332M50000040015_f45b2a71 : resolve T_417AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333AC0000000192_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333AC0000000192_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「第五条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000185_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000185_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000185_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000185_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000185_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000185_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000185_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000227_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333CO0000000227_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333M50000100053_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333M50000100053_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_333M50000100053_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_334M50000002055_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 11条2項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 12条2項: 「第二十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_1b843b33 : resolve T_417AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 12条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_b0ea343d : resolve T_417AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 12条2項: 「第二十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_41c51502 : resolve T_417AC0000000123 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 12条2項: 「第五十一条の七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_a2fdd4bc : resolve T_417AC0000000123 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 12条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_d4912786 : resolve T_417AC0000000123 ⟨[10051,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 12条2項: 「第五十一条の十一」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_55ed4e0a : resolve T_417AC0000000123 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 15_4条1項: 「同条第十項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000037_ce0b34bb : resolve T_417AC0000000123 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 12条2項: 「第五条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000123_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000123_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 70条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000123_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 70条1項: 「第五条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335AC0000000123_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 2条1項: 「第五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_49ddff06 : resolve T_417AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 2条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 2条1項: 「同条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_1683d03d : resolve T_417AC0000000123 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 2条1項: 「同条第九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_8de36108 : resolve T_417AC0000000123 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 3条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 3条1項: 「同条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 3条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 3条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 3条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 3条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法施行令 4条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_335CO0000000103_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条3項: 「第七十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_336AC0000000155_c10ad759 : resolve T_417AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 1条1項: 「第七十七条第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_336CO0000000286_13e1a0e8 : resolve T_417AC0000000123 ⟨[10077], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2_2条1項: 「第七十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_336CO0000000286_c10ad759 : resolve T_417AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_336M50000008006_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_336M50000100005_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_336M50000100005_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第七十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_3873cc40 : resolve T_417AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_c10ad759 : resolve T_417AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第八十三条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_379370b4 : resolve T_417AC0000000123 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_84c8d9fa : resolve T_417AC0000000123 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_337AC0000000150_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 戦傷病者特別援護法 20条2項: 「第五十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_338AC1000000168_f80d04b5 : resolve T_417AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 山村振興法 19_2条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340AC1000000064_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 山村振興法 19_2条2項: 「同条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340AC1000000064_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340CO0000000382_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340CO0000000382_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340CO0000000382_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340CO0000000382_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340CO0000000382_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340CO0000000382_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_340M50004000023_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400052_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_341M50000400053_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公務員災害補償法 30_2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342AC0000000121_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公務員災害補償法 30_2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342AC0000000121_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342CO0000000284_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342CO0000000284_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342CO0000000284_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342CO0000000284_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342CO0000000284_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_342CO0000000284_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 28条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_344AC0000000079_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 28条2項: 「同条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_344AC0000000079_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_345CO0000000335_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_345CO0000000335_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_345CO0000000335_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_345CO0000000335_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_345CO0000000335_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_345CO0000000335_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童手当法 3条3項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_346AC0000000073_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童手当法 3条3項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_346AC0000000073_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童手当法 3条3項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_346AC0000000073_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童手当法 3条3項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_346AC0000000073_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 8条3項: 「第七十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_348RJNJ16003000_e50858ad : resolve T_417AC0000000123 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_349CO0000000228_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_349CO0000000228_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_349CO0000000228_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_349CO0000000228_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_349CO0000000228_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_349CO0000000228_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_351M50000100036_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_351M50000100036_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_351M50000100036_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第五条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_351M50002000038_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000274_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000355_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000355_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000355_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000355_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000355_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000355_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000385_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000385_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000385_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_353CO0000000385_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_357AC0000000080_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_357AC0000000080_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50000400088_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条2項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_361M50002000020_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_363CO0000000360_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_363CO0000000360_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_363CO0000000360_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_404M50000100005_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_404M50000100005_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_404M50000100005_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_404M50002000018_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第五条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_404M50002000018_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408CO0000000018_5ef89696 : resolve T_417AC0000000123 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408CO0000000018_938ac3d8 : resolve T_417AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第五十一条の五第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408CO0000000018_864eaec6 : resolve T_417AC0000000123 ⟨[10051,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第五十一条の九第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408CO0000000018_075a4373 : resolve T_417AC0000000123 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第五十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408CO0000000018_cf166fbc : resolve T_417AC0000000123 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第五十六条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408CO0000000018_81bc5656 : resolve T_417AC0000000123 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第七十六条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408CO0000000018_2641d6bf : resolve T_417AC0000000123 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408M50004100001_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_408M50004100001_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000123_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000123_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条5項: 「第四十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000123_fbaec702 : resolve T_417AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000124_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000124_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「同条第十項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000124_ce0b34bb : resolve T_417AC0000000123 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000124_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000124_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健福祉士法 2条1項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000131_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 精神保健福祉士法 41条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409AC0000000131_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_409M50000400011_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「第五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410CO0000000412_49ddff06 : resolve T_417AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410CO0000000412_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410CO0000000412_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五条第二十七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_f56dc2a4 : resolve T_417AC0000000123 ⟨[10005], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第七十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_19644c4a : resolve T_417AC0000000123 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第七十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_410M50000100099_39c8e905 : resolve T_417AC0000000123 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_2条1項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 130_4条1項: 「第五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_49ddff06 : resolve T_417AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 130_4条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 130_4条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 130_4条1項: 「第五条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_11_10条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_11_10条2項: 「第四十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_fbaec702 : resolve T_417AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 170条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 170条1項: 「第五条第十項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_ce0b34bb : resolve T_417AC0000000123 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 170条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100036_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39_2条1項: 「第五条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100037_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1_2条4項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_411M50000100038_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条2項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_412M50000100020_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 64条6項: 「第十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_413M60000100001_61df4c34 : resolve T_417AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 64条6項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_413M60000100001_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 11条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414AC0000000167_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414CO0000000102_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414CO0000000102_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条43項: 「第六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414M60000008013_9682d6f9 : resolve T_417AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条43項: 「第十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414M60000008013_86ccc8c3 : resolve T_417AC0000000123 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条43項: 「第二十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414M60000008013_763949d0 : resolve T_417AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条43項: 「第五十一条の九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414M60000008013_756046be : resolve T_417AC0000000123 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条43項: 「第五十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414M60000008013_3ace4ca7 : resolve T_417AC0000000123 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条43項: 「第七十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414M60000008013_19644c4a : resolve T_417AC0000000123 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条44項: 「第七十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_414M60000008013_39c8e905 : resolve T_417AC0000000123 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 101条1項: 「第二十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415AC0000000110_da9e7b97 : resolve T_417AC0000000123 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000324_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000324_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000324_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000324_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_49ddff06 : resolve T_417AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_8de36108 : resolve T_417AC0000000123 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_c5d7ec0f : resolve T_417AC0000000123 ⟨[10005], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_d8cfc558 : resolve T_417AC0000000123 ⟨[10005], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第三十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_e9b850e4 : resolve T_417AC0000000123 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000393_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第八十三条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000486_84c8d9fa : resolve T_417AC0000000123 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第八十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_415CO0000000486_4e5a3415 : resolve T_417AC0000000123 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 11条1項: 「第二十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_416CO0000000310_da9e7b97 : resolve T_417AC0000000123 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条6項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000079_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条11項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条20項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条21項: 「第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条21項: 「第八十九条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_2f269b77 : resolve T_417AC0000000123 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第二十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_baef2af3 : resolve T_417AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第二十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_21b19c44 : resolve T_417AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第五十一条の六第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_cbb12da4 : resolve T_417AC0000000123 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第五十一条の九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_37a0a1aa : resolve T_417AC0000000123 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第二十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_763949d0 : resolve T_417AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第五十一条の五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e7d1c144 : resolve T_417AC0000000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第五十一条の九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_756046be : resolve T_417AC0000000123 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条23項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条24項: 「第二十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_437777c0 : resolve T_417AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条24項: 「第五十一条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_fee07134 : resolve T_417AC0000000123 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 8条2項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 8条2項: 「第五十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f80d04b5 : resolve T_417AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 9条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_abc6caa1 : resolve T_417AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 10条2項: 「前条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_abfb7349 : resolve T_417AC0000000123 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 10条2項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_be4d7528 : resolve T_417AC0000000123 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 11_2条1項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 11_2条1項: 「前条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_61df4c34 : resolve T_417AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 11_2条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 11_2条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_22aba52b : resolve T_417AC0000000123 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 15条1項: 「第二十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5b8c5ecf : resolve T_417AC0000000123 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 20条2項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f45b2a71 : resolve T_417AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 20条2項: 「第二十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_7952538d : resolve T_417AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 20条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_aa8aee48 : resolve T_417AC0000000123 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 20条4項: 「第百九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f6e22be7 : resolve T_417AC0000000123 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 20条5項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f95930d4 : resolve T_417AC0000000123 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 22条1項: 「第二十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_68943683 : resolve T_417AC0000000123 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 22条2項: 「第七十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c2c911bf : resolve T_417AC0000000123 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 22条2項: 「第七十六条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_7c547b34 : resolve T_417AC0000000123 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 24条3項: 「第十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a0e295a8 : resolve T_417AC0000000123 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 24条3項: 「第二十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_db7d413f : resolve T_417AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 24条3項: 「第二十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_eab51cc9 : resolve T_417AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 24条5項: 「第二十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a5cd8fcd : resolve T_417AC0000000123 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 25条1項: 「第三十条第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_98bea61d : resolve T_417AC0000000123 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 25条1項: 「前条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_938ac3d8 : resolve T_417AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条1項: 「第二十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d3e5b53d : resolve T_417AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第二十四条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_48c95962 : resolve T_417AC0000000123 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_101d0ab1 : resolve T_417AC0000000123 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第二十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1b843b33 : resolve T_417AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b0ea343d : resolve T_417AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第五十一条の七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a2fdd4bc : resolve T_417AC0000000123 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d4912786 : resolve T_417AC0000000123 ⟨[10051,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第五十一条の九第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_075a4373 : resolve T_417AC0000000123 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第九十五条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_46f2bdaa : resolve T_417AC0000000123 ⟨[10095], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条3項: 「第十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5d4fda8c : resolve T_417AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条3項: 「第十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e5f27e4b : resolve T_417AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条3項: 「第十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_62f496a7 : resolve T_417AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 28条1項: 「第三十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e6d625c4 : resolve T_417AC0000000123 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 29条3項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_24df7c24 : resolve T_417AC0000000123 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 29条3項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c4d170c3 : resolve T_417AC0000000123 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 29条6項: 「第四十三条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c70bf0f8 : resolve T_417AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 29条6項: 「第四十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_cf3e76e1 : resolve T_417AC0000000123 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 30条1項: 「第四十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_599d0b07 : resolve T_417AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 30条1項: 「第四十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_2e0dff9b : resolve T_417AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 30条2項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_81ee4db3 : resolve T_417AC0000000123 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 30条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_7117c802 : resolve T_417AC0000000123 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 30条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_6cce64b8 : resolve T_417AC0000000123 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 31条1項: 「第二十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_463ec522 : resolve T_417AC0000000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 31条2項: 「前条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3554defe : resolve T_417AC0000000123 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 34条1項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e9d3f058 : resolve T_417AC0000000123 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 34条2項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f6b80947 : resolve T_417AC0000000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 34条2項: 「第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_77f1670e : resolve T_417AC0000000123 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条2項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_336a85d7 : resolve T_417AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_6d96c407 : resolve T_417AC0000000123 ⟨[10036], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第五十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b503eda6 : resolve T_417AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_33db5b11 : resolve T_417AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第五十一条の二十九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f7323a6c : resolve T_417AC0000000123 ⟨[10051,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_63938a9a : resolve T_417AC0000000123 ⟨[10051,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第七十六条の三第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_7da9af56 : resolve T_417AC0000000123 ⟨[10076,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第四十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_fbaec702 : resolve T_417AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第五十一条の二十五第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d07adab2 : resolve T_417AC0000000123 ⟨[10051,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_967d192c : resolve T_417AC0000000123 ⟨[10051,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第四十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_10aee3a0 : resolve T_417AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1a58ffd3 : resolve T_417AC0000000123 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第五十一条の二十七第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a1389e08 : resolve T_417AC0000000123 ⟨[10051,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8e9f3a07 : resolve T_417AC0000000123 ⟨[10051,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_2cc48513 : resolve T_417AC0000000123 ⟨[10036], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_087ba363 : resolve T_417AC0000000123 ⟨[10036], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a8c3d1d9 : resolve T_417AC0000000123 ⟨[10036], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ac4e87a2 : resolve T_417AC0000000123 ⟨[10036], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条4項: 「前項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3c875298 : resolve T_417AC0000000123 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条5項: 「第八十九条第二項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f37769ca : resolve T_417AC0000000123 ⟨[10089], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条5項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8540850a : resolve T_417AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条7項: 「第八十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a4015f6f : resolve T_417AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 37条2項: 「前条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_44128c5a : resolve T_417AC0000000123 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 37条2項: 「第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_4fca7f8c : resolve T_417AC0000000123 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 38条3項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ad635096 : resolve T_417AC0000000123 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 39条2項: 「前条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_0091916f : resolve T_417AC0000000123 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 39条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1c760c2d : resolve T_417AC0000000123 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41条4項: 「第三十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a8ac52ac : resolve T_417AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41条4項: 「第三十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ef3523be : resolve T_417AC0000000123 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_2d89567b : resolve T_417AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「前条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_990f3bc8 : resolve T_417AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第三十六条第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_cb077ac1 : resolve T_417AC0000000123 ⟨[10036], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「同項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_455b968e : resolve T_417AC0000000123 ⟨[10036], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条2項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8d36921d : resolve T_417AC0000000123 ⟨[10041,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_4a61697b : resolve T_417AC0000000123 ⟨[10041,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d2b1a4d0 : resolve T_417AC0000000123 ⟨[10041,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b19106a1 : resolve T_417AC0000000123 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条3項: 「第四十三条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_0d030a06 : resolve T_417AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 43条3項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_22217ae2 : resolve T_417AC0000000123 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 43条3項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f6eb0e3a : resolve T_417AC0000000123 ⟨[10043], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 43条3項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_569daa8c : resolve T_417AC0000000123 ⟨[10043], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 44条4項: 「第四十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a555ff4b : resolve T_417AC0000000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 47_2条1項: 「第四十三条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f256f943 : resolve T_417AC0000000123 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 47_2条1項: 「第四十四条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e2d767ab : resolve T_417AC0000000123 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 49条1項: 「第三十六条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_14124ad6 : resolve T_417AC0000000123 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 49条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3f8a792e : resolve T_417AC0000000123 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 49条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_9865113c : resolve T_417AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 49条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5ee25bb3 : resolve T_417AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 50条1項: 「第五号の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_db40f2dc : resolve T_417AC0000000123 ⟨[10036], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 50条1項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c0dbe4d6 : resolve T_417AC0000000123 ⟨[10036], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 50条1項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_10e8c0b3 : resolve T_417AC0000000123 ⟨[10036], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 50条1項: 「第四十二条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5a616381 : resolve T_417AC0000000123 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 50条3項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_cbe916d6 : resolve T_417AC0000000123 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b3c09d75 : resolve T_417AC0000000123 ⟨[10051,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条2項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f8f1cdc1 : resolve T_417AC0000000123 ⟨[10051,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条2項: 「次条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_9af6f586 : resolve T_417AC0000000123 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_6c2d3c9c : resolve T_417AC0000000123 ⟨[10051,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条2項: 「第五十一条の四第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_eaae4a26 : resolve T_417AC0000000123 ⟨[10051,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f4607c31 : resolve T_417AC0000000123 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_3条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_93bbf4e0 : resolve T_417AC0000000123 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_3条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ead716e3 : resolve T_417AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_4条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1001d67d : resolve T_417AC0000000123 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_4条5項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8cd1b55e : resolve T_417AC0000000123 ⟨[10051,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_7条1項: 「第五十一条の十二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8749b055 : resolve T_417AC0000000123 ⟨[10051,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_7条6項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_9a77ce76 : resolve T_417AC0000000123 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_9条3項: 「第五十一条の七」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5071dea3 : resolve T_417AC0000000123 ⟨[10051,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_10条1項: 「第五十一条の六第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e2b5fdb3 : resolve T_417AC0000000123 ⟨[10051,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_11条1項: 「第五十一条の五」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_7605396e : resolve T_417AC0000000123 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_11条1項: 「第五十一条の九」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5557f76f : resolve T_417AC0000000123 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_13条1項: 「第五十一条の十五」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_dcf7a0c3 : resolve T_417AC0000000123 ⟨[10051,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_14条6項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_08076731 : resolve T_417AC0000000123 ⟨[10051,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_14条6項: 「第五十一条の二十三第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5e40a708 : resolve T_417AC0000000123 ⟨[10051,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_16条1項: 「第五十一条の十八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f14afb40 : resolve T_417AC0000000123 ⟨[10051,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_17条1項: 「第二十二条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_830dc531 : resolve T_417AC0000000123 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_17条1項: 「第五十一条の七第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e2b865e2 : resolve T_417AC0000000123 ⟨[10051,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_17条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_17条5項: 「第五十一条の二十四第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ee182eba : resolve T_417AC0000000123 ⟨[10051,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_18条1項: 「第五十一条の二十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ba1963fb : resolve T_417AC0000000123 ⟨[10051,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_19条2項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5d8a883e : resolve T_417AC0000000123 ⟨[10036], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_19条2項: 「第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f35451c0 : resolve T_417AC0000000123 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_21条2項: 「第四十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_6f01556b : resolve T_417AC0000000123 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_21条2項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_74056ddf : resolve T_417AC0000000123 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_26条1項: 「第四十七条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f0feb419 : resolve T_417AC0000000123 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_26条1項: 「第五十一条の二十三第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_2e44b6f6 : resolve T_417AC0000000123 ⟨[10051,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_26条2項: 「第五十一条の二十四第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a3c63435 : resolve T_417AC0000000123 ⟨[10051,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_28条1項: 「第五十一条の十九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c0f78557 : resolve T_417AC0000000123 ⟨[10051,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_28条1項: 「第五十一条の二十一第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a1fd7e35 : resolve T_417AC0000000123 ⟨[10051,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_28条1項: 「第五十一条の二十三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_01d8e9b2 : resolve T_417AC0000000123 ⟨[10051,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_28条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_16ffaa14 : resolve T_417AC0000000123 ⟨[10051,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_28条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_db52c98a : resolve T_417AC0000000123 ⟨[10051,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_29条1項: 「第三十六条第三項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_54b22217 : resolve T_417AC0000000123 ⟨[10036], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_29条1項: 「第五十一条の二十二第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_edaa73f0 : resolve T_417AC0000000123 ⟨[10051,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_29条2項: 「第五十一条の二十第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8b3293dd : resolve T_417AC0000000123 ⟨[10051,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_31条2項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a4070e2e : resolve T_417AC0000000123 ⟨[10051,31], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_31条2項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3e79a331 : resolve T_417AC0000000123 ⟨[10051,31], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_31条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_bb606e9c : resolve T_417AC0000000123 ⟨[10051,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_32条1項: 「同条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c3018937 : resolve T_417AC0000000123 ⟨[10051,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_32条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_da2927d6 : resolve T_417AC0000000123 ⟨[10051,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_32条2項: 「次条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_0ed76fe2 : resolve T_417AC0000000123 ⟨[10051,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_32条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_9fbd6f1c : resolve T_417AC0000000123 ⟨[10051,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_33条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ca650f71 : resolve T_417AC0000000123 ⟨[10051,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_33条5項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ad28b4df : resolve T_417AC0000000123 ⟨[10051,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 52条2項: 「第十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_17d05166 : resolve T_417AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 52条2項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5ef89696 : resolve T_417AC0000000123 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 52条2項: 「第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1a13d5c3 : resolve T_417AC0000000123 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 54条1項: 「前条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c608058d : resolve T_417AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 56条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3ace4ca7 : resolve T_417AC0000000123 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 58条3項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c42c146f : resolve T_417AC0000000123 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 58条3項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3ffcb8d4 : resolve T_417AC0000000123 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 58条3項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_0676e291 : resolve T_417AC0000000123 ⟨[10058], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 59条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ff900426 : resolve T_417AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 59条2項: 「第六十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d4d08db9 : resolve T_417AC0000000123 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 59条2項: 「第六十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c7084512 : resolve T_417AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 59条2項: 「第六十七条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c00c4845 : resolve T_417AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 66条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_20d537f4 : resolve T_417AC0000000123 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 67条1項: 「第六十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_47375a11 : resolve T_417AC0000000123 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 67条1項: 「第六十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a1fc8854 : resolve T_417AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 68条1項: 「第五十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_372069e3 : resolve T_417AC0000000123 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 68条1項: 「第五十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_7e2e0dde : resolve T_417AC0000000123 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 68条2項: 「第五十条第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8f60753f : resolve T_417AC0000000123 ⟨[10050], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 68条2項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f005195e : resolve T_417AC0000000123 ⟨[10050], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 68条2項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_655326d0 : resolve T_417AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 69条1項: 「第六十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_bb89b397 : resolve T_417AC0000000123 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 69条1項: 「第六十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d0cf8884 : resolve T_417AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 70条2項: 「第五十八条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_4a6c753a : resolve T_417AC0000000123 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 70条2項: 「第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_21a6c575 : resolve T_417AC0000000123 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 71条2項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b9fe6f7d : resolve T_417AC0000000123 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 73条1項: 「第七十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1eed2811 : resolve T_417AC0000000123 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 73条1項: 「第五十八条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_512e3e77 : resolve T_417AC0000000123 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 73条1項: 「第七十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_971b0066 : resolve T_417AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 73条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a32cea5c : resolve T_417AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 76条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e50858ad : resolve T_417AC0000000123 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 76_3条1項: 「第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_69f27538 : resolve T_417AC0000000123 ⟨[10076,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 76_3条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8611123f : resolve T_417AC0000000123 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 76_3条6項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b7146042 : resolve T_417AC0000000123 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_364be05f : resolve T_417AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77条3項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_6407d52f : resolve T_417AC0000000123 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77条5項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_bd0f2048 : resolve T_417AC0000000123 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「前条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b3217373 : resolve T_417AC0000000123 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_300ce9d1 : resolve T_417AC0000000123 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第八十九条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_9df98863 : resolve T_417AC0000000123 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条6項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_03ca4843 : resolve T_417AC0000000123 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 78条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_76987689 : resolve T_417AC0000000123 ⟨[10077], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 78条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8cab2938 : resolve T_417AC0000000123 ⟨[10077], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 78_2条2項: 「第九十六条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_abbcd54b : resolve T_417AC0000000123 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 79条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3873cc40 : resolve T_417AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 80条1項: 「第八十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1a2e73a6 : resolve T_417AC0000000123 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 80条2項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_2d3a82bb : resolve T_417AC0000000123 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 80条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_cd92be07 : resolve T_417AC0000000123 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 80条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c8417657 : resolve T_417AC0000000123 ⟨[10080], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 80条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_6a3a1486 : resolve T_417AC0000000123 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条2項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_2e564b08 : resolve T_417AC0000000123 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_baf666d3 : resolve T_417AC0000000123 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1416de52 : resolve T_417AC0000000123 ⟨[10084], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_83db394f : resolve T_417AC0000000123 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条3項: 「前項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d0f5e690 : resolve T_417AC0000000123 ⟨[10088], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条3項: 「同項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_795ffd5b : resolve T_417AC0000000123 ⟨[10088], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条5項: 「第八十九条の二の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3e220d04 : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条11項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_dee4ca0e : resolve T_417AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88_2条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e7b2dd12 : resolve T_417AC0000000123 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89条3項: 「同項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_14724672 : resolve T_417AC0000000123 ⟨[10089], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2条1項: 「前条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_eb6aabca : resolve T_417AC0000000123 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_f0be4454 : resolve T_417AC0000000123 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_2条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_28585da8 : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_2条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5033b72a : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_2条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e7a947c0 : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_2条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_6d64d327 : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_2条3項: 「第八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_100dc6d7 : resolve T_417AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_3条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_d5afdba9 : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_8条1項: 「第八十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_cee9581b : resolve T_417AC0000000123 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_8条1項: 「第八十九条の二の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_da371243 : resolve T_417AC0000000123 ⟨[10089,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_8条1項: 「第八十九条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e7b06a0d : resolve T_417AC0000000123 ⟨[10089,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_8条1項: 「第九十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_124d9fe5 : resolve T_417AC0000000123 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_9条1項: 「第八十九条の二の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3b9af971 : resolve T_417AC0000000123 ⟨[10089,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_9条1項: 「第八十九条の二の七」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_b7b99115 : resolve T_417AC0000000123 ⟨[10089,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_10条1項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_bfc72fa5 : resolve T_417AC0000000123 ⟨[10089,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_10条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_894af8bf : resolve T_417AC0000000123 ⟨[10089,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 92条1項: 「第九十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_40699625 : resolve T_417AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 92条1項: 「第八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_79c03e87 : resolve T_417AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 94条1項: 「第九十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_076099f7 : resolve T_417AC0000000123 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 94条1項: 「第九十二条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_5ce04e54 : resolve T_417AC0000000123 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 94条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_97379b17 : resolve T_417AC0000000123 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 94条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_c1118be7 : resolve T_417AC0000000123 ⟨[10092], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 94条1項: 「第九十二条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_ff4efbed : resolve T_417AC0000000123 ⟨[10092], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 94条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e41944fd : resolve T_417AC0000000123 ⟨[10092], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 94条2項: 「同条第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1aa230b0 : resolve T_417AC0000000123 ⟨[10092], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 95条1項: 「第九十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e7a5d9d4 : resolve T_417AC0000000123 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 95条1項: 「同条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_4613527a : resolve T_417AC0000000123 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 95条2項: 「第二十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a0ab7ad8 : resolve T_417AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 95条2項: 「第五十一条の十」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_de496adb : resolve T_417AC0000000123 ⟨[10051,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 95条2項: 「第九十三条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_008db2f5 : resolve T_417AC0000000123 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 95条3項: 「第七十八条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_38feea5d : resolve T_417AC0000000123 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96_2条1項: 「第三十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_cd2fd5db : resolve T_417AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96_2条1項: 「第五十一条の十四第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_32c9df71 : resolve T_417AC0000000123 ⟨[10051,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96_2条1項: 「第五十一条の十七第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_33674cd6 : resolve T_417AC0000000123 ⟨[10051,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96_2条1項: 「第七十八条の二第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1babf0aa : resolve T_417AC0000000123 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 98条1項: 「前条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_47cf5f5b : resolve T_417AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 107条1項: 「前条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_fec708f9 : resolve T_417AC0000000123 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 109条2項: 「第十一条の二第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_972c24c8 : resolve T_417AC0000000123 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 109条2項: 「第二十条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_4ca16af7 : resolve T_417AC0000000123 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 109条2項: 「第七十七条の二第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_144e66b1 : resolve T_417AC0000000123 ⟨[10077,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 109条2項: 「第八十九条の三第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_1fbd300e : resolve T_417AC0000000123 ⟨[10089,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 109_2条1項: 「第八十九条の二の九」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_7ad662e0 : resolve T_417AC0000000123 ⟨[10089,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 109_3条1項: 「第八十九条の二の八第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_a427f928 : resolve T_417AC0000000123 ⟨[10089,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 111_2条1項: 「第百九条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_936dc93c : resolve T_417AC0000000123 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 112条1項: 「第百九条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_665a230f : resolve T_417AC0000000123 ⟨[10109,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 112条1項: 「第百十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_240d2448 : resolve T_417AC0000000123 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 113条1項: 「第百三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_3cb4e396 : resolve T_417AC0000000123 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 113条1項: 「第百二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_beac86b2 : resolve T_417AC0000000123 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 115条3項: 「第二十五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_e5c66268 : resolve T_417AC0000000123 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 115条3項: 「第五十一条の十第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417AC0000000123_8cabcf8a : resolve T_417AC0000000123 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000257_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000257_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000257_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000257_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000282_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000282_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000282_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417CO0000000282_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_417M60000008040_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 1条1項: 「第四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_8fadfe41 : resolve T_417AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 1_2条1項: 「第五条第二十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_a3275505 : resolve T_417AC0000000123 ⟨[10005], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 2条1項: 「第七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_7d4e78b7 : resolve T_417AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3条1項: 「第八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_79c03e87 : resolve T_417AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条1項: 「第十一条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_22aba52b : resolve T_417AC0000000123 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第三十六条第三項第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_a8c3d1d9 : resolve T_417AC0000000123 ⟨[10036], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 4条1項: 「第十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_b6e7218e : resolve T_417AC0000000123 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 8条1項: 「第二十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_5b8c5ecf : resolve T_417AC0000000123 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 10条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 10条1項: 「第二十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_baef2af3 : resolve T_417AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 10条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_aa8aee48 : resolve T_417AC0000000123 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 10条1項: 「同条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_9047d0c9 : resolve T_417AC0000000123 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 11条1項: 「第二十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_938ac3d8 : resolve T_417AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 12条1項: 「第二十四条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_48c95962 : resolve T_417AC0000000123 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 13条1項: 「第二十四条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_052db95a : resolve T_417AC0000000123 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 14条1項: 「第二十五条第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_b9c0f937 : resolve T_417AC0000000123 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 14条1項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 14条1項: 「第二十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_21b19c44 : resolve T_417AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 15条1項: 「第二十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_437777c0 : resolve T_417AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 16条1項: 「第二十二条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_550c294a : resolve T_417AC0000000123 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第二十九条第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_c4d170c3 : resolve T_417AC0000000123 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第三十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_04417d36 : resolve T_417AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 18条1項: 「第三十条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_997cac6e : resolve T_417AC0000000123 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 18条1項: 「第三十条第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_98bea61d : resolve T_417AC0000000123 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 19条1項: 「第三十条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_3554defe : resolve T_417AC0000000123 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 21条3項: 「第三十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_cd2fd5db : resolve T_417AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 21条3項: 「第二十九条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_066187cc : resolve T_417AC0000000123 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22条1項: 「第三十六条第三項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_54b22217 : resolve T_417AC0000000123 ⟨[10036], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22条1項: 「第三十七条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_191b7833 : resolve T_417AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22条1項: 「第三十八条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_1c760c2d : resolve T_417AC0000000123 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22条1項: 「第三十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_25f7a11c : resolve T_417AC0000000123 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22条1項: 「第四十一条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_990f3bc8 : resolve T_417AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第三十六条第三項第五号の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_db40f2dc : resolve T_417AC0000000123 ⟨[10036], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 23条1項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 25_2条1項: 「第四十八条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_1a58ffd3 : resolve T_417AC0000000123 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26条1項: 「第五十条第一項第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_5e8b2824 : resolve T_417AC0000000123 ⟨[10050], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_33db5b11 : resolve T_417AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_3条1項: 「第五十一条の五第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_864eaec6 : resolve T_417AC0000000123 ⟨[10051,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_4条1項: 「第五十一条の六第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_e2b5fdb3 : resolve T_417AC0000000123 ⟨[10051,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_5条1項: 「第五十一条の九第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_075a4373 : resolve T_417AC0000000123 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_6条1項: 「第五十一条の十第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_71f4b9ee : resolve T_417AC0000000123 ⟨[10051,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_6条1項: 「第五十一条の六第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_cbb12da4 : resolve T_417AC0000000123 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_6条1項: 「第五十一条の九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_37a0a1aa : resolve T_417AC0000000123 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_7条1項: 「第五十一条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_fee07134 : resolve T_417AC0000000123 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_7条1項: 「第五十一条の五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_e7d1c144 : resolve T_417AC0000000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_8条1項: 「第五十一条の七第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_23c005e1 : resolve T_417AC0000000123 ⟨[10051,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_9条1項: 「第五十一条の十九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_c0f78557 : resolve T_417AC0000000123 ⟨[10051,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_10条1項: 「第五十一条の二十一第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_a1fd7e35 : resolve T_417AC0000000123 ⟨[10051,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_10条1項: 「第五十一条の二十第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_8b3293dd : resolve T_417AC0000000123 ⟨[10051,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_12条1項: 「第五十一条の十九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_d8bee177 : resolve T_417AC0000000123 ⟨[10051,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_14条1項: 「第五十一条の二十第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_a8dfce28 : resolve T_417AC0000000123 ⟨[10051,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_15条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_15条2項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_16条1項: 「第五十一条の二十九第一項第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_bdfc18fe : resolve T_417AC0000000123 ⟨[10051,29], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_16条1項: 「同条第二項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_df1663ff : resolve T_417AC0000000123 ⟨[10051,29], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_17条1項: 「第五十一条の二十九第一項第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_f19c4736 : resolve T_417AC0000000123 ⟨[10051,29], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_17条2項: 「第五十一条の二十九第二項第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_f53dc296 : resolve T_417AC0000000123 ⟨[10051,29], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 27条1項: 「第五十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_cf166fbc : resolve T_417AC0000000123 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 28条1項: 「第五十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_c608058d : resolve T_417AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 29条1項: 「第五十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_ff900426 : resolve T_417AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 29条1項: 「第五十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_6d1f9ce7 : resolve T_417AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 29条1項: 「第二条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_ad32fc20 : resolve T_417AC0000000123 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 29条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 30条1項: 「第五十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_d0be9446 : resolve T_417AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 31条1項: 「第五十六条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_81bc5656 : resolve T_417AC0000000123 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 32条1項: 「第五十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_b5db728f : resolve T_417AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 34条1項: 「第五十七条第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_16b6fb48 : resolve T_417AC0000000123 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 34条1項: 「第九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_abc6caa1 : resolve T_417AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 35条1項: 「第五十八条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_c42c146f : resolve T_417AC0000000123 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 36条1項: 「第五十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_98253622 : resolve T_417AC0000000123 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 37条1項: 「第五十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_7e2e0dde : resolve T_417AC0000000123 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 39条1項: 「第六十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_46086abe : resolve T_417AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 40条1項: 「第六十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_d0cf8884 : resolve T_417AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 41条1項: 「第六十八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_88e96a24 : resolve T_417AC0000000123 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_2条1項: 「第七十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_971b0066 : resolve T_417AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_3条1項: 「第七十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_af76ec4f : resolve T_417AC0000000123 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条1項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条2項: 「第二十九条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_24df7c24 : resolve T_417AC0000000123 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条2項: 「第三十条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_97474d2b : resolve T_417AC0000000123 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条2項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_724d720c : resolve T_417AC0000000123 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 43条1項: 「第七十三条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_9a7ee0ad : resolve T_417AC0000000123 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 44条1項: 「第七十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_77f0aaa7 : resolve T_417AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 45条1項: 「第七十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_e50858ad : resolve T_417AC0000000123 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条1項: 「第七十六条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_64f6dac9 : resolve T_417AC0000000123 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条3項: 「第七十六条の二第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_0237c250 : resolve T_417AC0000000123 ⟨[10076,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条8項: 「第七十六条の二第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_824d14a1 : resolve T_417AC0000000123 ⟨[10076,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 50条1項: 「第八十九条の二の十一第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_bfc72fa5 : resolve T_417AC0000000123 ⟨[10089,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 50条1項: 「第八十九条の二の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_3b9af971 : resolve T_417AC0000000123 ⟨[10089,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 50条1項: 「第八十九条の二の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_d5afdba9 : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 50条2項: 「第八十九条の二の十」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_a2a5e8f7 : resolve T_417AC0000000123 ⟨[10089,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第八十九条の二の十一第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_86325301 : resolve T_417AC0000000123 ⟨[10089,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第八十九条の二の三第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_f900d9ce : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第八十九条の二の三第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_8c5c3c4b : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_110cc025 : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 52条1項: 「第九十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_40699625 : resolve T_417AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 52条1項: 「同項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_f96e1231 : resolve T_417AC0000000123 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 52条2項: 「第九十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_84bf6280 : resolve T_417AC0000000123 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 52条3項: 「第九十二条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_5ce04e54 : resolve T_417AC0000000123 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 52条3項: 「第九十二条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_97379b17 : resolve T_417AC0000000123 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 53条1項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_9353dc55 : resolve T_417AC0000000123 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 53条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_061a629b : resolve T_417AC0000000123 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 53条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_f7e3abf7 : resolve T_417AC0000000123 ⟨[10095], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 54条1項: 「第九十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_86f47754 : resolve T_417AC0000000123 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 54条2項: 「第九十五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_a38a0257 : resolve T_417AC0000000123 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 54条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_66a73b17 : resolve T_417AC0000000123 ⟨[10095], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 55条1項: 「同項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_46f2bdaa : resolve T_417AC0000000123 ⟨[10095], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 56条1項: 「第九十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_d12298c4 : resolve T_417AC0000000123 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 56条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_e5dc66a9 : resolve T_417AC0000000123 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 59条1項: 「第百二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_beac86b2 : resolve T_417AC0000000123 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 60条1項: 「第百三条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_f1405b92 : resolve T_417AC0000000123 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 61条1項: 「第百六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_6f9025ad : resolve T_417AC0000000123 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第百六条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_fec708f9 : resolve T_417AC0000000123 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_26265c7c : resolve T_417AC0000000123 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_1aa24cf1 : resolve T_417AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_fd36a48d : resolve T_417AC0000000123 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_86ccc8c3 : resolve T_417AC0000000123 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_5ef89696 : resolve T_417AC0000000123 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第二十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_68943683 : resolve T_417AC0000000123 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第二十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_133aa5ea : resolve T_417AC0000000123 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第四十一条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_0781762c : resolve T_417AC0000000123 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第七十七条第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_300ce9d1 : resolve T_417AC0000000123 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_2821944b : resolve T_417AC0000000123 ⟨[10077], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第百五条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_3dc42d01 : resolve T_417AC0000000123 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条1項: 「第百八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_cfee25b4 : resolve T_417AC0000000123 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条2項: 「第四十七条の二第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_0f43bc2a : resolve T_417AC0000000123 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条2項: 「第五十一条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_3f8f7a00 : resolve T_417AC0000000123 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条2項: 「第五十一条の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_465b8d92 : resolve T_417AC0000000123 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条2項: 「第五十一条の三十二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_60471a26 : resolve T_417AC0000000123 ⟨[10051,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条2項: 「第五十一条の三十三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_ef6fe06b : resolve T_417AC0000000123 ⟨[10051,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 63条1項: 「第百七条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_c908c3fb : resolve T_417AC0000000123 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 63条1項: 「第四十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_1ee02452 : resolve T_417AC0000000123 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 63条1項: 「第五十一条の二十二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418CO0000000010_349985e1 : resolve T_417AC0000000123 ⟨[10051,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_3条1項: 「第五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_49ddff06 : resolve T_417AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_3条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_1f7fdee8 : resolve T_417AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_5条1項: 「第五条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3519adf5 : resolve T_417AC0000000123 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_5条1項: 「第二条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_ad32fc20 : resolve T_417AC0000000123 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 2条1項: 「第五条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_1683d03d : resolve T_417AC0000000123 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 2_2条1項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 2_4条1項: 「第五条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 5条1項: 「第五条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_2条1項: 「第五条第九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8de36108 : resolve T_417AC0000000123 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_5条1項: 「第五条第十項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_ce0b34bb : resolve T_417AC0000000123 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_6条1項: 「第五条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_7条1項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_7_2条1項: 「第五条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_7_5条1項: 「第五条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_9_2条1項: 「第五条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_10_2条1項: 「第五条第十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_c5d7ec0f : resolve T_417AC0000000123 ⟨[10005], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_10_5条1項: 「第五条第十七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d8cfc558 : resolve T_417AC0000000123 ⟨[10005], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_10_7条1項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_10_7条1項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_10_8条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11条1項: 「第五条第二十項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0b3b2310 : resolve T_417AC0000000123 ⟨[10005], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第五条第二十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3a360885 : resolve T_417AC0000000123 ⟨[10005], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_13条1項: 「第五条第二十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_257c6100 : resolve T_417AC0000000123 ⟨[10005], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_15条1項: 「第五条第二十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a50642da : resolve T_417AC0000000123 ⟨[10005], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_15条1項: 「第二十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_baef2af3 : resolve T_417AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_15条1項: 「第二十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_21b19c44 : resolve T_417AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_15条1項: 「第五十一条の六第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_cbb12da4 : resolve T_417AC0000000123 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_15条1項: 「第五十一条の九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_37a0a1aa : resolve T_417AC0000000123 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_15条2項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_15条2項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_20条1項: 「第五条第二十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_10ddbefe : resolve T_417AC0000000123 ⟨[10005], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_21条1項: 「第五条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_22条1項: 「第十一条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_22aba52b : resolve T_417AC0000000123 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_22条1項: 「同項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_27f4985d : resolve T_417AC0000000123 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_23条1項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_25条1項: 「第十一条の二第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0c7a9429 : resolve T_417AC0000000123 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第五十一条の五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_e7d1c144 : resolve T_417AC0000000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第七十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_971b0066 : resolve T_417AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第七十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_af76ec4f : resolve T_417AC0000000123 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第五十八条第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3ffcb8d4 : resolve T_417AC0000000123 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0676e291 : resolve T_417AC0000000123 ⟨[10058], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第二十二条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_550c294a : resolve T_417AC0000000123 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 8条1項: 「第二十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_aa8aee48 : resolve T_417AC0000000123 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 9条1項: 「第三十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_04417d36 : resolve T_417AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 9条1項: 「第二十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_f45b2a71 : resolve T_417AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 9条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 9条1項: 「第七十七条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_b3217373 : resolve T_417AC0000000123 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 10条1項: 「第二十条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_f95930d4 : resolve T_417AC0000000123 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 12条1項: 「第二十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_7952538d : resolve T_417AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 12_2条1項: 「第二十二条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_830dc531 : resolve T_417AC0000000123 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 12_4条1項: 「第二十二条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_6b77cbb3 : resolve T_417AC0000000123 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 13条1項: 「第二十二条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_9dce5be4 : resolve T_417AC0000000123 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 14条1項: 「第二十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_437777c0 : resolve T_417AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 18条1項: 「第二十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_763949d0 : resolve T_417AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条1項: 「第二十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_938ac3d8 : resolve T_417AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 20条1項: 「第二十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_447d7e0a : resolve T_417AC0000000123 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 24条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 31条1項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 32条1項: 「第三十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_801583cf : resolve T_417AC0000000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_6条1項: 「第三十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_e9d3f058 : resolve T_417AC0000000123 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条1項: 「第三十六条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_44128c5a : resolve T_417AC0000000123 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条2項: 「第四十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_599d0b07 : resolve T_417AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条2項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_c70bf0f8 : resolve T_417AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条3項: 「第四十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_2d89567b : resolve T_417AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条6項: 「第四十一条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_990f3bc8 : resolve T_417AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条6項: 「第七十六条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8611123f : resolve T_417AC0000000123 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条1項: 「同項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_6d96c407 : resolve T_417AC0000000123 ⟨[10036], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20条1項: 「第三十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8d5f4632 : resolve T_417AC0000000123 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第三十六条第三項第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a8c3d1d9 : resolve T_417AC0000000123 ⟨[10036], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第三十七条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_191b7833 : resolve T_417AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第三十八条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_1c760c2d : resolve T_417AC0000000123 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第三十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_25f7a11c : resolve T_417AC0000000123 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第五十一条の十九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_c0f78557 : resolve T_417AC0000000123 ⟨[10051,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第五十一条の二十一第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a1fd7e35 : resolve T_417AC0000000123 ⟨[10051,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第五十一条の二十第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8b3293dd : resolve T_417AC0000000123 ⟨[10051,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第五十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_7e2e0dde : resolve T_417AC0000000123 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第五十一条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_ead716e3 : resolve T_417AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_2条1項: 「第四十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_1ee02452 : resolve T_417AC0000000123 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_3条4項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_4条1項: 「第三十六条第三項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d14f30a6 : resolve T_417AC0000000123 ⟨[10036], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_4条1項: 「第四十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_10aee3a0 : resolve T_417AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_4条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_1a58ffd3 : resolve T_417AC0000000123 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20_4条1項: 「第五十一条の二十七」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_5c220bdb : resolve T_417AC0000000123 ⟨[10051,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_21条1項: 「第三十六条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_ad635096 : resolve T_417AC0000000123 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_21_2条1項: 「第三十六条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_f35451c0 : resolve T_417AC0000000123 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_21_3条1項: 「第三十六条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d0322ad0 : resolve T_417AC0000000123 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_21_3条1項: 「第八十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a4015f6f : resolve T_417AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第三十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_336a85d7 : resolve T_417AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条1項: 「第三十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_e9b850e4 : resolve T_417AC0000000123 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_25条1項: 「第三十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_eb714856 : resolve T_417AC0000000123 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26条2項: 「第四十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a555ff4b : resolve T_417AC0000000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_2条1項: 「第四十一条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_b19106a1 : resolve T_417AC0000000123 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_27条1項: 「第五十一条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_93bbf4e0 : resolve T_417AC0000000123 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_28条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_f4607c31 : resolve T_417AC0000000123 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_29条1項: 「第五十一条の三第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_fe107f3b : resolve T_417AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_30条1項: 「第五十一条の四第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8cd1b55e : resolve T_417AC0000000123 ⟨[10051,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_31条2項: 「第五十一条の七第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_23c005e1 : resolve T_417AC0000000123 ⟨[10051,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_32条1項: 「第五十一条の六第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_e2b5fdb3 : resolve T_417AC0000000123 ⟨[10051,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_35条1項: 「第五十一条の七第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_9a77ce76 : resolve T_417AC0000000123 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_36条1項: 「第五十一条の七第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_e2b865e2 : resolve T_417AC0000000123 ⟨[10051,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_38条1項: 「第五十一条の七第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_29b52457 : resolve T_417AC0000000123 ⟨[10051,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_40条1項: 「第五十一条の七第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0c9f85e9 : resolve T_417AC0000000123 ⟨[10051,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_41条1項: 「第五十一条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_fee07134 : resolve T_417AC0000000123 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_45条1項: 「第五十一条の九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_756046be : resolve T_417AC0000000123 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_46条1項: 「第五十一条の九第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_075a4373 : resolve T_417AC0000000123 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_49条1項: 「第五十一条の十第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_6613b02b : resolve T_417AC0000000123 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_52条1項: 「第五十一条の十四第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_dc1a8de2 : resolve T_417AC0000000123 ⟨[10051,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_53条1項: 「第五十一条の十五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_5a9dbf4a : resolve T_417AC0000000123 ⟨[10051,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_54条1項: 「第五十一条の十七第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0b3b250f : resolve T_417AC0000000123 ⟨[10051,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条1項: 「第五十一条の十九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d8bee177 : resolve T_417AC0000000123 ⟨[10051,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条1項: 「同項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_087ba363 : resolve T_417AC0000000123 ⟨[10036], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条1項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_5d8a883e : resolve T_417AC0000000123 ⟨[10036], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条1項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_10e8c0b3 : resolve T_417AC0000000123 ⟨[10036], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条2項: 「第五十一条の二十一第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_2b4c6065 : resolve T_417AC0000000123 ⟨[10051,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条1項: 「第五十一条の二十第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a8dfce28 : resolve T_417AC0000000123 ⟨[10051,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条2項: 「第八十九条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_9df98863 : resolve T_417AC0000000123 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_61条1項: 「第五十一条の三十一第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_da2927d6 : resolve T_417AC0000000123 ⟨[10051,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_61条1項: 「第五十一条の二十二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_349985e1 : resolve T_417AC0000000123 ⟨[10051,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_62条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_bb606e9c : resolve T_417AC0000000123 ⟨[10051,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_63条1項: 「第五十一条の三十二第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_b511bcd0 : resolve T_417AC0000000123 ⟨[10051,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_63条1項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_9fbd6f1c : resolve T_417AC0000000123 ⟨[10051,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_64条1項: 「第五十一条の三十三第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_ad28b4df : resolve T_417AC0000000123 ⟨[10051,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条1項: 「第五十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_c608058d : resolve T_417AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条1項: 「第五十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_6d1f9ce7 : resolve T_417AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条1項: 「第五十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_f80d04b5 : resolve T_417AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条1項: 「第五十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_b5db728f : resolve T_417AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第五十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d0be9446 : resolve T_417AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 36条1項: 「第五十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_ff900426 : resolve T_417AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 40条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 44条1項: 「第五十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_44706b7d : resolve T_417AC0000000123 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 49条1項: 「第五十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_6a42bbd7 : resolve T_417AC0000000123 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 49条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_f33041b7 : resolve T_417AC0000000123 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 50条2項: 「第五十八条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_512e3e77 : resolve T_417AC0000000123 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 51条1項: 「第五十八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_36788882 : resolve T_417AC0000000123 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条1項: 「第五十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_98253622 : resolve T_417AC0000000123 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条1項: 「同項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3c875298 : resolve T_417AC0000000123 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_455b968e : resolve T_417AC0000000123 ⟨[10036], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 58条1項: 「第五十九条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_7f6911d5 : resolve T_417AC0000000123 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 59条1項: 「第六十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_46086abe : resolve T_417AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第六十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_bb89b397 : resolve T_417AC0000000123 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64条1項: 「第六十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d0cf8884 : resolve T_417AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_2条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65条1項: 「第七十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a32cea5c : resolve T_417AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65条1項: 「第三十条第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_98bea61d : resolve T_417AC0000000123 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65条3項: 「第七十三条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a87105ab : resolve T_417AC0000000123 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_2条1項: 「第七十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d75e7b29 : resolve T_417AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第七十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_77f0aaa7 : resolve T_417AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9条1項: 「第七十六条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_7c547b34 : resolve T_417AC0000000123 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条3項: 「第七十六条の二第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0237c250 : resolve T_417AC0000000123 ⟨[10076,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_9条1項: 「第七十六条の三第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0604e4fa : resolve T_417AC0000000123 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_10条1項: 「第七十六条の三第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_69f27538 : resolve T_417AC0000000123 ⟨[10076,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_11条1項: 「第七十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_364be05f : resolve T_417AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_11条1項: 「第七十七条第一項第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_76987689 : resolve T_417AC0000000123 ⟨[10077], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_11条1項: 「第七十七条第一項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8cab2938 : resolve T_417AC0000000123 ⟨[10077], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第七十七条第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_300ce9d1 : resolve T_417AC0000000123 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_13条1項: 「第七十七条第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_13e1a0e8 : resolve T_417AC0000000123 ⟨[10077], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_14_2条1項: 「第七十七条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_e1a26b94 : resolve T_417AC0000000123 ⟨[10077], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_14_2条1項: 「第七十七条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_bd0f2048 : resolve T_417AC0000000123 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_14_3条1項: 「第七十七条の二第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_03ca4843 : resolve T_417AC0000000123 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_14_4条1項: 「第七十七条の二第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0ed19a69 : resolve T_417AC0000000123 ⟨[10077,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_14_4条1項: 「第七十七条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_6407d52f : resolve T_417AC0000000123 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_14_5条1項: 「第七十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d401b4c6 : resolve T_417AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 66条1項: 「第七十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_c10ad759 : resolve T_417AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 67条1項: 「第七十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_6cf70fe6 : resolve T_417AC0000000123 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68条1項: 「第七十九条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_5e1b3eee : resolve T_417AC0000000123 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_2条1項: 「第八十三条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_84c8d9fa : resolve T_417AC0000000123 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_2条1項: 「第八十九条の二の二第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_28585da8 : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_2条2項: 「第八十九条の二の二第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_5033b72a : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_2条3項: 「第八十九条の二の二第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_45677d4c : resolve T_417AC0000000123 ⟨[10089,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_3条1項: 「第八十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_8540850a : resolve T_417AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_3条1項: 「第八十九条の二の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3e220d04 : resolve T_417AC0000000123 ⟨[10089,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_4条1項: 「第八十九条の二の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d5afdba9 : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第八十九条の二の三第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_110cc025 : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_8条2項: 「第八十九条の二の三第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_dd116e91 : resolve T_417AC0000000123 ⟨[10089,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_10条1項: 「第八十九条の二の六」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_d1604738 : resolve T_417AC0000000123 ⟨[10089,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_11条1項: 「第八十九条の二の十」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_a2a5e8f7 : resolve T_417AC0000000123 ⟨[10089,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_12条1項: 「第八十九条の二の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_3b9af971 : resolve T_417AC0000000123 ⟨[10089,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_12条1項: 「第八十九条の二の十一第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_bfc72fa5 : resolve T_417AC0000000123 ⟨[10089,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条1項: 「第九十六条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_abbcd54b : resolve T_417AC0000000123 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条2項: 「第二十九条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_77f1670e : resolve T_417AC0000000123 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条2項: 「第三十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_cd2fd5db : resolve T_417AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条2項: 「第五十一条の十四第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_32c9df71 : resolve T_417AC0000000123 ⟨[10051,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条2項: 「第五十一条の十七第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_33674cd6 : resolve T_417AC0000000123 ⟨[10051,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条1項: 「第九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_abfb7349 : resolve T_417AC0000000123 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条1項: 「第十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_53ca4225 : resolve T_417AC0000000123 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条2項: 「第十一条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_143f472e : resolve T_417AC0000000123 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条3項: 「第四十八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_715f1c2c : resolve T_417AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条3項: 「第五十一条の三第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_588c3027 : resolve T_417AC0000000123 ⟨[10051,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条4項: 「第五十一条の二十七第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_aeb0764e : resolve T_417AC0000000123 ⟨[10051,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条4項: 「第五十一条の三十二第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_0730c951 : resolve T_417AC0000000123 ⟨[10051,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条5項: 「第六十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_b08ffbd5 : resolve T_417AC0000000123 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条6項: 「第八十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_73816f38 : resolve T_417AC0000000123 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 69条7項: 「第八十五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100019_9df5ce10 : resolve T_417AC0000000123 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 165条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100035_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1_2条4項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100037_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 1条2項: 「第二十九条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_77f1670e : resolve T_417AC0000000123 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 1条2項: 「第三十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_cd2fd5db : resolve T_417AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 1条2項: 「第五十一条の十四第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_32c9df71 : resolve T_417AC0000000123 ⟨[10051,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 1条2項: 「第五十一条の十七第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_33674cd6 : resolve T_417AC0000000123 ⟨[10051,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 1条3項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 1条3項: 「第五十一条の二十二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_349985e1 : resolve T_417AC0000000123 ⟨[10051,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 2条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 2条2項: 「第三十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_04417d36 : resolve T_417AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 4条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 4条2項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100170_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第三十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_39746c41 : resolve T_417AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第四十一条の二第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_87e440fd : resolve T_417AC0000000123 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第四十三条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_0d030a06 : resolve T_417AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第三十条第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_98bea61d : resolve T_417AC0000000123 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_81ee4db3 : resolve T_417AC0000000123 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_7d7e5ad2 : resolve T_417AC0000000123 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_7117c802 : resolve T_417AC0000000123 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_6cce64b8 : resolve T_417AC0000000123 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第四十一条の二第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_e6ab0bae : resolve T_417AC0000000123 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_8d36921d : resolve T_417AC0000000123 ⟨[10041,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第四十一条の二第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_6419f8ae : resolve T_417AC0000000123 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_1e07b02c : resolve T_417AC0000000123 ⟨[10041,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_4a61697b : resolve T_417AC0000000123 ⟨[10041,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_d2b1a4d0 : resolve T_417AC0000000123 ⟨[10041,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第四十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_599d0b07 : resolve T_417AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_22217ae2 : resolve T_417AC0000000123 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第四十三条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_c70bf0f8 : resolve T_417AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_d631e20d : resolve T_417AC0000000123 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_f6eb0e3a : resolve T_417AC0000000123 ⟨[10043], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_569daa8c : resolve T_417AC0000000123 ⟨[10043], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第四十一条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_b19106a1 : resolve T_417AC0000000123 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第二十二条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_9dce5be4 : resolve T_417AC0000000123 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第二十二条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_550c294a : resolve T_417AC0000000123 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第二十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_437777c0 : resolve T_417AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_463ec522 : resolve T_417AC0000000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第五十八条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_c42c146f : resolve T_417AC0000000123 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第七十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_971b0066 : resolve T_417AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第五十八条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_b9fe6f7d : resolve T_417AC0000000123 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_f6b80947 : resolve T_417AC0000000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第五十八条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_512e3e77 : resolve T_417AC0000000123 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 22条1項: 「第三十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_801583cf : resolve T_417AC0000000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 26条2項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 39条3項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 39条4項: 「第十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 39条5項: 「第四十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_10aee3a0 : resolve T_417AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 115条1項: 「第五条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 173_8条2項: 「第八十九条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_9df98863 : resolve T_417AC0000000123 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 210_4条3項: 「第三十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_04417d36 : resolve T_417AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 210_4条3項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_cd2fd5db : resolve T_417AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 210_4条3項: 「第二十九条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100171_066187cc : resolve T_417AC0000000123 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「第四十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_d02aba6b : resolve T_417AC0000000123 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「第四十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_2e0dff9b : resolve T_417AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_f889b7b4 : resolve T_417AC0000000123 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「第四十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_cf3e76e1 : resolve T_417AC0000000123 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_ff9ed736 : resolve T_417AC0000000123 ⟨[10044], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_0a3b3fb7 : resolve T_417AC0000000123 ⟨[10044], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第二十二条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_9dce5be4 : resolve T_417AC0000000123 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第二十二条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_550c294a : resolve T_417AC0000000123 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第二十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_437777c0 : resolve T_417AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第三十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_04417d36 : resolve T_417AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_24df7c24 : resolve T_417AC0000000123 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 2条1項: 「第二十九条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_f6b80947 : resolve T_417AC0000000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 3条4項: 「第七十七条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_bd0f2048 : resolve T_417AC0000000123 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 19条3項: 「第三十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_cd2fd5db : resolve T_417AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 19条3項: 「第二十九条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_066187cc : resolve T_417AC0000000123 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 20条1項: 「第二十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_463ec522 : resolve T_417AC0000000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 20条1項: 「第三十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_801583cf : resolve T_417AC0000000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 23条8項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 52条3項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 52条4項: 「第十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 52条5項: 「第四十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100172_10aee3a0 : resolve T_417AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 1条1項: 「第八十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_5a7818a0 : resolve T_417AC0000000123 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 1条1項: 「第八十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_6a3a1486 : resolve T_417AC0000000123 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_2d3a82bb : resolve T_417AC0000000123 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_acf3b062 : resolve T_417AC0000000123 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_cd92be07 : resolve T_417AC0000000123 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_c8417657 : resolve T_417AC0000000123 ⟨[10080], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 17条8項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 61_7条2項: 「第八十九条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100174_9df98863 : resolve T_417AC0000000123 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「第八十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100175_5a7818a0 : resolve T_417AC0000000123 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「第八十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100175_6a3a1486 : resolve T_417AC0000000123 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100175_2d3a82bb : resolve T_417AC0000000123 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100175_cd92be07 : resolve T_417AC0000000123 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100175_c8417657 : resolve T_417AC0000000123 ⟨[10080], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100175_acf3b062 : resolve T_417AC0000000123 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 1条1項: 「第八十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100176_5a7818a0 : resolve T_417AC0000000123 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 1条1項: 「第八十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100176_6a3a1486 : resolve T_417AC0000000123 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100176_2d3a82bb : resolve T_417AC0000000123 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100176_acf3b062 : resolve T_417AC0000000123 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100176_cd92be07 : resolve T_417AC0000000123 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100176_c8417657 : resolve T_417AC0000000123 ⟨[10080], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 1条1項: 「第八十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_ee81013c : resolve T_417AC0000000123 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 1条1項: 「第八十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_83db394f : resolve T_417AC0000000123 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_2e564b08 : resolve T_417AC0000000123 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_8fb4f24e : resolve T_417AC0000000123 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_baf666d3 : resolve T_417AC0000000123 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_1416de52 : resolve T_417AC0000000123 ⟨[10084], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 2条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 3条4項: 「第七十七条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_bd0f2048 : resolve T_417AC0000000123 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 3条5項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 18条8項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 20条2項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_418M60000100177_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 4条3項: 「第八十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_419AC1000000112_d8cc53ee : resolve T_417AC0000000123 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条8項: 「第八十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_419AC1000000112_8540850a : resolve T_417AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条3項: 「第八十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_419AC1000000112_a4015f6f : resolve T_417AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 82条1項: 「第八十九条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_419AC1000000112_9df98863 : resolve T_417AC0000000123 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_419M60000100129_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第七十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_419M60000100129_7c733c0e : resolve T_417AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第七十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_419M60000100129_c6719d1e : resolve T_417AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 64条1項: 「第七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_421CO0000000296_7d4e78b7 : resolve T_417AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_422CO0000000135_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_422CO0000000135_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_422M60000008007_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第七十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_c10ad759 : resolve T_417AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「同条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「同条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条3項: 「第八十三条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_658c3433 : resolve T_417AC0000000123 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条3項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条3項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条3項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条3項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条5項: 「第七十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC0000000040_3873cc40 : resolve T_417AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条4項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC1000000079_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条4項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC1000000079_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条4項: 「同条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC1000000079_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条4項: 「同条第二十七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC1000000079_f56dc2a4 : resolve T_417AC0000000123 ⟨[10005], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条4項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC1000000079_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条4項: 「同条第二十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC1000000079_0cbf4c09 : resolve T_417AC0000000123 ⟨[10005], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条2項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423AC1000000079_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第七十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_c10ad759 : resolve T_417AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第八十三条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_658c3433 : resolve T_417AC0000000123 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_15801d5b : resolve T_417AC0000000123 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第十二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_9d38fade : resolve T_417AC0000000123 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000131_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条1項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「第五十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_d0be9446 : resolve T_417AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「第四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_91c39fdd : resolve T_417AC0000000123 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「第七十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_971b0066 : resolve T_417AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「第七十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_af76ec4f : resolve T_417AC0000000123 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「第五十八条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_c42c146f : resolve T_417AC0000000123 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条4項: 「第七十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_77f0aaa7 : resolve T_417AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条4項: 「第四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423CO0000000209_8fadfe41 : resolve T_417AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423M60000100057_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条2項: 「第二十二条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_423M60000100057_6b77cbb3 : resolve T_417AC0000000123 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424AC1000000050_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「同条第二十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424AC1000000050_8b981399 : resolve T_417AC0000000123 ⟨[10005], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「同条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424AC1000000050_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424AC1000000050_71311cf0 : resolve T_417AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「同条第十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424AC1000000050_c8ac761f : resolve T_417AC0000000123 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「同条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424AC1000000050_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 3条3項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100015_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 47条3項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100015_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 49条1項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100015_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 3条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100016_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 23条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100016_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 44条3項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100016_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 46条1項: 「第五条第十九項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100016_e9c5a67d : resolve T_417AC0000000123 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 52条4項: 「第五条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100016_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_24cfc41c : resolve T_417AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_e7d1c144 : resolve T_417AC0000000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_fee07134 : resolve T_417AC0000000123 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十四第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_7ee97cb4 : resolve T_417AC0000000123 ⟨[10051,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 3条1項: 「第五十一条の十九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_d8bee177 : resolve T_417AC0000000123 ⟨[10051,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 10条1項: 「第五十一条の七第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_23c005e1 : resolve T_417AC0000000123 ⟨[10051,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 10条1項: 「同条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_0c9f85e9 : resolve T_417AC0000000123 ⟨[10051,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 17条1項: 「第五十一条の十四第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_08076731 : resolve T_417AC0000000123 ⟨[10051,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 20条8項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 35条3項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 35条4項: 「第十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 35条5項: 「第五十一条の二十七第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100027_a1389e08 : resolve T_417AC0000000123 ⟨[10051,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五条第二十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_a50642da : resolve T_417AC0000000123 ⟨[10005], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_437777c0 : resolve T_417AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_3d49e88a : resolve T_417AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_e7d1c144 : resolve T_417AC0000000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_fee07134 : resolve T_417AC0000000123 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十七第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_0b3b250f : resolve T_417AC0000000123 ⟨[10051,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 1条1項: 「第五十一条の十七第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_9c0ab6cd : resolve T_417AC0000000123 ⟨[10051,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条1項: 「第五十一条の二十第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_a8dfce28 : resolve T_417AC0000000123 ⟨[10051,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 9条1項: 「第二十二条第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_550c294a : resolve T_417AC0000000123 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 9条1項: 「第五十一条の七第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_23c005e1 : resolve T_417AC0000000123 ⟨[10051,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 9条1項: 「第二十二条第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_9dce5be4 : resolve T_417AC0000000123 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 9条1項: 「第五十一条の七第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_0c9f85e9 : resolve T_417AC0000000123 ⟨[10051,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 13条1項: 「第二十九条第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_c4d170c3 : resolve T_417AC0000000123 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条2項: 「第五条第二十四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_1872e45a : resolve T_417AC0000000123 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条3項: 「第五十一条の十七第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_64ae3dee : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条3項: 「第五条第十三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_512f086c : resolve T_417AC0000000123 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 27条3項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 27条4項: 「第十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 27条5項: 「第五十一条の二十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100028_8e9f3a07 : resolve T_417AC0000000123 ⟨[10051,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条4項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100029_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条4項: 「第五十一条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100029_0deda7a5 : resolve T_417AC0000000123 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 2条1項: 「第四条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_424M60000100132_2c97c870 : resolve T_417AC0000000123 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426CO0000000155_86ccc8c3 : resolve T_417AC0000000123 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 22条1項: 「第十九条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000002044_5ef89696 : resolve T_417AC0000000123 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_86ccc8c3 : resolve T_417AC0000000123 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第二十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_baef2af3 : resolve T_417AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第五十一条の六第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_cbb12da4 : resolve T_417AC0000000123 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第五十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_2f4b9e4c : resolve T_417AC0000000123 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第二十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_763949d0 : resolve T_417AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第五十一条の九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_756046be : resolve T_417AC0000000123 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第五十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_3ace4ca7 : resolve T_417AC0000000123 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第二十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_447d7e0a : resolve T_417AC0000000123 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第五十一条の十第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_6613b02b : resolve T_417AC0000000123 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第五十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_6a42bbd7 : resolve T_417AC0000000123 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_9682d6f9 : resolve T_417AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第七十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_19644c4a : resolve T_417AC0000000123 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第七十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M6000000A005_39c8e905 : resolve T_417AC0000000123 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第四条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100005_2c97c870 : resolve T_417AC0000000123 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100005_ad05da75 : resolve T_417AC0000000123 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第二十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100005_aa8aee48 : resolve T_417AC0000000123 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第二十四条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100005_938ac3d8 : resolve T_417AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第五十一条の六第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100005_e2b5fdb3 : resolve T_417AC0000000123 ⟨[10051,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第五十一条の九第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100005_075a4373 : resolve T_417AC0000000123 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 2条1項: 「第二十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100005_5b8c5ecf : resolve T_417AC0000000123 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 7条3項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_426M60000100072_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 5条1項: 「第四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_428M60020000003_8fadfe41 : resolve T_417AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第五条第十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000054_a3138ec7 : resolve T_417AC0000000123 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「同条第十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000054_c5d7ec0f : resolve T_417AC0000000123 ⟨[10005], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第四十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000054_599d0b07 : resolve T_417AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000054_c70bf0f8 : resolve T_417AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000054_0d030a06 : resolve T_417AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000054_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000054_9682d6f9 : resolve T_417AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第八十九条の二の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_430CO0000000163_d5afdba9 : resolve T_417AC0000000123 ⟨[10089,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第八十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_501CO0000000170_8540850a : resolve T_417AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第五十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_504M60004008001_adf95c12 : resolve T_417AC0000000123 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第五十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_504M60004008001_6b04a0d7 : resolve T_417AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第七十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_504M60004008001_e213c59f : resolve T_417AC0000000123 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第七十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_504M60004008001_6ef17b2e : resolve T_417AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第七十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_504M60004008001_dde658d3 : resolve T_417AC0000000123 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第七十六条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_504M60004008001_dca33691 : resolve T_417AC0000000123 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- こども家庭庁組織令 4条1項: 「第五条第二十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505CO0000000125_a3275505 : resolve T_417AC0000000123 ⟨[10005], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_abc6caa1 : resolve T_417AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_780efbd1 : resolve T_417AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_61df4c34 : resolve T_417AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_8946d03a : resolve T_417AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第四十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_10aee3a0 : resolve T_417AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第五十一条の三第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_ead716e3 : resolve T_417AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第五十一条の二十七第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_a1389e08 : resolve T_417AC0000000123 ⟨[10051,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_8e9f3a07 : resolve T_417AC0000000123 ⟨[10051,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第五十一条の三十二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_9fbd6f1c : resolve T_417AC0000000123 ⟨[10051,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第六十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_20d537f4 : resolve T_417AC0000000123 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第八十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_51bf2723 : resolve T_417AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第八十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_505M60000102003_e23246b1 : resolve T_417AC0000000123 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条2項: 「第五条第十一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506AC1000000070_977fa4b7 : resolve T_417AC0000000123 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第三十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000041_a8a0d716 : resolve T_417AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第四十一条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000041_990f3bc8 : resolve T_417AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第五十一条の十九第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000041_d8bee177 : resolve T_417AC0000000123 ⟨[10051,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第五十一条の二十一第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000041_a1fd7e35 : resolve T_417AC0000000123 ⟨[10051,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_8bd85ad2 : resolve T_417AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_26fae6a3 : resolve T_417AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第三十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_3b2a1bae : resolve T_417AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_8e96c7de : resolve T_417AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十一条の五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_e7d1c144 : resolve T_417AC0000000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十一条の十四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_89dda4f0 : resolve T_417AC0000000123 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十一条の十五第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_5a9dbf4a : resolve T_417AC0000000123 ⟨[10051,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五条第十八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_fd5570f1 : resolve T_417AC0000000123 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十一条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_991a4829 : resolve T_417AC0000000123 ⟨[10051,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_6d1f9ce7 : resolve T_417AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506CO0000000241_ddf4995c : resolve T_417AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_9682d6f9 : resolve T_417AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第二十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_763949d0 : resolve T_417AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第二十八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_2effe6b9 : resolve T_417AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第三十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_04417d36 : resolve T_417AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第三十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_e9d3f058 : resolve T_417AC0000000123 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第五十一条の九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_756046be : resolve T_417AC0000000123 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第五十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_c608058d : resolve T_417AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第五十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_ff900426 : resolve T_417AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第五十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_3ace4ca7 : resolve T_417AC0000000123 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第七十六条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_64f6dac9 : resolve T_417AC0000000123 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 147条1項: 「第七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_7d4e78b7 : resolve T_417AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 148条1項: 「第七十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_e213c59f : resolve T_417AC0000000123 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 148条1項: 「第七十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_506M60004008009_6ef17b2e : resolve T_417AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_508M60000102016_9682d6f9 : resolve T_417AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第五条第二十五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_508M60000102016_a3275505 : resolve T_417AC0000000123 ⟨[10005], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第五条第二十六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律 -/
theorem fail_508M60000102016_10ddbefe : resolve T_417AC0000000123 ⟨[10005], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000123 (by decide +kernel)
theorem below_T_417AC1000000018 : treeBelow 10000 T_417AC1000000018 = true := by decide +kernel
/-- 測量法 54_2条1項: 「第三十二条」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_324AC0000000188_b88f36e5 : resolve T_417AC1000000018 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 10条3項: 「第十五条第五項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411AC1000000117_2c7dffe0 : resolve T_417AC1000000018 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 10条3項: 「第十六条」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411AC1000000117_8fe823fe : resolve T_417AC1000000018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 10条3項: 「第十七条第一項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411AC1000000117_5aaaa486 : resolve T_417AC1000000018 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 10条3項: 「第十八条第一項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411AC1000000117_3f2afe5e : resolve T_417AC1000000018 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 10条3項: 「第二項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411AC1000000117_aa1db34d : resolve T_417AC1000000018 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 10条3項: 「第十九条」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411AC1000000117_183e8783 : resolve T_417AC1000000018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 2条1項: 「第十五条第五項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411CO0000000279_2c7dffe0 : resolve T_417AC1000000018 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 2条1項: 「第十六条」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411CO0000000279_8fe823fe : resolve T_417AC1000000018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 2条1項: 「第十七条第一項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411CO0000000279_5aaaa486 : resolve T_417AC1000000018 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 2条1項: 「第十八条第一項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411CO0000000279_3f2afe5e : resolve T_417AC1000000018 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 2条1項: 「第二項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411CO0000000279_aa1db34d : resolve T_417AC1000000018 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 2条1項: 「第十九条」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_411CO0000000279_183e8783 : resolve T_417AC1000000018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 3条9項: 「第八条第二項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_09525e51 : resolve T_417AC1000000018 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 3条9項: 「第二十七条第一項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_5118d6ac : resolve T_417AC1000000018 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 3条14項: 「第七条第一項第二号」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_b280de99 : resolve T_417AC1000000018 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「第五項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_989ecd9b : resolve T_417AC1000000018 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「次条第五項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_c63c5624 : resolve T_417AC1000000018 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「第六号」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_b8f6cbe4 : resolve T_417AC1000000018 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「第十二号」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_6dcf9d37 : resolve T_417AC1000000018 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条5項: 「第二十六条」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_afd02f49 : resolve T_417AC1000000018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条5項: 「第三十一条」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_5fc142cb : resolve T_417AC1000000018 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 15条7項: 「第二項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_45745b49 : resolve T_417AC1000000018 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 15条7項: 「第五項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_2c7dffe0 : resolve T_417AC1000000018 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 15条7項: 「第三項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_c6b49c1a : resolve T_417AC1000000018 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 15条7項: 「第四項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_1927f5ef : resolve T_417AC1000000018 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 18条3項: 「第一項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_3f2afe5e : resolve T_417AC1000000018 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 22条3項: 「第一項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_46952301 : resolve T_417AC1000000018 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 25条1項: 「第二十二条第四項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_1a9a9c11 : resolve T_417AC1000000018 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 25条1項: 「第五項」 → 公共工事の品質確保の促進に関する法律 -/
theorem fail_417AC1000000018_b885a457 : resolve T_417AC1000000018 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000018 (by decide +kernel)
theorem below_T_417AC1000000031 : treeBelow 10000 T_417AC1000000031 = true := by decide +kernel
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 2条1項: 「第四項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_2b2b3179 : resolve T_417AC1000000031 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 3条1項: 「第十一条第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_1ef230de : resolve T_417AC1000000031 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 3条2項: 「第四項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_08994c2e : resolve T_417AC1000000031 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 3条3項: 「第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_79687a21 : resolve T_417AC1000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 5条2項: 「第三条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_8d9244c4 : resolve T_417AC1000000031 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 5条2項: 「同条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_0ac890f5 : resolve T_417AC1000000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 5条2項: 「前条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_83bc045d : resolve T_417AC1000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 6条2項: 「前条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_5bcc45d0 : resolve T_417AC1000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 6条2項: 「同条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_d216848e : resolve T_417AC1000000031 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 6条3項: 「第三条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_6245b31b : resolve T_417AC1000000031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 6条3項: 「第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_896877ab : resolve T_417AC1000000031 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 6条4項: 「第四条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_5ca51df5 : resolve T_417AC1000000031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 8条1項: 「次条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_9c8fe406 : resolve T_417AC1000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 8条1項: 「第十九条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_8ff6b255 : resolve T_417AC1000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 8条1項: 「第二十二条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_0b56a5ec : resolve T_417AC1000000031 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 8条1項: 「第二十六条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_d97a43e6 : resolve T_417AC1000000031 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 9条1項: 「前条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_85514107 : resolve T_417AC1000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 10条2項: 「同条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_aca89493 : resolve T_417AC1000000031 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 11条1項: 「第七条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_8eb93adb : resolve T_417AC1000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 11条1項: 「前条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_52055ffe : resolve T_417AC1000000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 11条1項: 「同条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_15929e12 : resolve T_417AC1000000031 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 14条3項: 「第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_3ff50faf : resolve T_417AC1000000031 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 15条1項: 「第六条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_303ed39a : resolve T_417AC1000000031 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 15条1項: 「第四項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_98031593 : resolve T_417AC1000000031 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 15条1項: 「第七条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_b071fd87 : resolve T_417AC1000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 15条1項: 「第十二条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_c2dc5470 : resolve T_417AC1000000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 19条1項: 「第九条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_4fe1207a : resolve T_417AC1000000031 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 23条1項: 「第二十条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_4a76d2cc : resolve T_417AC1000000031 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 23条1項: 「第二十一条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_2fd75d2d : resolve T_417AC1000000031 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 23条1項: 「第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_6f5e4619 : resolve T_417AC1000000031 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 23条1項: 「前条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_b705a668 : resolve T_417AC1000000031 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 24条1項: 「第十五条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_27e516fc : resolve T_417AC1000000031 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 25条1項: 「第十三条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_6410be53 : resolve T_417AC1000000031 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第八条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_44bae61c : resolve T_417AC1000000031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第九条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_2748e71e : resolve T_417AC1000000031 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第十条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_35f01052 : resolve T_417AC1000000031 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第十一条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_3bc77e09 : resolve T_417AC1000000031 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第四号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_148f9beb : resolve T_417AC1000000031 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第五号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_b8ad655e : resolve T_417AC1000000031 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第十六条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_3925aada : resolve T_417AC1000000031 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第二十三条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_f07d95de : resolve T_417AC1000000031 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 1条1項: 「第二十二条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417AC1000000031_b5898e69 : resolve T_417AC1000000031 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第八条第一項第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417CO0000000171_2f3a0d25 : resolve T_417AC1000000031 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第五条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_d216848e : resolve T_417AC1000000031 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第四条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_83bc045d : resolve T_417AC1000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第三条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_8d9244c4 : resolve T_417AC1000000031 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第十条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_15929e12 : resolve T_417AC1000000031 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 2条1項: 「第二条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_b7d9654e : resolve T_417AC1000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第三条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_79687a21 : resolve T_417AC1000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第三条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_0ac890f5 : resolve T_417AC1000000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第六条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_303ed39a : resolve T_417AC1000000031 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第四項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_98031593 : resolve T_417AC1000000031 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第九条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_4fe1207a : resolve T_417AC1000000031 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 11条1項: 「第五条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_5bcc45d0 : resolve T_417AC1000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 13条1項: 「第九条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_9c8fe406 : resolve T_417AC1000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 15条1項: 「第八条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_a99b781d : resolve T_417AC1000000031 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 15条1項: 「第十九条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_8ff6b255 : resolve T_417AC1000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 15条1項: 「第二十六条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_d97a43e6 : resolve T_417AC1000000031 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 15条1項: 「第七条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_8eb93adb : resolve T_417AC1000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 15条1項: 「第八条第一項第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_2f3a0d25 : resolve T_417AC1000000031 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 17条1項: 「第十条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_52055ffe : resolve T_417AC1000000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 25条1項: 「第十二条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_c2dc5470 : resolve T_417AC1000000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 1条1項: 「第八条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60400000011_85514107 : resolve T_417AC1000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 1条1項: 「第九条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60400000011_9c8fe406 : resolve T_417AC1000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 1条2項: 「第八条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60400000011_a99b781d : resolve T_417AC1000000031 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 1条2項: 「第十九条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60400000011_8ff6b255 : resolve T_417AC1000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 1条2項: 「第二十六条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60400000011_d97a43e6 : resolve T_417AC1000000031 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000031 (by decide +kernel)
theorem below_S_417AC1000000031 : treeBelow 10000 S_417AC1000000031 = true := by decide +kernel
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「附則第二条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_9a0b4d32 : resolve S_417AC1000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「附則第二条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_38acbaae : resolve S_417AC1000000031 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_417AC1000000031 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第三条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 -/
theorem fail_417M60000008167_c5202cd3 : resolve S_417AC1000000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_417AC1000000031 (by decide +kernel)
theorem below_T_417AC1000000063 : treeBelow 10000 T_417AC1000000063 = true := by decide +kernel
/-- 農林水産省設置法 4条1項: 「第十六条第一項」 → 食育基本法 -/
theorem fail_411AC0000000098_51d25846 : resolve T_417AC1000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 農林水産省組織令 4条1項: 「第十六条第一項」 → 食育基本法 -/
theorem fail_412CO0000000253_51d25846 : resolve T_417AC1000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 農林水産省組織規則 19条5項: 「第十六条第一項」 → 食育基本法 -/
theorem fail_413M60000200001_51d25846 : resolve T_417AC1000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 食育基本法 9条1項: 「第二条」 → 食育基本法 -/
theorem fail_417AC1000000063_89369b99 : resolve T_417AC1000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 食育基本法 10条1項: 「次条第一項」 → 食育基本法 -/
theorem fail_417AC1000000063_443dba5c : resolve T_417AC1000000063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 食育基本法 16条3項: 「第一項」 → 食育基本法 -/
theorem fail_417AC1000000063_51d25846 : resolve T_417AC1000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 食育基本法 16条4項: 「第六項」 → 食育基本法 -/
theorem fail_417AC1000000063_9972d577 : resolve T_417AC1000000063 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 食育基本法 16条4項: 「第二項第二号」 → 食育基本法 -/
theorem fail_417AC1000000063_ce3c9086 : resolve T_417AC1000000063 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 食育基本法 16条6項: 「第三項」 → 食育基本法 -/
theorem fail_417AC1000000063_ee6a7612 : resolve T_417AC1000000063 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 食育基本法 29条2項: 「前項第二号」 → 食育基本法 -/
theorem fail_417AC1000000063_780ae564 : resolve T_417AC1000000063 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十七条第一項」 → 食育基本法 -/
theorem fail_501CO0000000170_dbf790aa : resolve T_417AC1000000063 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000063 (by decide +kernel)
theorem below_T_417AC1000000091 : treeBelow 10000 T_417AC1000000091 = true := by decide +kernel
/-- 視覚障害者等の読書環境の整備の推進に関する法律 1条1項: 「第二条」 → 文字・活字文化振興法 -/
theorem fail_501AC0100000049_54b39c91 : resolve T_417AC1000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000091 (by decide +kernel)
theorem below_T_417AC1000000094 : treeBelow 10000 T_417AC1000000094 = true := by decide +kernel
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条3項: 「第一項」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_e0f0cd70 : resolve T_417AC1000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条3項: 「第一項第二号」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_0217b39b : resolve T_417AC1000000094 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条5項: 「第三項」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_61dd33c3 : resolve T_417AC1000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条5項: 「同項第一号」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_7d6b2c13 : resolve T_417AC1000000094 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条6項: 「第二項」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_9bfe8fdb : resolve T_417AC1000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条6項: 「第四項」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_aaba4fad : resolve T_417AC1000000094 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条6項: 「第一項第一号」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_3b2dad0f : resolve T_417AC1000000094 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 5条6項: 「第七条」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_42238d2f : resolve T_417AC1000000094 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 6条2項: 「前項第一号」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_2154f6f8 : resolve T_417AC1000000094 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 6条3項: 「第一項第二号」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_24a8bc71 : resolve T_417AC1000000094 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 7条1項: 「第五条」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_e9cba76a : resolve T_417AC1000000094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 8条1項: 「第三条」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_812620f6 : resolve T_417AC1000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 9条3項: 「第一項」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_4306b10d : resolve T_417AC1000000094 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 1条2項: 「第八条」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_417AC1000000094_3f7d719e : resolve T_417AC1000000094 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第八条」 → 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 -/
theorem fail_421M60000002048_3f7d719e : resolve T_417AC1000000094 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000094 (by decide +kernel)
theorem below_T_417AC1000000124 : treeBelow 10000 T_417AC1000000124 = true := by decide +kernel
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1条1項: 「第二条第三項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_325M50000100031_8e849bc3 : resolve T_417AC1000000124 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 老人福祉法施行令 5条1項: 「第二条第四項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_338CO0000000247_c0ce0e8c : resolve T_417AC1000000124 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条2項: 「第五項第一号」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_78ea4c08 : resolve T_417AC1000000124 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条2項: 「同項第二号」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_8b084344 : resolve T_417AC1000000124 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 8条1項: 「前条第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_f3c067fc : resolve T_417AC1000000124 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 8条1項: 「第二項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_cec4a83d : resolve T_417AC1000000124 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 8条1項: 「次条第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_53153109 : resolve T_417AC1000000124 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 9条1項: 「第十六条」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_7954794a : resolve T_417AC1000000124 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 11条3項: 「第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_cd339341 : resolve T_417AC1000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 12条3項: 「第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_de69d449 : resolve T_417AC1000000124 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 14条1項: 「第六条」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_91afa393 : resolve T_417AC1000000124 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 17条1項: 「第十四条第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_1aeee8d4 : resolve T_417AC1000000124 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 17条3項: 「第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_c6174f36 : resolve T_417AC1000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 21条5項: 「第十八条」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_4c328762 : resolve T_417AC1000000124 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 21条5項: 「第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_8a4348ae : resolve T_417AC1000000124 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 21条5項: 「第三項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_3a518d94 : resolve T_417AC1000000124 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 22条1項: 「同条第四項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_b396391c : resolve T_417AC1000000124 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 23条1項: 「前条第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_d97387f2 : resolve T_417AC1000000124 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 29条1項: 「第十七条第二項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_417AC1000000124_a144f6bd : resolve T_417AC1000000124 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「第二十一条第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_8a4348ae : resolve T_417AC1000000124 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「第三項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_3a518d94 : resolve T_417AC1000000124 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「同条第四項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_b396391c : resolve T_417AC1000000124 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「第二条第五項第一号」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_78ea4c08 : resolve T_417AC1000000124 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「同項第二号」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_8b084344 : resolve T_417AC1000000124 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「第二条第二項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_c376560d : resolve T_417AC1000000124 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 2条1項: 「第二十二条第二項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_11db7d32 : resolve T_417AC1000000124 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 3条1項: 「第二十五条」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_418M60000100094_8b0c44dd : resolve T_417AC1000000124 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 日本年金機構法 38条5項: 「第二条第三項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_419AC0000000109_8e849bc3 : resolve T_417AC1000000124 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 日本年金機構法 38条5項: 「第九条第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_419AC0000000109_53153109 : resolve T_417AC1000000124 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 日本年金機構法 38条5項: 「第二十四条」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_419AC0000000109_9e60b8cc : resolve T_417AC1000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第九条第一項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_421M60000100165_53153109 : resolve T_417AC1000000124 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第二十四条」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_421M60000100165_9e60b8cc : resolve T_417AC1000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第二条第四項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002039_c0ce0e8c : resolve T_417AC1000000124 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第五項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002039_22b825d5 : resolve T_417AC1000000124 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条2項: 「第二条第四項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002069_c0ce0e8c : resolve T_417AC1000000124 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条2項: 「第五項」 → 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002069_22b825d5 : resolve T_417AC1000000124 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC1000000124 (by decide +kernel)
theorem below_T_417CO0000000008 : treeBelow 10000 T_417CO0000000008 = true := by decide +kernel
/-- 政治資金規正法施行規則 41条4項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_350M50000008017_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 政党助成法施行規則 48条4項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_406M50000008045_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 5条4項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_406M50000008046_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 商法施行規則 11条4項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_414M60000010022_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000002021_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000008061_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000010044_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000012004_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000040016_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000042002_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 9条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000052002_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000080031_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000100044_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000102003_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000200056_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000202003_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 9条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000302001_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000400032_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000600007_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000F40003_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60000F42004_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 11条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60001000005_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 11条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60001000009_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 11条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60001400003_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 11条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_417M60001740003_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 会社法施行規則 238条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_418M60000010012_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 11条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_418M60001C00002_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 105条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_419M60000010028_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_421M60000002059_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_421M60000402005_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_421M60001FC8001_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 96_11条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_423M60001F9A001_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_424M60080000003_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_427M60000182001_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 11条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_501M60001C00003_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_505M60000002040_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 -/
theorem fail_505M60001400002_6c93f72b : resolve T_417CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000008 (by decide +kernel)
theorem below_T_417CO0000000011 : treeBelow 10000 T_417CO0000000011 = true := by decide +kernel
/-- 登記手数料令 6条1項: 「第三十三条第一項」 → 船舶登記令 -/
theorem fail_324CO0000000140_df4c2d0f : resolve T_417CO0000000011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_345CO0000000202_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二項」 → 船舶登記令 -/
theorem fail_345CO0000000202_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_345CO0000000202_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_345CO0000000202_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_356CO0000000330_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第二項」 → 船舶登記令 -/
theorem fail_356CO0000000330_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_356CO0000000330_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_356CO0000000330_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_412CO0000000479_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条1項: 「第二項」 → 船舶登記令 -/
theorem fail_412CO0000000479_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 環境省所管の不動産の登記並びに船舶の登記及び登録の嘱託に関する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_412M50000002096_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 環境省所管の不動産の登記並びに船舶の登記及び登録の嘱託に関する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_412M50000002096_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 文部科学省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_412M50000082005_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 文部科学省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_412M50000082005_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記の嘱託職員を指定する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_412M50000100135_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記の嘱託職員を指定する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_412M50000100135_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 経済産業省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_412M50000400384_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 経済産業省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_412M50000400384_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 国土交通省所管の不動産の登記並びに船舶の登記及び登録の嘱託に関する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_412M50004802005_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 国土交通省所管の不動産の登記並びに船舶の登記及び登録の嘱託に関する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_412M50004802005_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_415CO0000000293_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000293_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_415CO0000000293_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000293_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_415CO0000000293_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000293_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_415CO0000000329_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000329_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_415CO0000000329_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000329_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_415CO0000000329_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000329_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_415CO0000000343_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000343_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_415CO0000000343_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000343_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_415CO0000000343_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000343_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_415CO0000000489_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000489_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_415CO0000000489_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000489_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_415CO0000000489_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第二項」 → 船舶登記令 -/
theorem fail_415CO0000000489_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_416CO0000000083_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第二項」 → 船舶登記令 -/
theorem fail_416CO0000000083_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_416CO0000000083_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第二項」 → 船舶登記令 -/
theorem fail_416CO0000000083_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_416CO0000000083_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第二項」 → 船舶登記令 -/
theorem fail_416CO0000000083_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_416CO0000000182_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二項」 → 船舶登記令 -/
theorem fail_416CO0000000182_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_416CO0000000182_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二項」 → 船舶登記令 -/
theorem fail_416CO0000000182_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_416CO0000000182_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二項」 → 船舶登記令 -/
theorem fail_416CO0000000182_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 2条1項: 「第十一条」 → 船舶登記令 -/
theorem fail_417CO0000000011_c9534e8e : resolve T_417CO0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 2条1項: 「第二十五条」 → 船舶登記令 -/
theorem fail_417CO0000000011_b2d520cd : resolve T_417CO0000000011 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 2条1項: 「第七条」 → 船舶登記令 -/
theorem fail_417CO0000000011_0242bbe1 : resolve T_417CO0000000011 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 2条1項: 「次条第一項」 → 船舶登記令 -/
theorem fail_417CO0000000011_c6f394d3 : resolve T_417CO0000000011 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 2条1項: 「第七条第一項」 → 船舶登記令 -/
theorem fail_417CO0000000011_f18258b9 : resolve T_417CO0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 2条1項: 「第七条第二項」 → 船舶登記令 -/
theorem fail_417CO0000000011_3192f2cf : resolve T_417CO0000000011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 4条1項: 「第二十三条第二項」 → 船舶登記令 -/
theorem fail_417CO0000000011_3d8e3fc4 : resolve T_417CO0000000011 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 4条1項: 「第三十条第一項」 → 船舶登記令 -/
theorem fail_417CO0000000011_61c3113d : resolve T_417CO0000000011 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 5条1項: 「第三十二条第一項」 → 船舶登記令 -/
theorem fail_417CO0000000011_3ce29572 : resolve T_417CO0000000011 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 12条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_417CO0000000011_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 12条1項: 「第二号」 → 船舶登記令 -/
theorem fail_417CO0000000011_2617f6ab : resolve T_417CO0000000011 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 12条1項: 「前条第一号」 → 船舶登記令 -/
theorem fail_417CO0000000011_8574601c : resolve T_417CO0000000011 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 12条1項: 「第五号」 → 船舶登記令 -/
theorem fail_417CO0000000011_183acbf9 : resolve T_417CO0000000011 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 13条1項: 「第一号」 → 船舶登記令 -/
theorem fail_417CO0000000011_2ed26e2f : resolve T_417CO0000000011 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 13条2項: 「第二号」 → 船舶登記令 -/
theorem fail_417CO0000000011_7c3dd10c : resolve T_417CO0000000011 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 13条3項: 「第一項第四号」 → 船舶登記令 -/
theorem fail_417CO0000000011_c65a45a1 : resolve T_417CO0000000011 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 19条1項: 「第十二条第七号」 → 船舶登記令 -/
theorem fail_417CO0000000011_ba443403 : resolve T_417CO0000000011 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 23条1項: 「第八号」 → 船舶登記令 -/
theorem fail_417CO0000000011_a2f1b1cd : resolve T_417CO0000000011 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 23条4項: 「第十五条」 → 船舶登記令 -/
theorem fail_417CO0000000011_e18fb0bd : resolve T_417CO0000000011 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 23条5項: 「第一項」 → 船舶登記令 -/
theorem fail_417CO0000000011_8992646a : resolve T_417CO0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 26条1項: 「第三十五条第二項」 → 船舶登記令 -/
theorem fail_417CO0000000011_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 26条1項: 「第十二条第一号」 → 船舶登記令 -/
theorem fail_417CO0000000011_3b01ed64 : resolve T_417CO0000000011 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 26条1項: 「第六号」 → 船舶登記令 -/
theorem fail_417CO0000000011_2bdf4b39 : resolve T_417CO0000000011 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 27条2項: 「前項第一号」 → 船舶登記令 -/
theorem fail_417CO0000000011_5d45c9af : resolve T_417CO0000000011 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 27条2項: 「第二号」 → 船舶登記令 -/
theorem fail_417CO0000000011_04142d1f : resolve T_417CO0000000011 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 32条1項: 「第二十五条第八号」 → 船舶登記令 -/
theorem fail_417CO0000000011_57a9010f : resolve T_417CO0000000011 ⟨[10025], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記令 33条3項: 「第一項」 → 船舶登記令 -/
theorem fail_417CO0000000011_df4c2d0f : resolve T_417CO0000000011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 漁業財団抵当登記規則 2条2項: 「第十一条第一号」 → 船舶登記令 -/
theorem fail_417M60000010025_8574601c : resolve T_417CO0000000011 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 漁業財団抵当登記規則 2条2項: 「第三号」 → 船舶登記令 -/
theorem fail_417M60000010025_6418afc0 : resolve T_417CO0000000011 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 2条2項: 「第三条第一項」 → 船舶登記令 -/
theorem fail_417M60000010027_c6f394d3 : resolve T_417CO0000000011 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 2条2項: 「第三条第二項」 → 船舶登記令 -/
theorem fail_417M60000010027_8aeeebf8 : resolve T_417CO0000000011 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 19条1項: 「第十七条」 → 船舶登記令 -/
theorem fail_417M60000010027_38bccd19 : resolve T_417CO0000000011 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 20条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_417M60000010027_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 20条1項: 「第二項」 → 船舶登記令 -/
theorem fail_417M60000010027_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 21条1項: 「第十三条第一項第四号」 → 船舶登記令 -/
theorem fail_417M60000010027_c65a45a1 : resolve T_417CO0000000011 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 22条1項: 「第十五条」 → 船舶登記令 -/
theorem fail_417M60000010027_e18fb0bd : resolve T_417CO0000000011 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 23条1項: 「第十六条」 → 船舶登記令 -/
theorem fail_417M60000010027_928d3ab9 : resolve T_417CO0000000011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 37条1項: 「第二十三条第二項」 → 船舶登記令 -/
theorem fail_417M60000010027_3d8e3fc4 : resolve T_417CO0000000011 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 38条1項: 「第二十九条」 → 船舶登記令 -/
theorem fail_417M60000010027_5d917869 : resolve T_417CO0000000011 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 43条1項: 「第三十二条第一項」 → 船舶登記令 -/
theorem fail_417M60000010027_3ce29572 : resolve T_417CO0000000011 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 45条1項: 「第三十三条第二項」 → 船舶登記令 -/
theorem fail_417M60000010027_1f1ad0fa : resolve T_417CO0000000011 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 45条2項: 「第三十四条第一項」 → 船舶登記令 -/
theorem fail_417M60000010027_ba35b951 : resolve T_417CO0000000011 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 45条2項: 「第二項」 → 船舶登記令 -/
theorem fail_417M60000010027_323675a2 : resolve T_417CO0000000011 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 船舶登記規則 47_3条2項: 「第三十三条第三項」 → 船舶登記令 -/
theorem fail_417M60000010027_36c00fd0 : resolve T_417CO0000000011 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 財務省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_417M60000040011_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 財務省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_417M60000040011_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 農林水産省所管の不動産登記の嘱託職員を指定する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_417M60000200010_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 農林水産省所管の不動産登記の嘱託職員を指定する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_417M60000200010_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 防衛省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_419M60000002005_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 防衛省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_419M60000002005_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第三十三条第一項」 → 船舶登記令 -/
theorem fail_419M60000010051_df4c2d0f : resolve T_417CO0000000011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「同条第二項」 → 船舶登記令 -/
theorem fail_419M60000010051_1f1ad0fa : resolve T_417CO0000000011 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第三十四条第一項」 → 船舶登記令 -/
theorem fail_419M60000010051_ba35b951 : resolve T_417CO0000000011 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第三十五条第一項」 → 船舶登記令 -/
theorem fail_421CO0000000289_4b630333 : resolve T_417CO0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第二項」 → 船舶登記令 -/
theorem fail_421CO0000000289_c6e6649a : resolve T_417CO0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第十三条第一項第五号」 → 船舶登記令 -/
theorem fail_421CO0000000289_174837c0 : resolve T_417CO0000000011 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第二項」 → 船舶登記令 -/
theorem fail_421CO0000000289_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第二十七条第一項第四号」 → 船舶登記令 -/
theorem fail_421CO0000000289_256e1541 : resolve T_417CO0000000011 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第二項」 → 船舶登記令 -/
theorem fail_421CO0000000289_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- デジタル庁の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定するデジタル庁令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_503M60004000008_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- デジタル庁の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定するデジタル庁令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_503M60004000008_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 防災庁の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する防災庁令 -条1項: 「第十三条第二項」 → 船舶登記令 -/
theorem fail_508M60008000005_86b4577d : resolve T_417CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
/-- 防災庁の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する防災庁令 -条1項: 「第二十七条第二項」 → 船舶登記令 -/
theorem fail_508M60008000005_735199d4 : resolve T_417CO0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000011 (by decide +kernel)
theorem below_T_417CO0000000018 : treeBelow 10000 T_417CO0000000018 = true := by decide +kernel
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 3条1項: 「第一条第九号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_5ae630de : resolve T_417CO0000000018 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 3条1項: 「第十二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_918b07e3 : resolve T_417CO0000000018 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 3条1項: 「第十三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_a26e8ff4 : resolve T_417CO0000000018 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 4条1項: 「第一条第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_f71ee162 : resolve T_417CO0000000018 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 4条1項: 「第十四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_7cf33ad6 : resolve T_417CO0000000018 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 4条2項: 「第一条第十五号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_1c04a69b : resolve T_417CO0000000018 ⟨[10001], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条2項: 「第一条第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_c6763cf1 : resolve T_417CO0000000018 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条2項: 「第四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_5c40c428 : resolve T_417CO0000000018 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条3項: 「第一条第五号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_c0417c3b : resolve T_417CO0000000018 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条3項: 「第八号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_cf93d2f9 : resolve T_417CO0000000018 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条3項: 「第十号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_5d4af2ca : resolve T_417CO0000000018 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条4項: 「第八項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_8f453040 : resolve T_417CO0000000018 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条7項: 「第二条第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_c9720ae0 : resolve T_417CO0000000018 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条8項: 「第二条第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_f1262ce6 : resolve T_417CO0000000018 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条9項: 「第二条第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_c4e9bda2 : resolve T_417CO0000000018 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条10項: 「第二条第四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_d7458357 : resolve T_417CO0000000018 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 7条1項: 「第九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417CO0000000018_f5914cb3 : resolve T_417CO0000000018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 12条1項: 「第八条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417M60000400007_48d89366 : resolve T_417CO0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 2条1項: 「第一条第十三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417M60000400009_a26e8ff4 : resolve T_417CO0000000018 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 2条1項: 「第一条第十五号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417M60000400009_1c04a69b : resolve T_417CO0000000018 ⟨[10001], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条1項: 「第一条第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417M60000400009_f71ee162 : resolve T_417CO0000000018 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条1項: 「同条第十二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417M60000400009_918b07e3 : resolve T_417CO0000000018 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条1項: 「第一条第九号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 -/
theorem fail_417M60000400009_5ae630de : resolve T_417CO0000000018 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000018 (by decide +kernel)
theorem below_T_417CO0000000020 : treeBelow 10000 T_417CO0000000020 = true := by decide +kernel
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 1条1項: 「第三項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_9297d040 : resolve T_417CO0000000020 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 1条1項: 「第三条第一項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_8c881c83 : resolve T_417CO0000000020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「次条第十項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_189122ef : resolve T_417CO0000000020 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第三条第二項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_9c885c6c : resolve T_417CO0000000020 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第四条」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_3902b64e : resolve T_417CO0000000020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第三条」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_eae9b782 : resolve T_417CO0000000020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第四項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_b65e5e5b : resolve T_417CO0000000020 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第七項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_1bd410c8 : resolve T_417CO0000000020 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第二号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_85070948 : resolve T_417CO0000000020 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第五号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_142ca573 : resolve T_417CO0000000020 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第一号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_961a519e : resolve T_417CO0000000020 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条2項: 「第六項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_874d8d2c : resolve T_417CO0000000020 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第二号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_e719f69b : resolve T_417CO0000000020 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第四号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_7a07084f : resolve T_417CO0000000020 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第一号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_aea54ee4 : resolve T_417CO0000000020 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第二号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_552c3286 : resolve T_417CO0000000020 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第三号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_cbb873b8 : resolve T_417CO0000000020 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第一号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_76b05079 : resolve T_417CO0000000020 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第二号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_a850017e : resolve T_417CO0000000020 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第四号」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_2e6e9a72 : resolve T_417CO0000000020 ⟨[10002], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条9項: 「第一項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_417CO0000000020_729fd8cd : resolve T_417CO0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 2条1項: 「第一条第三項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_9297d040 : resolve T_417CO0000000020 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 3条1項: 「第一条第一項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_62e61697 : resolve T_417CO0000000020 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 3条1項: 「第二条」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_4f74dac7 : resolve T_417CO0000000020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 4条1項: 「第二条第一項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_729fd8cd : resolve T_417CO0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 6条1項: 「第二条第三項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_29a8e455 : resolve T_417CO0000000020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 7条1項: 「第二条第五項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_0d5108a2 : resolve T_417CO0000000020 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 7条2項: 「第二条第六項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_874d8d2c : resolve T_417CO0000000020 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 8条1項: 「第二条第八項」 → 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002021_2683dc6a : resolve T_417CO0000000020 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000020 (by decide +kernel)
theorem below_T_417CO0000000025 : treeBelow 10000 T_417CO0000000025 = true := by decide +kernel
/-- 資産の流動化に関する法律施行令 73条11項: 「第十八条」 → 農業用動産抵当登記令 -/
theorem fail_412CO0000000479_3b99d03f : resolve T_417CO0000000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記令 2条1項: 「第十四条第一項」 → 農業用動産抵当登記令 -/
theorem fail_417CO0000000025_87829459 : resolve T_417CO0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記令 9条1項: 「第十八条」 → 農業用動産抵当登記令 -/
theorem fail_417CO0000000025_3b99d03f : resolve T_417CO0000000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記令 9条1項: 「前条第一項」 → 農業用動産抵当登記令 -/
theorem fail_417CO0000000025_dc1ec1ac : resolve T_417CO0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記令 9条1項: 「第二項」 → 農業用動産抵当登記令 -/
theorem fail_417CO0000000025_55c7ca9a : resolve T_417CO0000000025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記令 14条1項: 「第八条第一項第二号」 → 農業用動産抵当登記令 -/
theorem fail_417CO0000000025_31268781 : resolve T_417CO0000000025 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記令 14条1項: 「第二項第三号」 → 農業用動産抵当登記令 -/
theorem fail_417CO0000000025_2b224567 : resolve T_417CO0000000025 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記令 16条3項: 「第一項」 → 農業用動産抵当登記令 -/
theorem fail_417CO0000000025_e76b9def : resolve T_417CO0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記規則 2条1項: 「第八条第一項」 → 農業用動産抵当登記令 -/
theorem fail_417M60000010029_dc1ec1ac : resolve T_417CO0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 農業用動産抵当登記規則 2条1項: 「第二項」 → 農業用動産抵当登記令 -/
theorem fail_417M60000010029_55c7ca9a : resolve T_417CO0000000025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第十六条第一項」 → 農業用動産抵当登記令 -/
theorem fail_419M60000010051_e76b9def : resolve T_417CO0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「同条第二項」 → 農業用動産抵当登記令 -/
theorem fail_419M60000010051_1437ba40 : resolve T_417CO0000000025 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第十七条第一項」 → 農業用動産抵当登記令 -/
theorem fail_419M60000010051_cd9c7410 : resolve T_417CO0000000025 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000025 (by decide +kernel)
theorem below_T_417CO0000000035 : treeBelow 10000 T_417CO0000000035 = true := by decide +kernel
/-- 経済連携協定に基づく関税割当制度に関する政令 2条5項: 「第一項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417CO0000000035_944be052 : resolve T_417CO0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく関税割当制度に関する政令 2条6項: 「第二項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417CO0000000035_4b6369aa : resolve T_417CO0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく関税割当制度に関する政令 2条11項: 「第五項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417CO0000000035_184099ab : resolve T_417CO0000000035 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく農林水産省の所掌事務に係る物資の関税割当制度に関する省令 1条1項: 「第二条第一項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000200012_944be052 : resolve T_417CO0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく農林水産省の所掌事務に係る物資の関税割当制度に関する省令 1条1項: 「第二項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000200012_4b6369aa : resolve T_417CO0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく農林水産省の所掌事務に係る物資の関税割当制度に関する省令 2条1項: 「第二条第七項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000200012_523ffb9e : resolve T_417CO0000000035 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく農林水産省の所掌事務に係る物資の関税割当制度に関する省令 3条1項: 「第二条第五項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000200012_184099ab : resolve T_417CO0000000035 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく農林水産省の所掌事務に係る物資の関税割当制度に関する省令 3条1項: 「第六項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000200012_b1e4479e : resolve T_417CO0000000035 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく農林水産省の所掌事務に係る物資の関税割当制度に関する省令 5条1項: 「第二条第十一項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000200012_cc29c012 : resolve T_417CO0000000035 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく経済産業省の所掌事務に係る物資の関税割当制度に関する省令 1条1項: 「第二条第一項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000400008_944be052 : resolve T_417CO0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく経済産業省の所掌事務に係る物資の関税割当制度に関する省令 1条1項: 「第二項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000400008_4b6369aa : resolve T_417CO0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく経済産業省の所掌事務に係る物資の関税割当制度に関する省令 2条1項: 「第二条第七項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000400008_523ffb9e : resolve T_417CO0000000035 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく経済産業省の所掌事務に係る物資の関税割当制度に関する省令 4条1項: 「第二条第五項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000400008_184099ab : resolve T_417CO0000000035 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
/-- 経済連携協定に基づく経済産業省の所掌事務に係る物資の関税割当制度に関する省令 4条1項: 「第六項」 → 経済連携協定に基づく関税割当制度に関する政令 -/
theorem fail_417M60000400008_b1e4479e : resolve T_417CO0000000035 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000035 (by decide +kernel)
theorem below_T_417CO0000000055 : treeBelow 10000 T_417CO0000000055 = true := by decide +kernel
/-- 市町村の合併の特例に関する法律施行令 1条5項: 「第三項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_6c76c938 : resolve T_417CO0000000055 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 2条1項: 「第四条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_e6ec11ef : resolve T_417CO0000000055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 2条3項: 「前条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_9ef0acea : resolve T_417CO0000000055 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 3条1項: 「前条第三項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_6a982c19 : resolve T_417CO0000000055 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 4条4項: 「前条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_4eb58208 : resolve T_417CO0000000055 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 10条1項: 「前条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_cbd8b720 : resolve T_417CO0000000055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 12条3項: 「第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_96056c20 : resolve T_417CO0000000055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 14条1項: 「第二条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_c15be6e8 : resolve T_417CO0000000055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 14条1項: 「第十条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_08ffb32a : resolve T_417CO0000000055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「次条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_1e11ae28 : resolve T_417CO0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第四十四条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_0a352ebd : resolve T_417CO0000000055 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第四十五条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_307792c3 : resolve T_417CO0000000055 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第四十六条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_828d6c91 : resolve T_417CO0000000055 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_4c00f45c : resolve T_417CO0000000055 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第十八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_1e329fe0 : resolve T_417CO0000000055 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 27条1項: 「前条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_393ccf6a : resolve T_417CO0000000055 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 28条1項: 「第一条第四項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_dd8a8d43 : resolve T_417CO0000000055 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 28条1項: 「第五項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_3b8f54b3 : resolve T_417CO0000000055 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 28条1項: 「第十一条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_d15f5c96 : resolve T_417CO0000000055 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 28条1項: 「第十二条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_c00e809d : resolve T_417CO0000000055 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 29条1項: 「第十三条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_a4ce198e : resolve T_417CO0000000055 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 29条1項: 「第十五条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_7052effe : resolve T_417CO0000000055 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 29条1項: 「第十三条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_611c02f2 : resolve T_417CO0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 31条3項: 「第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_a418fa38 : resolve T_417CO0000000055 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 32条1項: 「第二十三条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_b0795dea : resolve T_417CO0000000055 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 32条1項: 「第二十条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_5a8e8c68 : resolve T_417CO0000000055 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 32条1項: 「第二十二条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_426ab391 : resolve T_417CO0000000055 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第二十六条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_7f835f60 : resolve T_417CO0000000055 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第二十七条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_46ff1ee1 : resolve T_417CO0000000055 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第三十一条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_84cb7a6f : resolve T_417CO0000000055 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第三十三条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_c57be88b : resolve T_417CO0000000055 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「同条第三項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_fdd2b00c : resolve T_417CO0000000055 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第二十七条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_2d291595 : resolve T_417CO0000000055 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第四項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_a9bd5403 : resolve T_417CO0000000055 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第三十一条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_05d5e6e4 : resolve T_417CO0000000055 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 35条1項: 「第三項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_f8b9d560 : resolve T_417CO0000000055 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 36条1項: 「第三十四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_d2c6a786 : resolve T_417CO0000000055 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 36条1項: 「第二十七条第三項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_c8dae78e : resolve T_417CO0000000055 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 37条1項: 「第一号」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_0bf8b811 : resolve T_417CO0000000055 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 37条1項: 「第二号」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_3b26d576 : resolve T_417CO0000000055 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 47条1項: 「次条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_4ae19d52 : resolve T_417CO0000000055 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 47条2項: 「前項第一号」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_93ed0d90 : resolve T_417CO0000000055 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 47条4項: 「第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_8f78509f : resolve T_417CO0000000055 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 47条5項: 「第一項第二号」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_5adf81cc : resolve T_417CO0000000055 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 47条7項: 「第五項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_9ec4f416 : resolve T_417CO0000000055 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条3項: 「第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_0179391a : resolve T_417CO0000000055 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 51条1項: 「第三十七条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_c6fdaa48 : resolve T_417CO0000000055 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「第四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_b2c416f9 : resolve T_417CO0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「第八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_2eb98c78 : resolve T_417CO0000000055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「第十四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_8bddf663 : resolve T_417CO0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「第二十九条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_eb078ea9 : resolve T_417CO0000000055 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「第二十八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_2fd7f209 : resolve T_417CO0000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「第二十一条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_98104a95 : resolve T_417CO0000000055 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「同条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_691345ae : resolve T_417CO0000000055 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条2項: 「第三十二条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417CO0000000055_dd718b02 : resolve T_417CO0000000055 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 1条1項: 「第一条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_82f50669 : resolve T_417CO0000000055 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 1条2項: 「第二条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_d4f68d02 : resolve T_417CO0000000055 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 1条2項: 「第四条第三項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_5b40b6a9 : resolve T_417CO0000000055 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 1条2項: 「第九条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_cbd8b720 : resolve T_417CO0000000055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 2条1項: 「第十三条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_611c02f2 : resolve T_417CO0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 2条2項: 「第十四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_8bddf663 : resolve T_417CO0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 4条1項: 「第二十二条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_426ab391 : resolve T_417CO0000000055 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 11条1項: 「第二十五条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_cf538157 : resolve T_417CO0000000055 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 11条1項: 「第二十七条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_47261421 : resolve T_417CO0000000055 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 11条2項: 「第二十八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_2fd7f209 : resolve T_417CO0000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 12条1項: 「第二十九条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_eb078ea9 : resolve T_417CO0000000055 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14条1項: 「第四十三条第三項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_b2ae4bc9 : resolve T_417CO0000000055 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14条1項: 「同条第二項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_6a3b40cf : resolve T_417CO0000000055 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_13条1項: 「第五十条第一項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_417M60000008043_f9824f01 : resolve T_417CO0000000055 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二条第四項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_426CO0000000377_a06b7042 : resolve T_417CO0000000055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第十四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_426CO0000000377_8bddf663 : resolve T_417CO0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二十九条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_426CO0000000377_eb078ea9 : resolve T_417CO0000000055 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二十八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_426CO0000000377_2fd7f209 : resolve T_417CO0000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二条第四項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_430CO0000000336_a06b7042 : resolve T_417CO0000000055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第十四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_430CO0000000336_8bddf663 : resolve T_417CO0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二十九条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_430CO0000000336_eb078ea9 : resolve T_417CO0000000055 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二十八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_430CO0000000336_2fd7f209 : resolve T_417CO0000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二条第四項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_504CO0000000352_a06b7042 : resolve T_417CO0000000055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第十四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_504CO0000000352_8bddf663 : resolve T_417CO0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二十九条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_504CO0000000352_eb078ea9 : resolve T_417CO0000000055 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二十八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_504CO0000000352_2fd7f209 : resolve T_417CO0000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二条第四項」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_508CO0000000351_a06b7042 : resolve T_417CO0000000055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第十四条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_508CO0000000351_8bddf663 : resolve T_417CO0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二十九条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_508CO0000000351_eb078ea9 : resolve T_417CO0000000055 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二十八条」 → 市町村の合併の特例に関する法律施行令 -/
theorem fail_508CO0000000351_2fd7f209 : resolve T_417CO0000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000055 (by decide +kernel)
theorem below_T_417CO0000000056 : treeBelow 10000 T_417CO0000000056 = true := by decide +kernel
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第一条第一号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_92716bd6 : resolve T_417CO0000000056 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第一条第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_e1a58238 : resolve T_417CO0000000056 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第一条第三号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_706e694f : resolve T_417CO0000000056 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第一条第七号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_080c56ae : resolve T_417CO0000000056 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 13条1項: 「第十一条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_79d1a8c6 : resolve T_417CO0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「次条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_8660a91c : resolve T_417CO0000000056 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第四号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_8321231a : resolve T_417CO0000000056 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第二十条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_28d98238 : resolve T_417CO0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 21条1項: 「第十五条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417CO0000000056_c578f4f3 : resolve T_417CO0000000056 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第一条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_0eb67c00 : resolve T_417CO0000000056 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第六条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_90fa65bf : resolve T_417CO0000000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第四条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_3fa61331 : resolve T_417CO0000000056 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条3項: 「第四条第二項第一号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_4ad97d7b : resolve T_417CO0000000056 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条3項: 「第三号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_e46b077f : resolve T_417CO0000000056 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第六条第一号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_f697a815 : resolve T_417CO0000000056 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_ecc58629 : resolve T_417CO0000000056 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 17条1項: 「第十一条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_79d1a8c6 : resolve T_417CO0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 35条1項: 「第十五条第四号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_53c099cd : resolve T_417CO0000000056 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 36条1項: 「第十六条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_8660a91c : resolve T_417CO0000000056 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 37条1項: 「第十九条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_b31100d2 : resolve T_417CO0000000056 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 39条1項: 「第二十条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_28d98238 : resolve T_417CO0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 39条1項: 「第十五条第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_417M60000100049_4a1f047d : resolve T_417CO0000000056 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 12条1項: 「第四条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_423CO0000000244_07d50ab2 : resolve T_417CO0000000056 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十一条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行令 -/
theorem fail_508M60000100101_79d1a8c6 : resolve T_417CO0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000056 (by decide +kernel)
theorem below_T_417CO0000000072 : treeBelow 10000 T_417CO0000000072 = true := by decide +kernel
/-- 石油公団法及び金属鉱業事業団法の廃止等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 10条4項: 「第二項」 → 石油公団法及び金属鉱業事業団法の廃止等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_417CO0000000072_0622975d : resolve T_417CO0000000072 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000072 (by decide +kernel)
theorem below_T_417CO0000000091 : treeBelow 10000 T_417CO0000000091 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_12条1項: 「第十二条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_336M50000100001_8dcd98ba : resolve T_417CO0000000091 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 35条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_416M60000100051_7dabffc3 : resolve T_417CO0000000091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 5条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_3efe4481 : resolve T_417CO0000000091 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 5条3項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_1e131a73 : resolve T_417CO0000000091 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 6条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_9afae6b6 : resolve T_417CO0000000091 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 7条1項: 「第三十二条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_2381cf1e : resolve T_417CO0000000091 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 7条4項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_88a3ac21 : resolve T_417CO0000000091 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 7条4項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_66178103 : resolve T_417CO0000000091 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 7_2条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_eac0ec34 : resolve T_417CO0000000091 ⟨[10007,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 9条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_a5bef9d5 : resolve T_417CO0000000091 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 11条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_726f89bf : resolve T_417CO0000000091 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 14条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_36975caf : resolve T_417CO0000000091 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 14条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_2473e130 : resolve T_417CO0000000091 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 14_2条1項: 「第十二条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_8dcd98ba : resolve T_417CO0000000091 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 20条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_3ea775d1 : resolve T_417CO0000000091 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 21条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_c24276c3 : resolve T_417CO0000000091 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 22条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_e47d1505 : resolve T_417CO0000000091 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 22条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_50a351d6 : resolve T_417CO0000000091 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 24条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_9f7938cf : resolve T_417CO0000000091 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 27条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_b4ff3c5b : resolve T_417CO0000000091 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_3a4c63b4 : resolve T_417CO0000000091 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「前条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_05900343 : resolve T_417CO0000000091 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「前条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_c11519d0 : resolve T_417CO0000000091 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「前条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_683da4ee : resolve T_417CO0000000091 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「前条第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_0ab18613 : resolve T_417CO0000000091 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「前条第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_a52c24f3 : resolve T_417CO0000000091 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条1項: 「第七条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_9e15e38a : resolve T_417CO0000000091 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条5項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_cf3389d3 : resolve T_417CO0000000091 ⟨[10032], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条6項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_433507b1 : resolve T_417CO0000000091 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条8項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_ae49a109 : resolve T_417CO0000000091 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条8項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_3550d962 : resolve T_417CO0000000091 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条9項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_3860627c : resolve T_417CO0000000091 ⟨[10032], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条9項: 「第七条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_d09660e4 : resolve T_417CO0000000091 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条9項: 「第七条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_963d5706 : resolve T_417CO0000000091 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条11項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_e2db74a6 : resolve T_417CO0000000091 ⟨[10032], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条11項: 「第六項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_27031835 : resolve T_417CO0000000091 ⟨[10032], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条11項: 「第五項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_232eb81f : resolve T_417CO0000000091 ⟨[10032], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条11項: 「第六項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_e7ca947c : resolve T_417CO0000000091 ⟨[10032], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条12項: 「第九条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_465dddd0 : resolve T_417CO0000000091 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条12項: 「第九条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_b3896ec8 : resolve T_417CO0000000091 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_2条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_15f34991 : resolve T_417CO0000000091 ⟨[10032,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_2条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_25cb75b9 : resolve T_417CO0000000091 ⟨[10032,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_d24f2bfa : resolve T_417CO0000000091 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_0068601f : resolve T_417CO0000000091 ⟨[10032,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_20640690 : resolve T_417CO0000000091 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_3条1項: 「第九条の二第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_2e76b34c : resolve T_417CO0000000091 ⟨[10009,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_3条1項: 「第九条の二第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_0bbd214a : resolve T_417CO0000000091 ⟨[10009,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_3条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_6ae4acd0 : resolve T_417CO0000000091 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_3条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_0e381386 : resolve T_417CO0000000091 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条1項: 「第十二条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_997f0441 : resolve T_417CO0000000091 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条5項: 「第三十四条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_f831d205 : resolve T_417CO0000000091 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条5項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_a31cfd4a : resolve T_417CO0000000091 ⟨[10033], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条6項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_df0d94e0 : resolve T_417CO0000000091 ⟨[10033], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条7項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_2b42630b : resolve T_417CO0000000091 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条7項: 「第三十四条の二第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_b7ffc10a : resolve T_417CO0000000091 ⟨[10034,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条8項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_e275d7cc : resolve T_417CO0000000091 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条12項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_4a6aeb61 : resolve T_417CO0000000091 ⟨[10033], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条12項: 「前項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_1e522bae : resolve T_417CO0000000091 ⟨[10033], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 34_2条1項: 「第十四条の二第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_2768ebcb : resolve T_417CO0000000091 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 34_2条1項: 「第十四条の二第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_06fda08b : resolve T_417CO0000000091 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 34_2条1項: 「第十四条の二第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_897c2d4f : resolve T_417CO0000000091 ⟨[10014,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 34_2条1項: 「第十四条の二第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_e64a02d9 : resolve T_417CO0000000091 ⟨[10014,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 34_2条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_f81e1794 : resolve T_417CO0000000091 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 34_2条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_0b02632e : resolve T_417CO0000000091 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 34_2条7項: 「第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_db21645b : resolve T_417CO0000000091 ⟨[10034,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条5項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_9859db38 : resolve T_417CO0000000091 ⟨[10036], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条6項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_37c523b5 : resolve T_417CO0000000091 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条8項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_0e252ec5 : resolve T_417CO0000000091 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条8項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_68e5f34d : resolve T_417CO0000000091 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条9項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_aa6a0123 : resolve T_417CO0000000091 ⟨[10036], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条9項: 「第六項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_68030967 : resolve T_417CO0000000091 ⟨[10036], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条9項: 「第五項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_fbfd7eab : resolve T_417CO0000000091 ⟨[10036], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 36条9項: 「第六項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_d49f0051 : resolve T_417CO0000000091 ⟨[10036], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 37条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_5d81e5e2 : resolve T_417CO0000000091 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 38条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_d8fb0567 : resolve T_417CO0000000091 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 38条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_87d3a65e : resolve T_417CO0000000091 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 2条1項: 「第一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_0b8a7fbf : resolve T_417CO0000000091 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 2条1項: 「第三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_fadce3e5 : resolve T_417CO0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 2条1項: 「第八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_68bb3775 : resolve T_417CO0000000091 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 2条1項: 「第十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_39277a4f : resolve T_417CO0000000091 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 3条1項: 「第九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_74bd19ed : resolve T_417CO0000000091 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 3条1項: 「第九条第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_a9813926 : resolve T_417CO0000000091 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 4条1項: 「第三十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_fff73cc9 : resolve T_417CO0000000091 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 4条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_417CO0000000091_74cfbfca : resolve T_417CO0000000091 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 2条1項: 「第十二条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 -/
theorem fail_426M60000100095_8dcd98ba : resolve T_417CO0000000091 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000091 (by decide +kernel)
theorem below_T_417CO0000000092 : treeBelow 10000 T_417CO0000000092 = true := by decide +kernel
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_6条2項: 「第四条第一項」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_409CO0000000086_7758d17f : resolve T_417CO0000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_6条2項: 「第三項」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_409CO0000000086_c7e52729 : resolve T_417CO0000000092 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_6条2項: 「第六条」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_409CO0000000086_b92e9e16 : resolve T_417CO0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条2項: 「第四条第一項」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_427CO0000000345_7758d17f : resolve T_417CO0000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条2項: 「第三項」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_427CO0000000345_c7e52729 : resolve T_417CO0000000092 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条2項: 「第六条」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_427CO0000000345_b92e9e16 : resolve T_417CO0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条2項: 「第五条」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_427CO0000000345_818700fa : resolve T_417CO0000000092 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条2項: 「第四条第一項」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_427CO0000000347_7758d17f : resolve T_417CO0000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条2項: 「第三項」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_427CO0000000347_c7e52729 : resolve T_417CO0000000092 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条2項: 「第六条」 → 国民年金法による改定率の改定等に関する政令 -/
theorem fail_427CO0000000347_b92e9e16 : resolve T_417CO0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000092 (by decide +kernel)
theorem below_T_417CO0000000150 : treeBelow 10000 T_417CO0000000150 = true := by decide +kernel
/-- 発達障害者支援法施行規則 -条1項: 「第一条」 → 発達障害者支援法施行令 -/
theorem fail_417M60000100081_ed21ec69 : resolve T_417CO0000000150 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000150 (by decide +kernel)
theorem below_T_417CO0000000151 : treeBelow 10000 T_417CO0000000151 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第十六条第二項」 → 地域再生法施行令 -/
theorem fail_337M50000400014_97e1c904 : resolve T_417CO0000000151 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 3条2項: 「第十条第二号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_24e1d42b : resolve T_417CO0000000151 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 4条1項: 「次条第一項」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_279babe2 : resolve T_417CO0000000151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 5条2項: 「前項第一号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_1c5e9305 : resolve T_417CO0000000151 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 6条1項: 「第十九条第一号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_46b1dd9a : resolve T_417CO0000000151 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 8条1項: 「第十条」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_52d92fe6 : resolve T_417CO0000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 8条1項: 「第四号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_6c022bf5 : resolve T_417CO0000000151 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 14条1項: 「第十二条第一号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_916061c7 : resolve T_417CO0000000151 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 14条1項: 「同条第二号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_4126d68e : resolve T_417CO0000000151 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 14条1項: 「同条第三号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_b2a4ff63 : resolve T_417CO0000000151 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 17条1項: 「次条第二号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_aecfa282 : resolve T_417CO0000000151 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 18条1項: 「次条第二号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_844a74ff : resolve T_417CO0000000151 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 20条1項: 「第十四条」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_952c26df : resolve T_417CO0000000151 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 20条1項: 「第一号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_fb745e08 : resolve T_417CO0000000151 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 20条1項: 「第二号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_1d62b6d5 : resolve T_417CO0000000151 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行令 20条1項: 「第五号」 → 地域再生法施行令 -/
theorem fail_417CO0000000151_8cbee97c : resolve T_417CO0000000151 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第一条」 → 地域再生法施行令 -/
theorem fail_417M60000002053_d2f30cf0 : resolve T_417CO0000000151 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 1条1項: 「第七条」 → 地域再生法施行令 -/
theorem fail_426M60000200070_3f1b1181 : resolve T_417CO0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 4条1項: 「第十七条第三号」 → 地域再生法施行令 -/
theorem fail_427M60000800058_ce4da06c : resolve T_417CO0000000151 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 4条1項: 「第十八条第二号」 → 地域再生法施行令 -/
theorem fail_427M60000800058_aecfa282 : resolve T_417CO0000000151 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000151 (by decide +kernel)
theorem below_S_417CO0000000169 : treeBelow 10000 S_417CO0000000169 = true := by decide +kernel
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「附則第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行令 -/
theorem fail_417M60001200002_402f2a8e : resolve S_417CO0000000169 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_417CO0000000169 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11条1項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行令 -/
theorem fail_417M60001200002_e3d3a725 : resolve S_417CO0000000169 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_417CO0000000169 (by decide +kernel)
theorem below_T_417CO0000000201 : treeBelow 10000 T_417CO0000000201 = true := by decide +kernel
/-- 高速道路株式会社法施行令 -条3項: 「第三条」 → 高速道路株式会社法施行令 -/
theorem fail_417CO0000000201_da3851b9 : resolve T_417CO0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000201 (by decide +kernel)
theorem below_T_417CO0000000202 : treeBelow 10000 T_417CO0000000202 = true := by decide +kernel
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 2条1項: 「前条第一号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_2a953bff : resolve T_417CO0000000202 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 2条1項: 「前条第二号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_38692d20 : resolve T_417CO0000000202 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 5条1項: 「第三条」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_69e04450 : resolve T_417CO0000000202 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 9条2項: 「次条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_772a52e0 : resolve T_417CO0000000202 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 13条2項: 「第九条第三項第一号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_618b8aa1 : resolve T_417CO0000000202 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 13条2項: 「第六号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_c1b14728 : resolve T_417CO0000000202 ⟨[10009], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 13条2項: 「第九号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_c4d54f90 : resolve T_417CO0000000202 ⟨[10009], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 13条2項: 「第十号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_050c3d09 : resolve T_417CO0000000202 ⟨[10009], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 14条2項: 「第八号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_d48a73f1 : resolve T_417CO0000000202 ⟨[10009], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 16条1項: 「第八条」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_386d67a9 : resolve T_417CO0000000202 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 17条1項: 「第二号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_f1461c0b : resolve T_417CO0000000202 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 18条1項: 「第七号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_a7c8b89b : resolve T_417CO0000000202 ⟨[10009], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 18条1項: 「第二号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_853caf01 : resolve T_417CO0000000202 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 21条1項: 「第一条第三号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_8195321b : resolve T_417CO0000000202 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 -条3項: 「第四条」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_8f5e1e04 : resolve T_417CO0000000202 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 -条3項: 「同条第二号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417CO0000000202_e0719eb1 : resolve T_417CO0000000202 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 24条1項: 「第三条第九号」 → 独立行政法人日本高速道路保有・債務返済機構法施行令 -/
theorem fail_417M60000800064_f9bf3e11 : resolve T_417CO0000000202 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000202 (by decide +kernel)
theorem below_T_417CO0000000203 : treeBelow 10000 T_417CO0000000203 = true := by decide +kernel
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 2条1項: 「次条第三項」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_339f829e : resolve T_417CO0000000203 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 16条1項: 「前条第一号」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_a3e636ab : resolve T_417CO0000000203 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 17条1項: 「第十五条第五号」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_0d2a1538 : resolve T_417CO0000000203 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 18条1項: 「第十五条第八号」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_86377f0f : resolve T_417CO0000000203 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 19条1項: 「第十五条第十二号」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_db812ad4 : resolve T_417CO0000000203 ⟨[10015], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -条1項: 「第一条」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_804df502 : resolve T_417CO0000000203 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -条1項: 「第四条」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_b110a201 : resolve T_417CO0000000203 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -条1項: 「第八条」 → 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 -/
theorem fail_417CO0000000203_f3893863 : resolve T_417CO0000000203 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000203 (by decide +kernel)
theorem below_T_417CO0000000211 : treeBelow 10000 T_417CO0000000211 = true := by decide +kernel
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 1条1項: 「第五条第一号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 -/
theorem fail_417CO0000000211_48952e5d : resolve T_417CO0000000211 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000211 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 1条1項: 「第三号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 -/
theorem fail_417CO0000000211_25387e15 : resolve T_417CO0000000211 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000211 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 -/
theorem fail_417CO0000000211_c0ba7a75 : resolve T_417CO0000000211 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000211 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 4条1項: 「第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 -/
theorem fail_417CO0000000211_0a70a0fe : resolve T_417CO0000000211 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000211 (by decide +kernel)
theorem below_T_417CO0000000221 : treeBelow 10000 T_417CO0000000221 = true := by decide +kernel
/-- 都市鉄道等利便増進法施行令 1条2項: 「第四条」 → 都市鉄道等利便増進法施行令 -/
theorem fail_417CO0000000221_0ac26bed : resolve T_417CO0000000221 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000221 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 1条4項: 「第二項」 → 都市鉄道等利便増進法施行令 -/
theorem fail_417CO0000000221_633ea140 : resolve T_417CO0000000221 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000221 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 2条1項: 「前条第一項」 → 都市鉄道等利便増進法施行令 -/
theorem fail_417CO0000000221_42231584 : resolve T_417CO0000000221 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000221 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 3条1項: 「前条第一項」 → 都市鉄道等利便増進法施行令 -/
theorem fail_417CO0000000221_ec5dfcfa : resolve T_417CO0000000221 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000221 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 4条1項: 「第四項」 → 都市鉄道等利便増進法施行令 -/
theorem fail_417CO0000000221_c577ef84 : resolve T_417CO0000000221 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000221 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 16条1項: 「第三条」 → 都市鉄道等利便増進法施行令 -/
theorem fail_417M60000800082_0bc3d8b8 : resolve T_417CO0000000221 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000221 (by decide +kernel)
theorem below_T_417CO0000000224 : treeBelow 10000 T_417CO0000000224 = true := by decide +kernel
/-- 社債、株式等の振替に関する法律施行令 65_4条1項: 「第四条第二項」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_414CO0000000362_6df8f3db : resolve T_417CO0000000224 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条6項: 「第四条第一項」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_414CO0000000362_47d0ad19 : resolve T_417CO0000000224 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条6項: 「第五条第二項第二号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_414CO0000000362_a19319bf : resolve T_417CO0000000224 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条6項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_414CO0000000362_2a12c99e : resolve T_417CO0000000224 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 7条1項: 「第十九条」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_6cbc8fa3 : resolve T_417CO0000000224 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 11条2項: 「次条第二項」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_862eb70a : resolve T_417CO0000000224 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 15条2項: 「第十一条第三項第一号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_421989d9 : resolve T_417CO0000000224 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 15条2項: 「第六号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_77336236 : resolve T_417CO0000000224 ⟨[10011], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 15条2項: 「第九号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_6c759dc1 : resolve T_417CO0000000224 ⟨[10011], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 15条2項: 「第十一号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_7bd33c33 : resolve T_417CO0000000224 ⟨[10011], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 16条2項: 「第八号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_465287f2 : resolve T_417CO0000000224 ⟨[10011], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 18条1項: 「第二号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_966b5eff : resolve T_417CO0000000224 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 19条1項: 「第七条第一号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417CO0000000224_11f196dd : resolve T_417CO0000000224 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 2条1項: 「第七条第一号」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_417M60000480002_11f196dd : resolve T_417CO0000000224 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条2項: 「第十九条」 → 国立研究開発法人日本原子力研究開発機構法施行令 -/
theorem fail_425M60000480002_6cbc8fa3 : resolve T_417CO0000000224 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000224 (by decide +kernel)
theorem below_T_417CO0000000257 : treeBelow 10000 T_417CO0000000257 = true := by decide +kernel
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 4条1項: 「第二条第六号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 -/
theorem fail_417M60000800080_f1e1964e : resolve T_417CO0000000257 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000257 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条3項: 「第二条第四号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 -/
theorem fail_427CO0000000138_031f83c0 : resolve T_417CO0000000257 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000257 (by decide +kernel)
theorem below_T_417CO0000000279 : treeBelow 10000 T_417CO0000000279 = true := by decide +kernel
/-- 独立行政法人地域医療機能推進機構法施行令 2条1項: 「前条第一項」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_07505c6d : resolve T_417CO0000000279 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 2条1項: 「同条第二項」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_883c830e : resolve T_417CO0000000279 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 10条2項: 「次条第二項」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_baa0fe6f : resolve T_417CO0000000279 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 14条2項: 「第十条第三項第一号」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_0e2e5d8c : resolve T_417CO0000000279 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 14条2項: 「第六号」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_b0dfcf4f : resolve T_417CO0000000279 ⟨[10010], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 14条2項: 「第九号」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_63717fb5 : resolve T_417CO0000000279 ⟨[10010], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 14条2項: 「第十一号」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_dfe3b252 : resolve T_417CO0000000279 ⟨[10010], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 15条2項: 「第八号」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_165488fa : resolve T_417CO0000000279 ⟨[10010], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 17条1項: 「第二号」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417CO0000000279_f72c7a82 : resolve T_417CO0000000279 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第一条第二項」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417M60000100145_883c830e : resolve T_417CO0000000279 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「同条第一項」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417M60000100145_07505c6d : resolve T_417CO0000000279 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第六条」 → 独立行政法人地域医療機能推進機構法施行令 -/
theorem fail_417M60000100145_800d48a0 : resolve T_417CO0000000279 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000279 (by decide +kernel)
theorem below_T_417CO0000000282 : treeBelow 10000 T_417CO0000000282 = true := by decide +kernel
/-- 消防法施行規則 3条8項: 「第三条第一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_bc835278 : resolve T_417CO0000000282 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 消防法施行規則 3条8項: 「第二号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_83ef4b4f : resolve T_417CO0000000282 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 消防法施行規則 3条8項: 「第十三号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_32dbb89b : resolve T_417CO0000000282 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 消防法施行規則 3条8項: 「第十四号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_062203be : resolve T_417CO0000000282 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 消防法施行規則 3条8項: 「第二十四号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_2137f676 : resolve T_417CO0000000282 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417CO0000000282_50743d2e : resolve T_417CO0000000282 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第十六号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417CO0000000282_9c348495 : resolve T_417CO0000000282 ⟨[10001], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第七条第一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417CO0000000282_3edad7e4 : resolve T_417CO0000000282 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417CO0000000282_7d6d4bf8 : resolve T_417CO0000000282 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第八号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417CO0000000282_6a71c3e3 : resolve T_417CO0000000282 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 5条1項: 「第三条」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417CO0000000282_caecda77 : resolve T_417CO0000000282 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 11条2項: 「同項第二号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417CO0000000282_544862a9 : resolve T_417CO0000000282 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 1条1項: 「第三条第十七号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_a96914a2 : resolve T_417CO0000000282 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条1項: 「第六条」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_35a32213 : resolve T_417CO0000000282 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第三条第一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_bc835278 : resolve T_417CO0000000282 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第八号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_857c0a37 : resolve T_417CO0000000282 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十三号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_32dbb89b : resolve T_417CO0000000282 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十六号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_3d68b384 : resolve T_417CO0000000282 ⟨[10003], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十八号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_25df8cc2 : resolve T_417CO0000000282 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第二十一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_fe70e650 : resolve T_417CO0000000282 ⟨[10003], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第二十四号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_2137f676 : resolve T_417CO0000000282 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第三条第九号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_2a2be916 : resolve T_417CO0000000282 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十二号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_143da7f4 : resolve T_417CO0000000282 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十九号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_ea2e5ea9 : resolve T_417CO0000000282 ⟨[10003], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第二十三号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_27841328 : resolve T_417CO0000000282 ⟨[10003], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「同条第十一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_b9d1877c : resolve T_417CO0000000282 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 6条1項: 「第八条第二項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_417M60000002092_a0eb2410 : resolve T_417CO0000000282 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000282 (by decide +kernel)
theorem below_T_417CO0000000289 : treeBelow 10000 T_417CO0000000289 = true := by decide +kernel
/-- 玉軸受等に対して課する報復関税に関する政令 1条1項: 「第五条」 → 玉軸受等に対して課する報復関税に関する政令 -/
theorem fail_417CO0000000289_7c41ff27 : resolve T_417CO0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000289 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 3条1項: 「第一条」 → 玉軸受等に対して課する報復関税に関する政令 -/
theorem fail_417CO0000000289_375258f0 : resolve T_417CO0000000289 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000289 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 3条1項: 「前条第一項」 → 玉軸受等に対して課する報復関税に関する政令 -/
theorem fail_417CO0000000289_402677a3 : resolve T_417CO0000000289 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000289 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 4条1項: 「第二条」 → 玉軸受等に対して課する報復関税に関する政令 -/
theorem fail_417CO0000000289_725fa129 : resolve T_417CO0000000289 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000289 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令に規定する原産地の意義に関する省令 1条1項: 「第三条」 → 玉軸受等に対して課する報復関税に関する政令 -/
theorem fail_417M60000040063_28415f31 : resolve T_417CO0000000289 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000289 (by decide +kernel)
theorem below_T_417CO0000000298 : treeBelow 10000 T_417CO0000000298 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第四条第二項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_337M50000400014_40b1fb54 : resolve T_417CO0000000298 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 2条1項: 「第四条第二項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417CO0000000298_40b1fb54 : resolve T_417CO0000000298 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 8条1項: 「第十一条」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417CO0000000298_a5c74418 : resolve T_417CO0000000298 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 10条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417CO0000000298_136fca96 : resolve T_417CO0000000298 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 10条2項: 「第一号」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417CO0000000298_96073708 : resolve T_417CO0000000298 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第十四条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417CO0000000298_13988370 : resolve T_417CO0000000298 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第四項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417CO0000000298_adbe77b5 : resolve T_417CO0000000298 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条6項: 「第十四条第五項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000800100_dc9fb495 : resolve T_417CO0000000298 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 8条1項: 「第五条第二項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000800100_4863bea2 : resolve T_417CO0000000298 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 13条1項: 「第九条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000800100_e28cd808 : resolve T_417CO0000000298 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 13条1項: 「第九条第二項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000800100_dc77d535 : resolve T_417CO0000000298 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 15条1項: 「第九条第三項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000800100_b4a44852 : resolve T_417CO0000000298 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「第二条第一号」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000E00001_725c510e : resolve T_417CO0000000298 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「第二条第二号」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000E00001_8a138d64 : resolve T_417CO0000000298 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条3項: 「第二条第三号」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000E00001_f5ea331b : resolve T_417CO0000000298 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条4項: 「第二条第四号」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000E00001_3172dc9a : resolve T_417CO0000000298 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条5項: 「第十三条」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000E00001_782de65a : resolve T_417CO0000000298 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条5項: 「第十四条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000E00001_13988370 : resolve T_417CO0000000298 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条5項: 「第四項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_417M60000E00001_adbe77b5 : resolve T_417CO0000000298 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 1条1項: 「第十条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60000600006_69aaacce : resolve T_417CO0000000298 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 1条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60000600006_136fca96 : resolve T_417CO0000000298 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 1条1項: 「第十条第二項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60000600006_15311c30 : resolve T_417CO0000000298 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 3条1項: 「第十条第三項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60000600006_2276d37f : resolve T_417CO0000000298 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条1項: 「第六条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60001FCA010_04e4b6e9 : resolve T_417CO0000000298 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条1項: 「第六条第二項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60001FCA010_3bb84d0e : resolve T_417CO0000000298 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条1項: 「第七条第二項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60001FCA010_7adb7e12 : resolve T_417CO0000000298 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 3条1項: 「第六条第三項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60001FCA010_7f103fb3 : resolve T_417CO0000000298 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 3条2項: 「第七条第三項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60001FCA010_a28a2fa0 : resolve T_417CO0000000298 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 5条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律施行令 -/
theorem fail_507M60001FCA010_136fca96 : resolve T_417CO0000000298 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000298 (by decide +kernel)
theorem below_T_417CO0000000314 : treeBelow 10000 T_417CO0000000314 = true := by decide +kernel
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「前条第二項第二号」 → 建設労働者の雇用の改善等に関する法律施行令 -/
theorem fail_417CO0000000314_f0bba4e8 : resolve T_417CO0000000314 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000314 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第八号」 → 建設労働者の雇用の改善等に関する法律施行令 -/
theorem fail_417CO0000000314_b42df532 : resolve T_417CO0000000314 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000314 (by decide +kernel)

end JpLaw