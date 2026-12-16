import JpLaw.Basic
import JpLaw.Data.D037
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_411AC0000000103 : treeBelow 10000 T_411AC0000000103 = true := by decide +kernel
/-- 船舶安全法 29_4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_308AC0000000011_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 船員保険法 2条3項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_314AC0000000073_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 船員保険法 2条3項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_314AC0000000073_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 内閣法 12条2項: 「第五十四条第一項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000005_8953401f : resolve T_411AC0000000103 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方自治法 74_4条5項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000067_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員法 2条3項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000120_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員法 106_2条2項: 「第五十四条第一項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000120_8953401f : resolve T_411AC0000000103 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員法 106_2条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000120_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 職業安定法 62条2項: 「第五十四条第一項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000141_8953401f : resolve T_411AC0000000103 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 郵便法 63条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000165_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 2条4項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_322AC0000000194_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 47条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_322AC1000000136_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_323AC0000000129_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 船員職業安定法 40条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_323AC0000000130_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農業改良助長法 4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_323AC0000000165_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医療法 7_2条7項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_323AC0000000205_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_323AC0000000257_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立国会図書館法 24条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_323AC1000000005_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_323AC1000000194_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方財政法施行令 18_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_323CO0000000267_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医療法施行規則 6_3条3項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_323M40000100050_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医療法施行規則 30_33_22条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_323M40000100050_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 教育公務員特例法 34条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_324AC0000000001_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員宿舎法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_324AC0000000117_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員宿舎法 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_324AC0000000117_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 労働組合法 19_3条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_324AC0000000174_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 産業標準化法 70条2項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_324AC0000000185_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 人事院規則一―二（用語の定義） -条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_324RJNJ01002000_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 人事院規則一―二（用語の定義） -条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_324RJNJ01002000_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_325AC0000000131_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 火薬類取締法 49条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_325AC0000000149_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本農林規格等に関する法律 72条3項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_325AC0000000175_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 港湾法 56_2_20条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_325AC0000000218_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方公務員法 38_2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_325AC0000000261_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条3項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_325AC1000000095_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公職選挙法 89条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_325AC1000000100_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_325CO0000000089_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_326AC0000000185_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員災害補償法 3条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_326AC0000000191_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政書士法 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_326AC1000000004_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 博物館法 13条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_326AC1000000285_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_326M50000100028_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 航空法 135条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_327AC0000000231_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 10条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_327CO0000000343_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_327M50010000079_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 70条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 72条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 72条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 72条3項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 73条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 73条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 73条3項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 73条4項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 73条4項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 74条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 74条2項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 74条3項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 74条3項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 75条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 75条2項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計算証明規則 75条2項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_327R00000001003_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員退職手当法 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_328AC1000000182_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員退職手当法 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_328AC1000000182_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自衛隊法 60条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_329AC0000000165_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自衛隊法 65_2条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_329AC0000000165_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 43条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 44_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 48条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 54条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 57条2項: 「第六十四条第二項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_e7b1bfd3 : resolve T_411AC0000000103 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 57条2項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_d8969574 : resolve T_411AC0000000103 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 58条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 61条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 61条2項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 61条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 61条3項: 「第三十五条」 → 独立行政法人通則法 -/
theorem fail_329AC1000000189_8621c98c : resolve T_411AC0000000103 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自衛隊法施行令 52条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_329CO0000000179_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自衛隊法施行令 60_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_329CO0000000179_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 10条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_329CO0000000239_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 26条1項: 「第六十四条」 → 独立行政法人通則法 -/
theorem fail_329CO0000000239_fdc00f8e : resolve T_411AC0000000103 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自衛隊法施行規則 60条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_329M50000002040_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自動車損害賠償保障法 77_4条1項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_330AC0000000097_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 博物館法施行規則 23条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_330M50000080024_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 建設工事統計調査規則 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_330M50004000029_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第一条第一項」 → 独立行政法人通則法 -/
theorem fail_331CO0000000107_174dd34f : resolve T_411AC0000000103 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 75条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_332AC0000000166_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 49条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_332AC0000000167_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条2項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_332CO0000000043_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条2項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_332CO0000000043_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条20項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_332M50000040015_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_332M50000040015_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員共済組合法 1条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_333AC0000000128_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員共済組合法 31条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_333AC0000000128_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_333CO0000000043_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 電波法関係手数料令 22条4項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_333CO0000000307_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特許法 109_2条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000121_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 57条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 58_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 61条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 67条2項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 67条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 69条3項: 「第二十一条第四項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 69条3項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 69_4条4項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 75条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 75条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 75条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 75_2条2項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 77条4項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業退職金共済法 79条2項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_334AC0000000160_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 危険物の規制に関する規則 58_5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_334M50000002055_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_335CO0000000016_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_335M50000400010_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 23条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_336AC0000000147_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_336AC0000000223_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 災害対策基本法 29条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_336AC0000000223_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_11条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_336M50000100001_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政事件訴訟法 12条4項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_337AC0000000139_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中小企業支援法 13条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_338AC0000000147_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等登記令 1条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_339CO0000000028_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等登記令 6条2項: 「第二十五条」 → 独立行政法人通則法 -/
theorem fail_339CO0000000028_3640ab4a : resolve T_411AC0000000103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 小規模企業共済法 25条3項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_340AC0000000102_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_340CO0000000097_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 19条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 20_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 24条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 26条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 26条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 29条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 29条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 29条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 29条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_342AC0000000110_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 12条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_342CO0000000284_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 社会保険労務士法 5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_343AC1000000089_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_343CO0000000142_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 著作権法 13条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000048_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 35条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 37条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 40条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 40条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 40条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 43条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律 64条2項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000090_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 47条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_345AC0000000136_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 6条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_345CO0000000207_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 著作権法施行令 7_5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_345CO0000000335_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_346AC0000000092_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 36条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_346CO0000000332_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自然環境保全法 35_9条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_347AC0000000085_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 悪臭防止法施行規則 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_347M50000002039_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 運輸安全委員会設置法 19条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_348AC0000000113_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自然環境保全法施行規則 31_6条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_348M50000002062_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 2条1項: 「第四十六条」 → 独立行政法人通則法 -/
theorem fail_349M50000402004_da5d00cb : resolve T_411AC0000000103 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_350M50000002014_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_350M50002000003_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 10条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_355AC0000000040_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_355CO0000000260_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_356M50000002033_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_357CO0000000046_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_357M50000040010_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_357M50000040015_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_357M50002040001_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 49条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_360AC0000000043_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 基盤技術研究円滑化法 7条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_360AC0000000065_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_6条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_360AC0000000088_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 4条7項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_362AC0000000093_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 4条7項: 「第六十八条」 → 独立行政法人通則法 -/
theorem fail_362AC0000000093_d181dc57 : resolve T_411AC0000000103 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 多極分散型国土形成促進法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_363AC0000000083_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 8条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_401M50000200046_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条3項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_403AC0000000076_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計量法 107条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_404AC0000000051_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十四条第二項」 → 独立行政法人通則法 -/
theorem fail_404M50000040069_e7b1bfd3 : resolve T_411AC0000000103 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 計量単位規則 11条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_404M50000400080_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_405M50000040010_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_18条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_405M50000240001_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_18条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_405M50000240002_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 17条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_406AC0000000033_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_406AC0000000078_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の四」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_459676c7 : resolve T_411AC0000000103 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の九」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_d7bda026 : resolve T_411AC0000000103 ⟨[10050,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_d5adbc60 : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_534b4edc : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_033165eb : resolve T_411AC0000000103 ⟨[10050,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_465c0976 : resolve T_411AC0000000103 ⟨[10050,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の七第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_5f33a4c0 : resolve T_411AC0000000103 ⟨[10050,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「第五十条の四第二項第四号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_80e5a464 : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「同条第四項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_cc024f28 : resolve T_411AC0000000103 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 21_2条1項: 「同条第六項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_37fd9fd2 : resolve T_411AC0000000103 ⟨[10050,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第十二条の二第二項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_e5898ebd : resolve T_411AC0000000103 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二十八条の二」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_68bb463a : resolve T_411AC0000000103 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二十八条の四」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_e8a3c585 : resolve T_411AC0000000103 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二十九条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_a05e5c76 : resolve T_411AC0000000103 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_5632d621 : resolve T_411AC0000000103 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二項第七号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_a9da5772 : resolve T_411AC0000000103 ⟨[10030], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十二条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_2e1477d4 : resolve T_411AC0000000103 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十五条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_8621c98c : resolve T_411AC0000000103 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十五条の二」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_73683518 : resolve T_411AC0000000103 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二十八条の二第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_0378cdf0 : resolve T_411AC0000000103 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_e53e291b : resolve T_411AC0000000103 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二項第一号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_04301184 : resolve T_411AC0000000103 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_f19272de : resolve T_411AC0000000103 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_c7a98f41 : resolve T_411AC0000000103 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第五項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_adf53584 : resolve T_411AC0000000103 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二十八条の二第二項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_2ca5711d : resolve T_411AC0000000103 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_206173f7 : resolve T_411AC0000000103 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十二条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十五条第四項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_51eb1466 : resolve T_411AC0000000103 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十二条第四項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_0392487a : resolve T_411AC0000000103 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第六項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_ae9e1a94 : resolve T_411AC0000000103 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十五条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_a5165544 : resolve T_411AC0000000103 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第二項第八号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 26条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「第三十九条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_ea14b386 : resolve T_411AC0000000103 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「第四十三条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_1c7138d9 : resolve T_411AC0000000103 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「同条第二項第二号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_89d893ab : resolve T_411AC0000000103 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_4ff46c11 : resolve T_411AC0000000103 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「第三十九条の二第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_5ace0102 : resolve T_411AC0000000103 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「第四十条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_46a95995 : resolve T_411AC0000000103 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 32_2条1項: 「第四十二条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_3cf0a49b : resolve T_411AC0000000103 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 37条1項: 「同条第二項第四号」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_d1388dc3 : resolve T_411AC0000000103 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 38_2条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 38_2条1項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 38_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_f50ef614 : resolve T_411AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 38_2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_a4e2c3e4 : resolve T_411AC0000000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条1項: 「第五十条の二」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_6afdae0e : resolve T_411AC0000000103 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_59677afa : resolve T_411AC0000000103 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_d2b9c538 : resolve T_411AC0000000103 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条1項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_faa58dc1 : resolve T_411AC0000000103 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条2項: 「第五十条の十」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_10e1c3f4 : resolve T_411AC0000000103 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条2項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_148705d9 : resolve T_411AC0000000103 ⟨[10050,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_993a3fbc : resolve T_411AC0000000103 ⟨[10050,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 40条2項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_068d708f : resolve T_411AC0000000103 ⟨[10050,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 44条1項: 「第三十五条の三」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_9c2bbc4b : resolve T_411AC0000000103 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 46条1項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 46条1項: 「第三十七条第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_62ab1588 : resolve T_411AC0000000103 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 46条1項: 「第三十八条」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_9ec197e2 : resolve T_411AC0000000103 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 46条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 46条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 46条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000048_7f5062e7 : resolve T_411AC0000000103 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_409AC0000000065_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 3条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_409CO0000000354_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 15_2条1項: 「第四十六条の二第五項」 → 独立行政法人通則法 -/
theorem fail_409CO0000000354_0de0f828 : resolve T_411AC0000000103 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 3条1項: 「第五十条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_d5adbc60 : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 4条1項: 「第五十条の四第二項第五号」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_534b4edc : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 5条1項: 「第五十条の四第三項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_033165eb : resolve T_411AC0000000103 ⟨[10050,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 5条1項: 「第五十条の四第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_ec0aa38e : resolve T_411AC0000000103 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 6条1項: 「第五十条の四第五項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_465c0976 : resolve T_411AC0000000103 ⟨[10050,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 6条1項: 「同条第四項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_cc024f28 : resolve T_411AC0000000103 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 6条1項: 「第五十条の二第二項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_d2b9c538 : resolve T_411AC0000000103 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 6条1項: 「第五十条の十第二項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_993a3fbc : resolve T_411AC0000000103 ⟨[10050,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 7条1項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 7条1項: 「第五十条の四第六項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_37fd9fd2 : resolve T_411AC0000000103 ⟨[10050,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 7条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 9条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 10条1項: 「第五十条の七第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_5f33a4c0 : resolve T_411AC0000000103 ⟨[10050,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 11条1項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 11条1項: 「第五十条の八第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 11条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 17条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 17条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 18条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 19条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 20条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 20条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080041_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 1_4条1項: 「第四十六条の二第二項」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 17_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 17_4条1項: 「第三十九条第二項第二号」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_89d893ab : resolve T_411AC0000000103 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 21条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 21_2条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 21_2条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 21_2条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 21_2条1項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_409M50000080042_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_409M50000100028_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 6条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_410AC0000000053_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 種苗法 6条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_410AC0000000083_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 72条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_410AC0000000092_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_3条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_410AC0000000114_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 19_2条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_410AC0000000136_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 27条2項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_410AC0000000136_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 27条2項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_410AC0000000136_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 27条3項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_410AC0000000136_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 27条3項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_410AC0000000136_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条2項: 「第三十条第二項第六号」 → 独立行政法人通則法 -/
theorem fail_410AC0000000136_82206813 : resolve T_411AC0000000103 ⟨[10030], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条2項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_410AC0000000136_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第六十四条第二項」 → 独立行政法人通則法 -/
theorem fail_410M50000040098_e7b1bfd3 : resolve T_411AC0000000103 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 7条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_410M50000800070_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000042_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000091_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第一条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000091_174dd34f : resolve T_411AC0000000103 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 5条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 5条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 5条1項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 8条3項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 8条3項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第二十八条の二第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_2ca5711d : resolve T_411AC0000000103 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第二十九条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_04301184 : resolve T_411AC0000000103 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十二条第五項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_3e9af43e : resolve T_411AC0000000103 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_2dd2744e : resolve T_411AC0000000103 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条の四第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_7ae49c81 : resolve T_411AC0000000103 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条の六第八項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_9c1c966f : resolve T_411AC0000000103 ⟨[10035,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条の七第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_a7486634 : resolve T_411AC0000000103 ⟨[10035,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条の十一第七項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_5bca72d9 : resolve T_411AC0000000103 ⟨[10035,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_51eb1466 : resolve T_411AC0000000103 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条の七第五項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_9bcbe65b : resolve T_411AC0000000103 ⟨[10035,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条の二」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_73683518 : resolve T_411AC0000000103 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条2項: 「前項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_7cc68d40 : resolve T_411AC0000000103 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条2項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_dcf9f3cd : resolve T_411AC0000000103 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条2項: 「同項第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_ec5decc3 : resolve T_411AC0000000103 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 12_2条2項: 「第六号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_52aa4061 : resolve T_411AC0000000103 ⟨[10012,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 14条3項: 「第二十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_4e0059b5 : resolve T_411AC0000000103 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 14条3項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 16条1項: 「前条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_85e55d1b : resolve T_411AC0000000103 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 19条3項: 「前条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_8d6b20e1 : resolve T_411AC0000000103 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 21条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 21条2項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 21_2条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 21_2条2項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_958e4785 : resolve T_411AC0000000103 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 25_2条1項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_0612705a : resolve T_411AC0000000103 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 25_2条4項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_e2a43468 : resolve T_411AC0000000103 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28条3項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第三十五条の九第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_2b2c68bc : resolve T_411AC0000000103 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第三十二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第三十五条の六第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第三十五条の十一第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_2条3項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_0378cdf0 : resolve T_411AC0000000103 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_4条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_4条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 28_4条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 30条3項: 「前条第二項第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_340622cc : resolve T_411AC0000000103 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 30条3項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_45180b45 : resolve T_411AC0000000103 ⟨[10029], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 32条1項: 「第三号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_6dda4f7e : resolve T_411AC0000000103 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 32条2項: 「同項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_5ca13909 : resolve T_411AC0000000103 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 32条2項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_78dfc2dc : resolve T_411AC0000000103 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_4条4項: 「第三十五条の六第六項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_4f12df4c : resolve T_411AC0000000103 ⟨[10035,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_4条4項: 「第三十五条の七第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_25db8d6b : resolve T_411AC0000000103 ⟨[10035,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_5条3項: 「前条第二項第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_5条3項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_6条1項: 「第三号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_eba1568b : resolve T_411AC0000000103 ⟨[10035,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_6条2項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_6条2項: 「第二十一条の二第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_e38017a0 : resolve T_411AC0000000103 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_6条3項: 「同項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_91d716b5 : resolve T_411AC0000000103 ⟨[10035,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_6条3項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_dd5fbdee : resolve T_411AC0000000103 ⟨[10035,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_7条3項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_de8f8833 : resolve T_411AC0000000103 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_8条1項: 「第三十一条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_c8b99fe0 : resolve T_411AC0000000103 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_8条1項: 「第三十五条の三」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_9c2bbc4b : resolve T_411AC0000000103 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_29553bcf : resolve T_411AC0000000103 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 35_10条4項: 「前条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 38条2項: 「次条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 38条5項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 39条5項: 「第四十一条第三項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_33937dba : resolve T_411AC0000000103 ⟨[10041], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 39条5項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_4fd9b502 : resolve T_411AC0000000103 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 39条5項: 「第四十条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_46a95995 : resolve T_411AC0000000103 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 39条5項: 「第四十一条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_8727111b : resolve T_411AC0000000103 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 44条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 44条3項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 44条3項: 「同条第二項第七号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_a9da5772 : resolve T_411AC0000000103 ⟨[10030], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 44条3項: 「第三十五条の五第二項第七号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_3110a924 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 45条1項: 「第三十条第二項第四号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_d1388dc3 : resolve T_411AC0000000103 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 45条1項: 「第三十五条の五第二項第四号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_f8178f2f : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 45条1項: 「第三十五条の十第三項第四号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_25317dc7 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 46_2条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 46_2条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 46_2条1項: 「第三十五条の十第三項第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_91c60b26 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 46_2条4項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 46_2条4項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 46_3条5項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 48条1項: 「第三十条第二項第六号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_82206813 : resolve T_411AC0000000103 ⟨[10030], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 48条1項: 「第三十五条の五第二項第六号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_29597c1e : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 48条1項: 「第三十五条の十第三項第六号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_e23b4a25 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_4条2項: 「第三十五条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_a5165544 : resolve T_411AC0000000103 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_4条4項: 「第二項第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_eb475893 : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_4条6項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_ec0aa38e : resolve T_411AC0000000103 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_4条6項: 「第四十九条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_afb19124 : resolve T_411AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_7条1項: 「第五十条の四第五項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_465c0976 : resolve T_411AC0000000103 ⟨[10050,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_8条1項: 「第五十条の四」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_459676c7 : resolve T_411AC0000000103 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_8条2項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_11条1項: 「第五十条の二」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_6afdae0e : resolve T_411AC0000000103 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_11条1項: 「第五十条の四第二項第四号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_80e5a464 : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 50_11条1項: 「同項第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_534b4edc : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 52条3項: 「第三十五条の十第三項第三号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_229b5e47 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 53条1項: 「第五十六条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_7b661006 : resolve T_411AC0000000103 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 53条1項: 「第六十九条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_10a83bd0 : resolve T_411AC0000000103 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 53条2項: 「次条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_8953401f : resolve T_411AC0000000103 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 53条2項: 「次条第六項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_bfeb7828 : resolve T_411AC0000000103 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 54条5項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_f3147453 : resolve T_411AC0000000103 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 54条6項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_2d052960 : resolve T_411AC0000000103 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 64条3項: 「第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 67条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 67条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 67条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 67条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_7f5062e7 : resolve T_411AC0000000103 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 67条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 67条1項: 「第四十七条第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_7088e5b7 : resolve T_411AC0000000103 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 67条1項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_0ecee58b : resolve T_411AC0000000103 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 69条1項: 「第五十三条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_34cba40a : resolve T_411AC0000000103 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 69_2条1項: 「第五十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_5aca3202 : resolve T_411AC0000000103 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第九条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_61547d0a : resolve T_411AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第十九条第五項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_71866497 : resolve T_411AC0000000103 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第六項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_bcf03837 : resolve T_411AC0000000103 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十九条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_4ff46c11 : resolve T_411AC0000000103 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_f19272de : resolve T_411AC0000000103 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十二条第六項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_ae9e1a94 : resolve T_411AC0000000103 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十五条の五第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_c7ac5020 : resolve T_411AC0000000103 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十五条の六第九項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_3f457e39 : resolve T_411AC0000000103 ⟨[10035,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十五条の十第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_037414e0 : resolve T_411AC0000000103 ⟨[10035,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十五条の十二」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_f7406386 : resolve T_411AC0000000103 ⟨[10035,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条1項: 「第六十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_549709b4 : resolve T_411AC0000000103 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 71条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 72条1項: 「第十条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_9def21bb : resolve T_411AC0000000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 4条1項: 「第四十五条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000103_289004fb : resolve T_411AC0000000103 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 10条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条4項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条4項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条4項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条4項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条5項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 20条2項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 21条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000162_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000164_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000165_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 9条1項: 「第二十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_4e0059b5 : resolve T_411AC0000000103 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 15条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 15条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 15条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センター法 15条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000166_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 12条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 12条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 13条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 13条2項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 13条2項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 13条2項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000167_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000172_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 9条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 12条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 16条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 16条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 16条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 16条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000173_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 9条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 12条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 16条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 16条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 16条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 16条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000174_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 5条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 9条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 10条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 11条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 13条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 17条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 17条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 17条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000176_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 12条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 12条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 13条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 13条1項: 「同項第六号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_82206813 : resolve T_411AC0000000103 ⟨[10030], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 13条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000177_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 14条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 14条1項: 「同項第六号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_82206813 : resolve T_411AC0000000103 ⟨[10030], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 14条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 14条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 14条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000178_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000183_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000183_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000183_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 9条1項: 「第二十一条の三第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000183_fdb535eb : resolve T_411AC0000000103 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 11条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000183_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 11条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000183_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 11条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000183_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000185_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000185_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000185_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 12条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000185_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000185_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000185_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 12条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000185_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 7条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 7条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 7条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 10条4項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 16条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 16条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 16条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 16条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 17条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 17_2条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 21条2項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000192_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000197_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000197_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000197_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 12条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000197_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000197_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000197_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 12条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000197_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 4条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000198_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000199_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 4条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000199_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 8条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000199_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 15条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000199_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 15条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000199_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 15条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000199_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 15条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000199_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000200_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000201_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000201_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000201_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000201_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000201_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000201_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000201_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 4条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 8条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 12条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 12条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000203_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 9条1項: 「第二十一条の三第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_fdb535eb : resolve T_411AC0000000103 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 12条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000204_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 14条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 14条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 14条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 14条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000205_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 13条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 13条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000206_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000208_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000208_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000208_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 12条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000208_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000208_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000208_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 12条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000208_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000214_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000214_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000214_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構法 12条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000214_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000214_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000214_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構法 12条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000214_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000215_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000215_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000215_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000215_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000215_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000215_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000215_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000216_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000216_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000216_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 12条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000216_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000216_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000216_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 12条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000216_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000217_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000217_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000217_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 9条1項: 「第二十一条の三第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000217_fdb535eb : resolve T_411AC0000000103 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 11条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000217_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 11条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000217_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 11条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000217_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 7条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 16条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 16条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 16条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 16条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000218_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センター法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000219_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センター法 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000219_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センター法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000219_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センター法 9条1項: 「第二十一条の三第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000219_fdb535eb : resolve T_411AC0000000103 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センター法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000219_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センター法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000219_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センター法 13条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000219_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000224_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0000000224_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立公文書館法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0100000079_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立公文書館法 5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC0100000079_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立公文書館法 9条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0100000079_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立公文書館法 10条1項: 「第二十一条の三第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0100000079_fdb535eb : resolve T_411AC0000000103 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立公文書館法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0100000079_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立公文書館法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_411AC0100000079_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立公文書館法 12条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_411AC0100000079_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員倫理法 2条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_411AC1000000129_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員倫理法 5条5項: 「第六十八条」 → 独立行政法人通則法 -/
theorem fail_411AC1000000129_d181dc57 : resolve T_411AC0000000103 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員倫理法 42条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_411AC1000000129_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 産業技術力強化法 2条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000044_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000088_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000088_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000088_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 11条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_412AC0000000088_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 11条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000088_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 11条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000088_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 11条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000088_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_412AC0000000127_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国等による環境物品等の調達の推進等に関する法律 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_412AC1000000100_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000101_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員倫理規程 15条1項: 「第六十八条」 → 独立行政法人通則法 -/
theorem fail_412CO0000000101_d181dc57 : resolve T_411AC0000000103 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総務省組織令 5条1項: 「第一条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000246_174dd34f : resolve T_411AC0000000103 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総務省組織令 87条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000246_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 厚生労働省組織令 162条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000252_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 1条1項: 「第三十五条の四第四項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_ef9431d3 : resolve T_411AC0000000103 ⟨[10035,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 1条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 2条1項: 「第一条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_174dd34f : resolve T_411AC0000000103 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 3条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 4条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 5条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 5条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 5条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 5条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 5条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 5条1項: 「第三十五条の十第三項第五号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_91c60b26 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 6条1項: 「第四十六条の二第二項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 8条1項: 「第四十六条の二第三項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_7f5062e7 : resolve T_411AC0000000103 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 10条1項: 「第四十六条の二第四項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_61d5bf42 : resolve T_411AC0000000103 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 11条1項: 「第五十条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_d5adbc60 : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 12条1項: 「第五十条の四第二項第五号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_534b4edc : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 13条1項: 「第五十条の四第三項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_033165eb : resolve T_411AC0000000103 ⟨[10050,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 13条1項: 「第五十条の四第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_ec0aa38e : resolve T_411AC0000000103 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 14条1項: 「第五十条の四第五項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_465c0976 : resolve T_411AC0000000103 ⟨[10050,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 14条1項: 「同条第四項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_cc024f28 : resolve T_411AC0000000103 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 14条1項: 「第五十条の二第二項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_d2b9c538 : resolve T_411AC0000000103 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 14条1項: 「第五十条の十第二項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_993a3fbc : resolve T_411AC0000000103 ⟨[10050,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 15条1項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 15条1項: 「第五十条の四第六項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_37fd9fd2 : resolve T_411AC0000000103 ⟨[10050,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 15条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 16条1項: 「第五十条の七第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_5f33a4c0 : resolve T_411AC0000000103 ⟨[10050,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 17条1項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 17条1項: 「第五十条の八第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 19条1項: 「第六十条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_549709b4 : resolve T_411AC0000000103 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 21条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 21条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 21条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 23条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 24条2項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000316_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法等の施行に伴う関係政令の整備及び経過措置に関する政令 37条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000326_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法等の施行に伴う関係政令の整備及び経過措置に関する政令 42条3項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000326_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教員研修センター法の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_412CO0000000507_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 15条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_413AC0000000086_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 29条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_413AC0000000102_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_413AC0000000140_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_413AC0000000140_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 16条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413CO0000000297_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 17条2項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_413CO0000000297_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002004_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 1条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 6条1項: 「第三十五条の十第三項第七号」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_b444d228 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 7条1項: 「第三十五条の十一第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 8条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 8条1項: 「第三十五条の九第二項第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_5e9ead37 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 8条1項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_2b216455 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 8条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_2b42e58a : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 8条1項: 「第三十五条の九第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 9条1項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000002014_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 2条5項: 「第三十五条の九第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_2b2c68bc : resolve T_411AC0000000103 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 5条1項: 「第三十五条の十第三項第七号」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_b444d228 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 6条1項: 「第三十五条の十一第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 7条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 7条1項: 「第三十五条の九第二項第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_5e9ead37 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 7条1項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_2b216455 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 7条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_2b42e58a : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 7条1項: 「第三十五条の九第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 8条1項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 16条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 16条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 17条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000002093_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総務省組織規則 52条6項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000008001_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040001_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 20条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 21条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000040006_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員宿舎法に基づく宿舎使用料の納付手続の特例に関する省令 -条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000040015_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080028_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080029_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 15_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 15_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080030_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080035_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3_2条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3_3条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3_3条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3_3条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 3_3条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 11_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 11_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 14_2条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080036_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3_2条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3_3条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3_3条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3_3条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 3_3条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 11_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 11_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 14_2条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080037_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 6条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 6_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 7条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 7_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 7_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 8条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 9条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080039_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080040_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080041_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000080043_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 1条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 6条1項: 「第三十五条の十第三項第七号」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_b444d228 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 7条1項: 「第三十五条の十一第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 8条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 8条1項: 「第三十五条の九第二項第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_5e9ead37 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 8条1項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_2b216455 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 8条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_2b42e58a : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 8条1項: 「第三十五条の九第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 9条1項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 17条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 18条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 18条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 19条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000200033_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200035_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200047_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 27条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 27条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200048_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000200049_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農林水産省の所管する独立行政法人に対し立入検査をする農林水産省の職員が携帯すべき身分証明書の様式を定める省令 -条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000200058_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000202016_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1_2_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1_3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 13条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 14条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400101_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400102_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_f6400ba6 : resolve T_411AC0000000103 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400108_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_2_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第三十五条の十第三項第七号」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_b444d228 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 4条1項: 「第三十五条の十一第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 5条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 5条1項: 「第三十五条の九第二項第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_5e9ead37 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 5条1項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_2b216455 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 5条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_2b42e58a : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 5条1項: 「第三十五条の九第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 6条1項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 7条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 11条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 12条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 14条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 16条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000400109_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000418002_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 8条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 9条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 10条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 11条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 15条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 15条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 16条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800044_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 7条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 8条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 9条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 9条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 9条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 9条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 9条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 17条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 18条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 18条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 19条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 21条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 21条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 22条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800045_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 7条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 8条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 9条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 9条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 9条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 9条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 9条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 17条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 18条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 18条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 19条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 21条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 21条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 22条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800047_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 20条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 21条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800052_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 16条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 16条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 17条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 19条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 20条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60000800053_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 7条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 8条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 8条1項: 「第三十五条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_f6400ba6 : resolve T_411AC0000000103 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 8条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 8条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 8条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 9条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 9条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 19条1項: 「第四十八条第一項」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_38298068 : resolve T_411AC0000000103 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 22条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 22条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 23条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_413M60001000014_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 都市再生特別措置法 10条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000022_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 9条1項: 「第二十一条の三第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_fdb535eb : resolve T_411AC0000000103 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 15条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 15条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法 15条2項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000040_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 9条1項: 「第二十一条の三第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_fdb535eb : resolve T_411AC0000000103 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 15条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 15条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 15条2項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法 18条1項: 「第三十五条の九第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000041_2b2c68bc : resolve T_411AC0000000103 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 7条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条6項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_d8854ead : resolve T_411AC0000000103 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19条2項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19条2項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19条2項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19_2条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000094_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 知的財産基本法 2条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000122_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 13条4項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 43条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 43条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 43条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センター法 43条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000123_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 7条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条2項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000126_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 6条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 49条5項: 「第二十一条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_2aa7fe2b : resolve T_411AC0000000103 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 49条5項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 63条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 63条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 63条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 63条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000127_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 6条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 6条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 6条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 9条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_2条2項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_2条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_4条3項: 「第二十一条第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_4条3項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 16条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 16条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 16条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 20_2条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000128_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 13条4項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000132_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 8条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 16条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 16条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_4b77bcb9 : resolve T_411AC0000000103 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 18条2項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 28条5項: 「第三十八条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_9ec197e2 : resolve T_411AC0000000103 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 31条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 31条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 31条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 31条10項: 「第四十四条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_35d76ae3 : resolve T_411AC0000000103 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 36条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 39条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条1項: 「第二十条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_51de38b8 : resolve T_411AC0000000103 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条2項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条3項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条3項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条4項: 「同条第二項第二号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_340622cc : resolve T_411AC0000000103 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条4項: 「第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_8c6252ac : resolve T_411AC0000000103 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条4項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_45180b45 : resolve T_411AC0000000103 ⟨[10029], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条4項: 「同条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_1200f522 : resolve T_411AC0000000103 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条4項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_03c67619 : resolve T_411AC0000000103 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条4項: 「第八号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構法 46条2項: 「第七十条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000136_bc76e0a7 : resolve T_411AC0000000103 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 14条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 14条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 14条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 14条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 16条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 16条1項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 16条1項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法 16条1項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000137_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 8条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 8条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 8条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 10条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 12条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 12条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_3条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_4条4項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_4条4項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_4条4項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_4条4項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000145_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 4_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 8条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 12条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 25条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 25条1項: 「第四十七条第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_7088e5b7 : resolve T_411AC0000000103 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 26_2条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 28条3項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000147_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000151_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 8条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 8条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 8条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 11条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 11条4項: 「第十九条第九項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_11372e56 : resolve T_411AC0000000103 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 12条1項: 「第二十条第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_f5b29030 : resolve T_411AC0000000103 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 12条2項: 「第二十条第五項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_2cf4bad6 : resolve T_411AC0000000103 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 13条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 14条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 16条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 22条5項: 「第二十一条の四」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_12d49147 : resolve T_411AC0000000103 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 22条5項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 25条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 27条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 32条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 32条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 32条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 32条3項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000158_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 9条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 11条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 11条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 14条3項: 「第二十一条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_2aa7fe2b : resolve T_411AC0000000103 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 14条3項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 14条3項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18条3項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18条3項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18条3項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18条3項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18_2条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 20条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 20条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 20条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 20条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000159_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 7条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 7条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 7条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 10条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 11条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 12条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 13条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 17条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 17条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 17条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000160_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 8条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 8条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 8条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 10条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 12条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 13条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 15条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 19条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条3項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条3項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条3項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条3項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 25条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 25条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 25条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 25条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第三十八条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_9ec197e2 : resolve T_411AC0000000103 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第四十四条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_35d76ae3 : resolve T_411AC0000000103 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条3項: 「第五十条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000161_8a1a877d : resolve T_411AC0000000103 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 9条3項: 「第二十条第五項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_2cf4bad6 : resolve T_411AC0000000103 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 11条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 13条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 21条4項: 「第三十一条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_c8b99fe0 : resolve T_411AC0000000103 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 22条2項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 24条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 24条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 24条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 24条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 27条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 27条2項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 27条2項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 27条2項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000162_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 13条3項: 「第二十一条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_2aa7fe2b : resolve T_411AC0000000103 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 13条3項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 13条3項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 15条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 15条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 15条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 15条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 16条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 16条2項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 16条2項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 16条2項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000163_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 11条2項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 11条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 13条4項: 「第二十一条第四項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 13条4項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 22条2項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000165_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 9条1項: 「第五十条の三」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_eda7f7d7 : resolve T_411AC0000000103 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 26条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000166_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 8条1項: 「第二十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_fb40874f : resolve T_411AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 12条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 12条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 12条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000167_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 14条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 14条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 14条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 14条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000169_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000171_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 7条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000172_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 8条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 14条3項: 「第三十条第二項第六号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_82206813 : resolve T_411AC0000000103 ⟨[10030], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 14条3項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000180_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000181_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000181_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000181_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 11条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000181_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 11条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000181_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 11条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000181_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 11条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000181_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 4_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 8条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 31条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 31条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 31条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 31条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 37条1項: 「第十九条第九項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_11372e56 : resolve T_411AC0000000103 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 37条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_7f5062e7 : resolve T_411AC0000000103 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第五十条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_8a1a877d : resolve T_411AC0000000103 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 39条1項: 「第三十条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_f19272de : resolve T_411AC0000000103 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 39条1項: 「第三十五条の三」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_9c2bbc4b : resolve T_411AC0000000103 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 41条1項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 41条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 41条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 41条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 41条1項: 「第六十七条第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_bb77f781 : resolve T_411AC0000000103 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法 41条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000182_8942c24f : resolve T_411AC0000000103 ⟨[10067], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 6条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 6条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 6条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 9条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 10条1項: 「第二十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_fb40874f : resolve T_411AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 15条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 15条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 15条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 15条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000183_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 構造改革特別区域法 43条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000189_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 4条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 8条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 12条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 16条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 16条2項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 17条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 17条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構法 17条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000191_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 12条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 29条3項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_414AC0000000192_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 身体障害者補助犬法 7条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414AC1000000049_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 5条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_414AC1000000101_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第三十二条第一項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_78dfc2dc : resolve T_411AC0000000103 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_6dda4f7e : resolve T_411AC0000000103 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第三十五条の六第一項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_dd5fbdee : resolve T_411AC0000000103 ⟨[10035,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_eba1568b : resolve T_411AC0000000103 ⟨[10035,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第三十五条の十一第一項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000199_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 15条3項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000296_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 身体障害者補助犬法施行令 1条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000298_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局法の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000381_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局法の施行に伴う関係政令の整備及び経過措置に関する政令 21条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_414CO0000000383_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 20条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 21条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_414M60000800057_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 株式会社産業再生機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000027_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 2条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000040_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 14条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 14条2項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 14条2項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 14条2項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000043_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条9項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000057_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 個人情報の保護に関する法律 78条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000057_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000079_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 18条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 18条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 18条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 18条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000094_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 7条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 7条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 7条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 11条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 12条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 13条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 14条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 18条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 18条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 18条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 18条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000095_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 7条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 33条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 33条2項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 33条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法 33条2項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000100_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第三条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_4b4c437a : resolve T_411AC0000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第七条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_b82c0bba : resolve T_411AC0000000103 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第八条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_f50ef614 : resolve T_411AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第九条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_50342d36 : resolve T_411AC0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第十一条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_74426051 : resolve T_411AC0000000103 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第十四条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_bdba9030 : resolve T_411AC0000000103 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第十七条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_a382d0ef : resolve T_411AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十一条の四」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_12d49147 : resolve T_411AC0000000103 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十一条の五」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_d94a1131 : resolve T_411AC0000000103 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十四条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_4009ecf4 : resolve T_411AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十五条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_3640ab4a : resolve T_411AC0000000103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十五条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_e2a43468 : resolve T_411AC0000000103 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_2a52eba0 : resolve T_411AC0000000103 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十六条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_2c0fd38a : resolve T_411AC0000000103 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十八条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_967dec75 : resolve T_411AC0000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第二十八条の四」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_e8a3c585 : resolve T_411AC0000000103 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第三十六条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_dc0771e5 : resolve T_411AC0000000103 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第四十六条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_da5d00cb : resolve T_411AC0000000103 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第五十条の十」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_10e1c3f4 : resolve T_411AC0000000103 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第六十四条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_fdc00f8e : resolve T_411AC0000000103 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 35_2条1項: 「第六十六条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_e4267834 : resolve T_411AC0000000103 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法 37条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000112_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 5条8項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000113_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 10条1項: 「第二十条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_4e0059b5 : resolve T_411AC0000000103 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 11条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 11条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 15条3項: 「第二十一条第三項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_2aa7fe2b : resolve T_411AC0000000103 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 15条3項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 15条3項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_4条3項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_4条3項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_4条3項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_4条3項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 18条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 18条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 18条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 18条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 18条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000114_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方独立行政法人法 56_2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_415AC0000000118_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方独立行政法人法 56_4条1項: 「第五十条の四」 → 独立行政法人通則法 -/
theorem fail_415AC0000000118_459676c7 : resolve T_411AC0000000103 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方独立行政法人法 56_4条1項: 「第五十条の五」 → 独立行政法人通則法 -/
theorem fail_415AC0000000118_262dae45 : resolve T_411AC0000000103 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方独立行政法人法 56_4条1項: 「第五十条の七」 → 独立行政法人通則法 -/
theorem fail_415AC0000000118_f0d3b447 : resolve T_411AC0000000103 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地方独立行政法人法 56_4条1項: 「第五十条の八」 → 独立行政法人通則法 -/
theorem fail_415AC0000000118_4c62ea8b : resolve T_411AC0000000103 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 14条2項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000244_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 12条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000293_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415CO0000000293_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000293_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構の設立に伴う関係政令の整備及び経過措置に関する政令 16条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000296_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人海上災害防止センターの設立に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000297_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 8条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000364_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 9条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415CO0000000364_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 9条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000364_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 12条2項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000364_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 6条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415CO0000000368_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 6条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000368_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 6条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000368_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 2条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415CO0000000389_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 2条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000389_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000389_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 18条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000393_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の設立に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000410_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金法施行令 2条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000411_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金の設立に伴う関係政令の整備及び経過措置に関する政令 12条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000412_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金の設立に伴う関係政令の整備及び経過措置に関する政令 14条2項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000412_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法の施行に伴う経過措置に関する政令 2条1項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000416_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 14条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000439_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 15条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415CO0000000439_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 15条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000439_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 18条2項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000439_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000478_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 5条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000480_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 6条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000482_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 石油公団法及び金属鉱業事業団法の廃止等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000553_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 1条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415CO0000000554_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 1条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000554_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415CO0000000554_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 8条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 9条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 10条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 11条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 15条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 16条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 17条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000002085_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 1条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 2条5項: 「第三十五条の九第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_2b2c68bc : resolve T_411AC0000000103 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 2_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 5条1項: 「第三十五条の十第三項第七号」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_b444d228 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 6条1項: 「第三十五条の十一第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 7条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 7条1項: 「第三十五条の九第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_5e9ead37 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 7条1項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_2b216455 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 7条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_2b42e58a : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 7条1項: 「第三十五条の九第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 8条1項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 12条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 13条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 14条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000008002_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 郵便法施行規則 18_3条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000008005_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000008120_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_3条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_4条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000020021_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_3条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_3条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_4条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 11条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 11_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 12条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 12_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 12_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 13条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 13条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 14条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 15_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 15_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000020022_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1_2条5項: 「第三十五条の九第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_2b2c68bc : resolve T_411AC0000000103 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 4条1項: 「第三十五条の十第三項第七号」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_b444d228 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 5条1項: 「第三十五条の十一第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 6条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 6条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 6条1項: 「第三十五条の九第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_5e9ead37 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 6条1項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_2b216455 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 6条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_2b42e58a : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 6条1項: 「第三十五条の九第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 7条1項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 9条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 11_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 12条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 12_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 27条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000040044_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1条1項: 「第三十五条の十第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_5702ba56 : resolve T_411AC0000000103 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1_2条5項: 「第三十五条の九第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_2b2c68bc : resolve T_411AC0000000103 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 4条1項: 「第三十五条の十第三項第七号」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_b444d228 : resolve T_411AC0000000103 ⟨[10035,10], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 5条1項: 「第三十五条の十一第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_0046df36 : resolve T_411AC0000000103 ⟨[10035,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 6条1項: 「第三十五条の十一第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_d4e76963 : resolve T_411AC0000000103 ⟨[10035,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 6条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_d1699572 : resolve T_411AC0000000103 ⟨[10035,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 6条1項: 「第三十五条の九第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_5e9ead37 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 6条1項: 「同項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_2b216455 : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 6条1項: 「第四号」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_2b42e58a : resolve T_411AC0000000103 ⟨[10035,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 6条1項: 「第三十五条の九第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_be1cbb8b : resolve T_411AC0000000103 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 7条1項: 「第三十五条の十一第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_702560b4 : resolve T_411AC0000000103 ⟨[10035,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 9条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 11_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 12条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 12_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 27条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000040045_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 7条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 8条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 8条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 8条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 8条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 9条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 9条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 15条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 15条5項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 15条5項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 16条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 17条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 18条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 19条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 20条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 21条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 22条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 22条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 23条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 24条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 26条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 27条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 28条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 30条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 30条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 31条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080047_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080048_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3_2条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3_3条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3_3条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3_3条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 3_3条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 9_3条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 11_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 11_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_2条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_3条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_3条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_5条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_6条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 15条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 16_2条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 16_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 16_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080049_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の会計の原則及び短期借入金の認可の申請手続等に関する省令 4条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080050_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の会計の原則及び短期借入金の認可の申請手続等に関する省令 4条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080050_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 15条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 18_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 18_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 29条3項: 「第四十四条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080051_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 15_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 15_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080052_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080058_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 12条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_5条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_5条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_6条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_7条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000080059_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_3条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_4条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_4条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_6条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_7条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 17_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 17_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100147_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 13_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 14条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 14_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 21_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 21_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100148_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100149_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 16_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 16_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100151_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 15_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 16_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 22_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 22_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000100152_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 7条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 9条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 10条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 12条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 13条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 16条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 16条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 18条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 19条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 20条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 23条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 23条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 24条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000200094_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「同条第二項第三号」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_52cc233c : resolve T_411AC0000000103 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000200100_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条2項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条4項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条4項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000200104_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に関する業務方法書の記載事項を定める省令 -条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200106_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 5条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 7条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 8条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 9条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 10条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 11条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 11条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 13条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 15条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 15条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 17条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 18条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 19条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000200107_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 22条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 23条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 24条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000202012_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 1条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 2条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 4条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 4条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 5条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 6条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 6条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 6条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 6条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 6条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000240002_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 5条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 7条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 8条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 9条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 10条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 11条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 11条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 13条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 13条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 15条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 16条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 17条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000240003_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 1条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 4条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 5条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 6条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 7条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 9条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 10条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000240004_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 8条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 11条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 12条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 13条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 17条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 19条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 19条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 21条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 22条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 23条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000240005_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令の特例を定める省令 1条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000300004_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第四十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_38298068 : resolve T_411AC0000000103 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000400119_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_f6400ba6 : resolve T_411AC0000000103 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 32条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000400120_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令の特例を定める省令 1条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000620001_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 7_2条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 7_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11_4条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 13_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 14条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 14_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 14_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 16条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 17_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 18条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800102_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 18条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 19条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800103_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 11条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 12条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 13条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 16条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 17条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 19条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 20条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 23条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000800104_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 12条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 21条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 21条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 23条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 24条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 25条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 27条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 28条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800106_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 16条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 17条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 17条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 18条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 19条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 19条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 21条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 22条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 23条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 24条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_415M60000800107_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000F00003_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 2条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000F00003_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_415M60000F00003_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000F00003_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_415M60000F00003_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_415M60000F00003_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 48条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000031_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 60条5項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000059_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第三条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_4b4c437a : resolve T_411AC0000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第八条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_f50ef614 : resolve T_411AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第九条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_50342d36 : resolve T_411AC0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第十一条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_74426051 : resolve T_411AC0000000103 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第十六条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_8c4c60d9 : resolve T_411AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第十七条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_a382d0ef : resolve T_411AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_fb40874f : resolve T_411AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_939bf5ad : resolve T_411AC0000000103 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_4bd2bb58 : resolve T_411AC0000000103 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十一条の四」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_12d49147 : resolve T_411AC0000000103 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十四条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_4009ecf4 : resolve T_411AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十五条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_3640ab4a : resolve T_411AC0000000103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十五条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_e2a43468 : resolve T_411AC0000000103 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_2a52eba0 : resolve T_411AC0000000103 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十六条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_2c0fd38a : resolve T_411AC0000000103 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第二十八条の四」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_e8a3c585 : resolve T_411AC0000000103 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第三十一条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_c8b99fe0 : resolve T_411AC0000000103 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第三十六条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_dc0771e5 : resolve T_411AC0000000103 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第三十九条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_ea14b386 : resolve T_411AC0000000103 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第四十三条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_1c7138d9 : resolve T_411AC0000000103 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第四十六条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_da5d00cb : resolve T_411AC0000000103 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第四十九条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_afb19124 : resolve T_411AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第五十条の十」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_10e1c3f4 : resolve T_411AC0000000103 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第六十四条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_fdc00f8e : resolve T_411AC0000000103 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 48条1項: 「第六十六条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_e4267834 : resolve T_411AC0000000103 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法 50条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000074_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 4_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 10条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 21条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 21条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 21条2項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 21条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 21条3項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条2項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000100_4b77bcb9 : resolve T_411AC0000000103 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 12条1項: 「第十七条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000102_a382d0ef : resolve T_411AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 12条2項: 「第十六条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000102_8c4c60d9 : resolve T_411AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第四十九条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_afb19124 : resolve T_411AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第五十条の二第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_d2b9c538 : resolve T_411AC0000000103 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第五十条の十第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_993a3fbc : resolve T_411AC0000000103 ⟨[10050,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_8条1項: 「第十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_a082d8fc : resolve T_411AC0000000103 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_9条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_9条1項: 「第六項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_bcf03837 : resolve T_411AC0000000103 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_9条1項: 「第九項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_11372e56 : resolve T_411AC0000000103 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_9条1項: 「同条第五項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_71866497 : resolve T_411AC0000000103 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7条1項: 「第十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_34fd0c8a : resolve T_411AC0000000103 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7_2条1項: 「第二十条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_4e0059b5 : resolve T_411AC0000000103 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7_2条2項: 「第二十条第四項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_f5b29030 : resolve T_411AC0000000103 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7_2条3項: 「第二十条第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_6b9c6578 : resolve T_411AC0000000103 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7_2条9項: 「第二十条第五項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_2cf4bad6 : resolve T_411AC0000000103 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 8条2項: 「第二十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_fb40874f : resolve T_411AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 10条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 10条2項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 10条2項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_954d1bf8 : resolve T_411AC0000000103 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 11条2項: 「第二十一条の四」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_12d49147 : resolve T_411AC0000000103 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 11条3項: 「第二十一条の五」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_d94a1131 : resolve T_411AC0000000103 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 12_2条1項: 「第二十四条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_4009ecf4 : resolve T_411AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 12_2条2項: 「第二十五条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_3640ab4a : resolve T_411AC0000000103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 15条1項: 「第五十条の四第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_ec0aa38e : resolve T_411AC0000000103 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 15条1項: 「第六項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_37fd9fd2 : resolve T_411AC0000000103 ⟨[10050,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 15条2項: 「第五十条の四第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_f0da508a : resolve T_411AC0000000103 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 15条2項: 「第一号」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_d5adbc60 : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 15条2項: 「第三号」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_ef4b359f : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 16条1項: 「第五十条の五」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_262dae45 : resolve T_411AC0000000103 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 16条2項: 「第五十条の四第五項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_465c0976 : resolve T_411AC0000000103 ⟨[10050,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 16条2項: 「第五十条の四第四項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_cc024f28 : resolve T_411AC0000000103 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17条5項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17_2条1項: 「第五十条の七第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_5f33a4c0 : resolve T_411AC0000000103 ⟨[10050,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17_3条1項: 「第五十条の八」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_4c62ea8b : resolve T_411AC0000000103 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17_3条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17_3条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 20条4項: 「第三十条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_4b77bcb9 : resolve T_411AC0000000103 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 24条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25条2項: 「第四十四条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25_2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_716c6162 : resolve T_411AC0000000103 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25_2条1項: 「第三十九条の二」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_26c38a71 : resolve T_411AC0000000103 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_5ace0102 : resolve T_411AC0000000103 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 25_2条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_391d25f5 : resolve T_411AC0000000103 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 28条1項: 「第三十二条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 28条2項: 「第三十二条第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_c7a98f41 : resolve T_411AC0000000103 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 28条2項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_0392487a : resolve T_411AC0000000103 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 29条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000105_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 151条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000112_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 10条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 12条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15_3条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 18条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 18条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 18条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 18条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000135_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 4_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 8条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 8条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 8条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 11条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 12条1項: 「第二十条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_4e0059b5 : resolve T_411AC0000000103 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 13条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 14条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 14条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 21条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 21条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 21条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 21条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 21条3項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 25条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第三十八条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_9ec197e2 : resolve T_411AC0000000103 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第四十四条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_35d76ae3 : resolve T_411AC0000000103 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条3項: 「第五十条」 → 独立行政法人通則法 -/
theorem fail_416AC0000000155_8a1a877d : resolve T_411AC0000000103 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 24条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_416AC1000000081_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 2条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000013_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 3条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416CO0000000013_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 3条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000013_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 27条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416CO0000000083_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 27条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000083_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 27条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000083_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 15条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000160_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 19条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416CO0000000160_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 19条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000160_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 4条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000182_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 5条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416CO0000000182_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 5条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000182_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 8条2項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000182_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金の設立に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000294_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 2条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_416CO0000000356_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 2条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000356_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416CO0000000356_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 1条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_416CO0000000366_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第三十九条」 → 独立行政法人通則法 -/
theorem fail_416M60000002018_ea14b386 : resolve T_411AC0000000103 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 2条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 5条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 6条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 6条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 6条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 6条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 6条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 7条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 7条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 8条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000008068_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 5条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 5条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 5条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 5条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 6条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 6_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 7条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 7_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 7_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 8条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 10条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000008069_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3_2条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3_3条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3_3条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3_3条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 3_3条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 9_3条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 11_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 11_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_2条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_3条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_3条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_5条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_6条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 14_2条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000080009_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 15条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 16_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 16_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000080023_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 29条1項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100051_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 14_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000100055_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 17_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 17_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000100056_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 18_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 18_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000100077_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 11_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 11_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 30条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000400009_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 2_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3_2条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 7_3条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_3条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_3条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_5条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_6条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条2項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 39条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000400074_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 2_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 4条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 5条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 6条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 6条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 7条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 9条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 10条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 13条1項: 「第六十四条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000440002_e7b1bfd3 : resolve T_411AC0000000103 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 10条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 12条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 12_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 13_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 13_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 18条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 18条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 20条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 21条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 22条1項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 23_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 23_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000800070_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 5条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 10条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 11条2項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 11条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 12条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 13条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 14条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 15条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 16条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 16条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 20条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 20条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 22条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 23条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 24条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 26条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 27条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000840003_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 1条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 2条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 3条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 3条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 4条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 5条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 5条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 5条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 5条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 5条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_416M60000A8A002_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 8条1項: 「第三十二条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 9条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 13条1項: 「第四十六条」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_da5d00cb : resolve T_411AC0000000103 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 16条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 17条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 18条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 19条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 20条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 20条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 22条1項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 23条1項: 「第四十八条第一項」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_38298068 : resolve T_411AC0000000103 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 28条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 29条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_416M60001000011_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 地域再生法 30条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000024_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 10条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 14条4項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 15条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 15条2項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 16条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 16条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 16条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 16条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 19条1項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000071_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 4_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 9条3項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 25条2項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 25条2項: 「同条第三号」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 27条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 28条1項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000082_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 郵政民営化法 25条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000097_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 郵政民営化法 154条1項: 「第十七条」 → 独立行政法人通則法 -/
theorem fail_417AC0000000097_a382d0ef : resolve T_411AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 郵政民営化法 154条2項: 「第十六条」 → 独立行政法人通則法 -/
theorem fail_417AC0000000097_8c4c60d9 : resolve T_411AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 郵政民営化法 156条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000097_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 3_2条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 7条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 9条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 9条2項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 14条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 14条4項: 「第三十条第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_4b77bcb9 : resolve T_411AC0000000103 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 25条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 25条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 25条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 25条4項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 35条1項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC0000000101_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 10条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417AC1000000018_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 2条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_417CO0000000203_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417CO0000000224_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 1条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_417CO0000000279_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 1条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_417CO0000000279_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417CO0000000279_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_417CO0000000291_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条2項: 「第十四条第一項」 → 独立行政法人通則法 -/
theorem fail_417CO0000000291_d37d9d9e : resolve T_411AC0000000103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 郵政民営化法施行令 14条1項: 「第十五条第一項」 → 独立行政法人通則法 -/
theorem fail_417CO0000000342_8b72efcf : resolve T_411AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000008167_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 1条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000080044_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_417M60000080044_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 4条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000080044_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 4条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000080044_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 8条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_417M60000080044_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 8条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_417M60000080044_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 9条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_417M60000080044_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 2条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 2_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 3条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 3_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 3_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 5条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 6条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 8条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 9条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 10条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_417M60000088001_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100036_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_5条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 19_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 19_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_417M60000100145_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 5条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 6条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 6_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 7条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 7_2条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 7_3条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 8条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 9条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 9条1項: 「第三十五条の五第二項第五号」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_742134d7 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 11条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 12条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 14条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 14条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 15条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_417M60000480002_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 7_2条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 7_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 11_4条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 12条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 12_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 13_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_3条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_3条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_5条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_6条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 17条1項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 18条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 19_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 19_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_417M60000800064_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人消防研究所の解散に関する法律 -条2項: 「第三十八条」 → 独立行政法人通則法 -/
theorem fail_418AC0000000022_9ec197e2 : resolve T_411AC0000000103 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人消防研究所の解散に関する法律 -条3項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_418AC0000000022_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000047_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 14条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_418AC0000000047_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 15条1項: 「第三十五条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000047_a5165544 : resolve T_411AC0000000103 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 43条2項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000047_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 43条2項: 「第六十条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000047_549709b4 : resolve T_411AC0000000103 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000049_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000051_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 9条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000070_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 遺失物法 28条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000073_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 26条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC0000000116_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 海外の文化遺産の保護に係る国際的な協力の推進に関する法律 7条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_418AC1000000097_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法施行令 15条2項: 「第四十六条第一項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000024_5b236eb6 : resolve T_411AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000024_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000024_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1_2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000030_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人消防研究所の解散に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第三十二条」 → 独立行政法人通則法 -/
theorem fail_418CO0000000159_2e1477d4 : resolve T_411AC0000000103 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000161_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000164_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 21条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000165_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 25条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_418CO0000000167_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う文部科学省関係省令の整備及び経過措置等に関する省令 12条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000080024_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う文部科学省関係省令の整備及び経過措置等に関する省令 12条1項: 「第二十九条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000080024_50b03ffd : resolve T_411AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_5条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_6条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_17条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 11_3条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 13_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 16_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 16_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_418M60000100060_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 2条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 5条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 6条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 6条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 6条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 6条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 6条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_418M60000A00003_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 統計法 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_419AC0000000053_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 2条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_419AC0100000056_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 海洋基本法 23条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_419AC1000000033_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 103条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_419AC1000000051_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 8条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_419CO0000000030_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 9条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_419CO0000000030_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 9条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_419CO0000000030_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_419CO0000000111_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 12条2項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_419CO0000000234_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_419CO0000000276_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 3条1項: 「第三十条第二項第七号」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_a9da5772 : resolve T_411AC0000000103 ⟨[10030], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 6条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 15条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 16_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 19条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 29_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 31条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 31条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 34条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 39条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 40条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 41条1項: 「第六十四条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000008098_e7b1bfd3 : resolve T_411AC0000000103 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000100014_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1条1項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 5条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 6条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 7条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 15_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 16_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 18条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 18条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 33条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 34_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 34_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_419M60000840001_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 6条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 8条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 10条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 20条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 20条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 20条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 20条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_420AC0000000093_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条9項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「第六十八条」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_d181dc57 : resolve T_411AC0000000103 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条1項: 「第一条第一項」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_174dd34f : resolve T_411AC0000000103 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条3項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条3項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条3項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条3項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_420AC0100000063_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 宇宙基本法 31条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_420AC1000000043_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 14条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_420CO0000000020_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 電子情報処理組織による税関手続の特例等に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_420CO0000000210_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 電子情報処理組織による税関手続の特例等に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第三十二条」 → 独立行政法人通則法 -/
theorem fail_420CO0000000210_2e1477d4 : resolve T_411AC0000000103 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 1条1項: 「第五十四条第一項」 → 独立行政法人通則法 -/
theorem fail_420CO0000000390_8953401f : resolve T_411AC0000000103 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_420CO0000000390_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 2条1項: 「第五十四条第一項」 → 独立行政法人通則法 -/
theorem fail_420M60000002084_8953401f : resolve T_411AC0000000103 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_420M60000442001_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_420M60000800040_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 消費者安全法 25条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_421AC0000000050_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_421AC0000000063_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_421AC0000000066_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公共サービス基本法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_421AC1000000040_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 14条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_422AC0000000018_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_422CO0000000112_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条4項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000080013_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 16_2条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 16_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 16_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_422M60000100038_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総合特別区域法 65条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_423AC0000000081_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_423AC0100000113_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 24条1項: 「第三十二条」 → 独立行政法人通則法 -/
theorem fail_423CO0000000166_2e1477d4 : resolve T_411AC0000000103 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 24条2項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_423CO0000000166_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 除染実施区域に係る除染等の措置等を実施する者を定める省令 -条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_423M60001000037_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 48_2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 113条2項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第八条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_f50ef614 : resolve T_411AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第九条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_50342d36 : resolve T_411AC0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第十一条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_74426051 : resolve T_411AC0000000103 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第十六条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_8c4c60d9 : resolve T_411AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第十七条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_a382d0ef : resolve T_411AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第十九条の二」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_72990389 : resolve T_411AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第二十一条の四」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_12d49147 : resolve T_411AC0000000103 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第二十一条の五」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_d94a1131 : resolve T_411AC0000000103 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第二十三条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_69554011 : resolve T_411AC0000000103 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第二十五条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_3640ab4a : resolve T_411AC0000000103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第二十六条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_2c0fd38a : resolve T_411AC0000000103 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第二十八条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_967dec75 : resolve T_411AC0000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第三十六条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_dc0771e5 : resolve T_411AC0000000103 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第三十九条第二項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_716c6162 : resolve T_411AC0000000103 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第五項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_34a396d2 : resolve T_411AC0000000103 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第三十九条の二」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_26c38a71 : resolve T_411AC0000000103 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第四十一条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_07fea013 : resolve T_411AC0000000103 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第四十三条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_1c7138d9 : resolve T_411AC0000000103 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第四十五条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_54c143ce : resolve T_411AC0000000103 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 125条1項: 「第五十条の十」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_10e1c3f4 : resolve T_411AC0000000103 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_7f5062e7 : resolve T_411AC0000000103 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第四十七条第一号」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_7088e5b7 : resolve T_411AC0000000103 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_0ecee58b : resolve T_411AC0000000103 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第九条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_61547d0a : resolve T_411AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第二十三条第四項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_ac2abeed : resolve T_411AC0000000103 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第四十九条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_afb19124 : resolve T_411AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第五十条の二第二項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_d2b9c538 : resolve T_411AC0000000103 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第五十条の十第二項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_993a3fbc : resolve T_411AC0000000103 ⟨[10050,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第二十八条第三項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_7f44a6b6 : resolve T_411AC0000000103 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第二十八条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_32d76dfa : resolve T_411AC0000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第三十九条第三項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_4ff46c11 : resolve T_411AC0000000103 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第五十条の三」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_eda7f7d7 : resolve T_411AC0000000103 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000025_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0000000031_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 消費者教育の推進に関する法律 19条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC0100000061_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条5項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC1000000050_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 6条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_424AC1000000092_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 55条1項: 「第四十六条の二第五項」 → 独立行政法人通則法 -/
theorem fail_424CO0000000115_0de0f828 : resolve T_411AC0000000103 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 2条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3_2条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3_3条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3_3条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3_3条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 3_3条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 5条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 5条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 6条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_424M60000080033_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_2条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 2条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3_2条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3_3条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3_3条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3_3条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 3_3条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_424M6000048A001_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000048_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000065_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条1項: 「第三十六条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_dfd6af20 : resolve T_411AC0000000103 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条2項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条3項: 「第三十二条第三項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_c7a98f41 : resolve T_411AC0000000103 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条3項: 「第三十二条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条3項: 「第五項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_3e9af43e : resolve T_411AC0000000103 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条5項: 「第三十八条」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_9ec197e2 : resolve T_411AC0000000103 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条5項: 「第三十九条」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_ea14b386 : resolve T_411AC0000000103 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条5項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 2条6項: 「第三十五条」 → 独立行政法人通則法 -/
theorem fail_425AC0000000082_8621c98c : resolve T_411AC0000000103 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000107_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 13条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC0000000112_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- がん登録等の推進に関する法律 17条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC0100000111_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- いじめ防止対策推進法 29条3項: 「第六十四条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC1000000071_a6f0266c : resolve T_411AC0000000103 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 22条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_425AC1000000095_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人平和祈念事業特別基金等に関する法律の廃止等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第三十二条」 → 独立行政法人通則法 -/
theorem fail_425CO0000000051_2e1477d4 : resolve T_411AC0000000103 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 4条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_425M60000008058_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3_2条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3_2条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3_3条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3_3条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3_3条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3_3条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3_3条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 4条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_425M60000480002_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_425M60000800032_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 健康・医療戦略推進法 26条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000048_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 3_2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 8条1項: 「第二十条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_4e0059b5 : resolve T_411AC0000000103 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_51de38b8 : resolve T_411AC0000000103 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 9条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 10条1項: 「第二十一条の二第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_e8490c6a : resolve T_411AC0000000103 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 11条1項: 「第二十二条」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_c0e57300 : resolve T_411AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 13条1項: 「第二十三条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_d66bce8c : resolve T_411AC0000000103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17_2条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 18条1項: 「第十四条」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_bdba9030 : resolve T_411AC0000000103 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 18条1項: 「第二十条」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_c3dac87a : resolve T_411AC0000000103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 20条2項: 「第三十五条の七第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000049_de8f8833 : resolve T_411AC0000000103 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- まち・ひと・しごと創生法 17条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0000000136_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 水循環基本法 28条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0100000016_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC0100000017_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- サイバーセキュリティ基本法 13条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426AC1000000104_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_426CO0000000192_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律第十条第一項の規定による国家公務員の消防団員との兼職等に係る職務専念義務の免除に関する政令 -条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_426CO0000000206_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律第十条第一項の規定による国家公務員の消防団員との兼職等に関する規則 2条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_426M60000009001_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426M60000100089_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426M60000100110_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426M60000200015_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_426M60000400001_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_427AC0000000033_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 16条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_427AC0000000033_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 3条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_427AC0000000034_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 137条1項: 「第三十五条の四第四項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000074_ef9431d3 : resolve T_411AC0000000103 ⟨[10035,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 137条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000074_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 139条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000074_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 139条1項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000074_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 139条3項: 「第五十四条第一項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000074_8953401f : resolve T_411AC0000000103 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 139条3項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000074_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本医療研究開発機構審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000140_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 総務省国立研究開発法人審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000192_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 文部科学省国立研究開発法人審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000193_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 厚生労働省国立研究開発法人等審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000194_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農林水産省国立研究開発法人審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000195_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済産業省国立研究開発法人審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000196_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国土交通省国立研究開発法人審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000197_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 環境省国立研究開発法人審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000198_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 原子力規制委員会国立研究開発法人審議会令 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000199_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行令 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000318_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 140条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_427CO0000000345_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 不当景品類及び不当表示防止法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する内閣府令 1条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000002017_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_427M60000002062_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する省令 1条1項: 「第十九条第六項第一号」 → 独立行政法人通則法 -/
theorem fail_427M60000008028_7bb44837 : resolve T_411AC0000000103 ⟨[10019], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する省令 2条1項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_427M60000008028_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する省令 3条1項: 「第三十八条第四項第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000008028_151978bd : resolve T_411AC0000000103 ⟨[10038], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する省令 4条1項: 「第三十九条第二項第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000008028_89d893ab : resolve T_411AC0000000103 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する省令 11条1項: 「第六十条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000008028_549709b4 : resolve T_411AC0000000103 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の人事管理に関する省令 1条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_427M60000080017_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の人事管理に関する省令 1条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_427M60000080017_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の人事管理に関する省令 2条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000080017_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 7条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 9条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 9条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「第三十八条第四項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_c7019627 : resolve T_411AC0000000103 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 18条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 21条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 23条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 23条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 24条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000102004_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第三十五条の五第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_d6b66be5 : resolve T_411AC0000000103 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第三十五条の五第二項第八号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_6dd387a2 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 7条1項: 「第三十五条の六第三項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_2b897035 : resolve T_411AC0000000103 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 7条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_1b0ab3a8 : resolve T_411AC0000000103 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第三十五条の六第四項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_36a0acea : resolve T_411AC0000000103 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_bbbd0ca3 : resolve T_411AC0000000103 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第三十五条の四第二項第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_020ce3ba : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「同項第三号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_e5a0d7b4 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 9条1項: 「第三十五条の八」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_ce834127 : resolve T_411AC0000000103 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 9条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 14条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 15条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 16条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 18条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 18条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 21条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 21条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 22条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 23条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_427M60000582001_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 2条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 4条1項: 「第六十八条」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_d181dc57 : resolve T_411AC0000000103 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 4条1項: 「第二十三条第二項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_cc773095 : resolve T_411AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 4条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_954d1bf8 : resolve T_411AC0000000103 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条1項: 「第三十五条の四第一項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_00898f05 : resolve T_411AC0000000103 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第三十五条の四第二項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_7733a609 : resolve T_411AC0000000103 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_7ae49c81 : resolve T_411AC0000000103 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第三十五条の五第二項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_e9be4caa : resolve T_411AC0000000103 ⟨[10035,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第三十五条の六第七項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_2f4a232f : resolve T_411AC0000000103 ⟨[10035,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第八項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_9c1c966f : resolve T_411AC0000000103 ⟨[10035,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第三十五条の七第三項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_4c9afd14 : resolve T_411AC0000000103 ⟨[10035,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第四項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_a7486634 : resolve T_411AC0000000103 ⟨[10035,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第三十五条の四第二項第三号」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_ff3b4dc0 : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 5条2項: 「第三十五条の五第二項第二号」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_8bb081c3 : resolve T_411AC0000000103 ⟨[10035,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 6条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 6条1項: 「第五十条の二第三項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_faa58dc1 : resolve T_411AC0000000103 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 6条1項: 「第五十条の十第三項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_068d708f : resolve T_411AC0000000103 ⟨[10050,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 8条1項: 「第三十五条の七」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_cfdec6b9 : resolve T_411AC0000000103 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定国立研究開発法人による研究開発等の促進に関する特別措置法 8条1項: 「第一条第一項」 → 独立行政法人通則法 -/
theorem fail_428AC0000000043_174dd34f : resolve T_411AC0000000103 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 官民データ活用推進基本法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_428AC1000000103_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 20条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_428AC1000000115_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条2項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_428CO0000000011_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条2項: 「第五十条の八第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000011_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000011_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条2項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000011_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人放射線医学総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条2項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_428CO0000000013_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人放射線医学総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条2項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_428CO0000000013_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人放射線医学総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条2項: 「第五十条の八第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000013_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人放射線医学総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000013_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立研究開発法人放射線医学総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条2項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000013_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 道路運送車両法及び自動車検査独立行政法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 23条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000021_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 道路運送車両法及び自動車検査独立行政法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 23条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000021_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 25条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 25条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 25条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 33条2項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 33条2項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 33条2項: 「第五十条の八第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 33条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 33条2項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000057_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備等に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 28条2項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_428CO0000000078_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備等に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 28条2項: 「第五十条の八第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000078_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備等に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 28条2項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000078_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備等に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 28条2項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000078_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条2項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000086_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条2項: 「第五十条の七第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000086_5f33a4c0 : resolve T_411AC0000000103 ⟨[10050,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条2項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_428CO0000000086_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条3項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_428CO0000000086_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条3項: 「第五十条の八第一項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000086_1057859c : resolve T_411AC0000000103 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条3項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000086_337e549b : resolve T_411AC0000000103 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条3項: 「同条第三項」 → 独立行政法人通則法 -/
theorem fail_428CO0000000086_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 道路運送車両法及び自動車検査独立行政法人法の一部を改正する法律の施行に伴う関係省令の整備及び経過措置に関する省令 13条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_428M60000800014_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 道路運送車両法及び自動車検査独立行政法人法の一部を改正する法律の施行に伴う関係省令の整備及び経過措置に関する省令 14条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_428M60000800014_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条1項: 「第五十条の十一」 → 独立行政法人通則法 -/
theorem fail_428M60000800024_9d565e34 : resolve T_411AC0000000103 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_428M60000800024_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 11条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_428M60000800024_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 気候変動適応法 11条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_430AC0000000050_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 38条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_430AC0000000061_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 31条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_430AC1000000074_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 臨床研究法施行規則 64条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_430M60000100017_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 38条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_430M60000582001_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 38条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_431AC0000000016_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_431AC0000000018_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 24条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_431AC0000000018_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_501AC0000000008_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 3条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_501M60000080006_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 31条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_502AC0000000037_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 2条1項: 「第三十五条の四第二項第一号」 → 独立行政法人通則法 -/
theorem fail_502CO0000000211_a1c37fce : resolve T_411AC0000000103 ⟨[10035,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 2条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_502CO0000000211_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 6条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_502M60000100125_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第四十六条の三第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_08352b0a : resolve T_411AC0000000103 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_2条2項: 「第十九条第七項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_e8d0e232 : resolve T_411AC0000000103 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 3条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 9条1項: 「第四十六条の三第三項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_a11c0a32 : resolve T_411AC0000000103 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 10条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 10_2条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 11条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 11_2条1項: 「第三十九条第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_9361a032 : resolve T_411AC0000000103 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 12条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 12条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 12_2条1項: 「第四十六条の三」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_539730df : resolve T_411AC0000000103 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 12_3条1項: 「第四十四条第三項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_4d9741b0 : resolve T_411AC0000000103 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 12_3条1項: 「第三十条第二項第五号」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_c24ca132 : resolve T_411AC0000000103 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 12_5条1項: 「第四十六条の三第二項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_89c111e1 : resolve T_411AC0000000103 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 12_6条1項: 「第四十六条の三第四項」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_df4753e8 : resolve T_411AC0000000103 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 13条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 14_2条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 14_3条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_502M60000400078_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- デジタル社会形成基本法 36条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_503AC0000000035_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 災害時等における船舶を活用した医療提供体制の整備の推進に関する法律 4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_503AC1000000079_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 14条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_504AC0000000015_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_504AC0000000037_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 42条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_504AC0000000043_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 43条3項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_504AC0000000043_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 43条3項: 「第六十七条」 → 独立行政法人通則法 -/
theorem fail_504AC0000000043_df6f01c0 : resolve T_411AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 43条3項: 「第七号」 → 独立行政法人通則法 -/
theorem fail_504AC0000000043_a096f85b : resolve T_411AC0000000103 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 43条3項: 「第四十七条第三号」 → 独立行政法人通則法 -/
theorem fail_504AC0000000043_088c8b4b : resolve T_411AC0000000103 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_504CO0000000128_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_504CO0000000308_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 10条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_504CO0000000394_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条3項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_504CO0000000394_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 4条2項: 「第二条第四項」 → 独立行政法人通則法 -/
theorem fail_504M60000001003_aee331d2 : resolve T_411AC0000000103 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 4条2項: 「第五十七条第二項」 → 独立行政法人通則法 -/
theorem fail_504M60000001003_90217c81 : resolve T_411AC0000000103 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 旅券法施行規則 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_504M60000020010_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000041_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 27条3項: 「第十二条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_1818daaa : resolve T_411AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第八条第一項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_f50ef614 : resolve T_411AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第九条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_50342d36 : resolve T_411AC0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第十九条の二」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_72990389 : resolve T_411AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第二十一条の五」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_d94a1131 : resolve T_411AC0000000103 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第二十四条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_4009ecf4 : resolve T_411AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第二十五条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_3640ab4a : resolve T_411AC0000000103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第二十六条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_2c0fd38a : resolve T_411AC0000000103 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第三十六条第一項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_dfd6af20 : resolve T_411AC0000000103 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第三十九条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_ea14b386 : resolve T_411AC0000000103 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第四十三条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_1c7138d9 : resolve T_411AC0000000103 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第四十六条の二」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_6162bc70 : resolve T_411AC0000000103 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第五十条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_8a1a877d : resolve T_411AC0000000103 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第五十条の三」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_eda7f7d7 : resolve T_411AC0000000103 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第五十条の九」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_d7bda026 : resolve T_411AC0000000103 ⟨[10050,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第十二条の二第二項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_e5898ebd : resolve T_411AC0000000103 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第二十八条の二」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_68bb463a : resolve T_411AC0000000103 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第二十八条の三」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_35a0cef7 : resolve T_411AC0000000103 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 43条1項: 「第三十五条の二」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_73683518 : resolve T_411AC0000000103 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_7f5062e7 : resolve T_411AC0000000103 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第四十七条第一号」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_7088e5b7 : resolve T_411AC0000000103 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第二号」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_0ecee58b : resolve T_411AC0000000103 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第三十九条第三項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_4ff46c11 : resolve T_411AC0000000103 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第九条第一項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_61547d0a : resolve T_411AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第五十条の八第三項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000046_2fe23208 : resolve T_411AC0000000103 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 4条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000069_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 4条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_505AC0000000069_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 32条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_505AC1000000065_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 49条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_505M60000080039_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_505M60000402005_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_505M60001784001_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_506AC0000000030_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 3条2項: 「第二条第三項」 → 独立行政法人通則法 -/
theorem fail_506AC0000000063_5ff1948f : resolve T_411AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 20条3項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_506AC0000000063_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 20条1項: 「第四十六条の二第五項」 → 独立行政法人通則法 -/
theorem fail_506CO0000000266_0de0f828 : resolve T_411AC0000000103 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_506M60000002080_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000042_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 25条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000053_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第八条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_f50ef614 : resolve T_411AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第九条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_50342d36 : resolve T_411AC0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第十一条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_74426051 : resolve T_411AC0000000103 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第二十一条の四」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_12d49147 : resolve T_411AC0000000103 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第二十一条の五」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_d94a1131 : resolve T_411AC0000000103 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第二十四条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_4009ecf4 : resolve T_411AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第二十六条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_2c0fd38a : resolve T_411AC0000000103 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第二十八条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_967dec75 : resolve T_411AC0000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第三十六条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_dfd6af20 : resolve T_411AC0000000103 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第三十七条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_9f2c9afa : resolve T_411AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_93cdd9fa : resolve T_411AC0000000103 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第三項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_7f5062e7 : resolve T_411AC0000000103 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第五項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_0de0f828 : resolve T_411AC0000000103 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第四十七条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_5e420c9f : resolve T_411AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第四十九条」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_afb19124 : resolve T_411AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第五十条の十」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_10e1c3f4 : resolve T_411AC0000000103 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第五十条の四第二項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_f0da508a : resolve T_411AC0000000103 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第五号」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_534b4edc : resolve T_411AC0000000103 ⟨[10050,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第五十条の四第四項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_cc024f28 : resolve T_411AC0000000103 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法 52条1項: 「第五十条の六」 → 独立行政法人通則法 -/
theorem fail_507AC0000000070_58f2bb71 : resolve T_411AC0000000103 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000079_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 4条1項: 「第二条第二項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000079_4e1735d2 : resolve T_411AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 8条2項: 「第十九条第二項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000079_b7dcfc42 : resolve T_411AC0000000103 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 13条1項: 「第二十九条第二項第一号」 → 独立行政法人通則法 -/
theorem fail_507AC0000000079_529eb2e5 : resolve T_411AC0000000103 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 13条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000079_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 13条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000079_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 13条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC0000000079_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 4条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_507AC1000000061_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 日本学術会議法施行令 4条1項: 「第四十六条の二第五項」 → 独立行政法人通則法 -/
theorem fail_507CO0000000299_0de0f828 : resolve T_411AC0000000103 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行令 2条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_507CO0000000301_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第四十四条第一項」 → 独立行政法人通則法 -/
theorem fail_507CO0000000395_f19f19bc : resolve T_411AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_507CO0000000395_c78aa047 : resolve T_411AC0000000103 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 28条1項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_508AC0000000071_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 3条6項: 「第二条第一項」 → 独立行政法人通則法 -/
theorem fail_508AC1000000078_7de418f4 : resolve T_411AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第八条第三項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_cc54763d : resolve T_411AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第四十六条の二第一項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_2bd2fea1 : resolve T_411AC0000000103 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_7d5aa1e3 : resolve T_411AC0000000103 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第三十条第一項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_9149d492 : resolve T_411AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第十九条第四項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_081320ac : resolve T_411AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 3条1項: 「第十九条第六項第二号」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_5e517f76 : resolve T_411AC0000000103 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第二十八条第二項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_ab87bb1f : resolve T_411AC0000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第三十条第二項第八号」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_b311fa80 : resolve T_411AC0000000103 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 7条1項: 「第三十一条第一項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_fe93532a : resolve T_411AC0000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「第三十二条第二項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_b0f98456 : resolve T_411AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 8条1項: 「同条第一項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_1aa8b470 : resolve T_411AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 13条1項: 「第三十八条第一項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_bc578a84 : resolve T_411AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 14条1項: 「第三十八条第二項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_9fcde8ee : resolve T_411AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 15条1項: 「第三十八条第三項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_604445c3 : resolve T_411AC0000000103 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 16条1項: 「第四十五条第一項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_b072fc86 : resolve T_411AC0000000103 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 16条1項: 「同条第二項」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_37506e94 : resolve T_411AC0000000103 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「第四十八条」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_370da8d9 : resolve T_411AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「第五十条の六第一号」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_85e58cdc : resolve T_411AC0000000103 ⟨[10050,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「第五十条の六第二号」 → 独立行政法人通則法 -/
theorem fail_508M60000082003_0d76f35f : resolve T_411AC0000000103 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000103 (by decide +kernel)

end JpLaw