import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322AC0000000070 : treeBelow 10000 T_322AC0000000070 = true := by decide +kernel
/-- 宮内庁法 2条1項: 「第二条」 → 宮内庁法 -/
theorem fail_322AC0000000070_981310ae : resolve T_322AC0000000070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 宮内庁法 2条2項: 「第三条第一項」 → 宮内庁法 -/
theorem fail_322AC0000000070_068e3f1b : resolve T_322AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 宮内庁法 2条7項: 「第三条第三項」 → 宮内庁法 -/
theorem fail_322AC0000000070_3704f98f : resolve T_322AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 宮内庁法 2条7項: 「第十五条第四項」 → 宮内庁法 -/
theorem fail_322AC0000000070_e19b3aa6 : resolve T_322AC0000000070 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 宮内庁法施行令 1条1項: 「第一条第二項」 → 宮内庁法 -/
theorem fail_322CO0000000005_96bd36d4 : resolve T_322AC0000000070 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_322IO0000000165_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_322IO0000000165_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 地方公営企業法施行令 8_3条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_327CO0000000403_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 地方公営企業法施行令 8_3条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_327CO0000000403_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 11条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_327RJNJ11004000_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_331CO0000000337_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第三条第一項」 → 宮内庁法 -/
theorem fail_331CO0000000337_068e3f1b : resolve T_322AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_331CO0000000337_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_331CO0000000337_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_331CO0000000339_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_331CO0000000339_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則一―五（特別職） 1条1項: 「第九条第四項」 → 宮内庁法 -/
theorem fail_331RJNJ01005000_5537f6b1 : resolve T_322AC0000000070 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_336AC0000000223_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_336AC0000000223_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_336AC0000000223_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_336AC0000000223_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 住民基本台帳法施行令 33条3項: 「第二条」 → 宮内庁法 -/
theorem fail_342CO0000000292_981310ae : resolve T_322AC0000000070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第二条第十四号」 → 宮内庁法 -/
theorem fail_357M50000002041_0855eb95 : resolve T_322AC0000000070 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 2条1項: 「第三条第一項」 → 宮内庁法 -/
theorem fail_402CO0000000366_068e3f1b : resolve T_322AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_408AC0000000085_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第八条第五項」 → 宮内庁法 -/
theorem fail_408AC0000000085_dda08c00 : resolve T_322AC0000000070 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_409AC0000000065_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_409AC0000000065_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_409AC0000000065_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_411AC0000000042_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_411AC0000000042_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二条」 → 宮内庁法 -/
theorem fail_411AC0000000089_981310ae : resolve T_322AC0000000070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_412CO0000000041_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第三条」 → 宮内庁法 -/
theorem fail_412CO0000000041_e622da79 : resolve T_322AC0000000070 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十四条第一項」 → 宮内庁法 -/
theorem fail_412CO0000000041_1105a732 : resolve T_322AC0000000070 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_412CO0000000041_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「同条第二項」 → 宮内庁法 -/
theorem fail_412CO0000000041_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十七条」 → 宮内庁法 -/
theorem fail_412CO0000000041_3398f900 : resolve T_322AC0000000070 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_415AC0000000057_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_415AC0000000057_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_415AC0000000079_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_415AC0000000079_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_415AC0000000079_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_415AC0000000079_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_415CO0000000507_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第三条」 → 宮内庁法 -/
theorem fail_415CO0000000507_e622da79 : resolve T_322AC0000000070 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十四条第一項」 → 宮内庁法 -/
theorem fail_415CO0000000507_1105a732 : resolve T_322AC0000000070 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_415CO0000000507_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「同条第二項」 → 宮内庁法 -/
theorem fail_415CO0000000507_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十七条」 → 宮内庁法 -/
theorem fail_415CO0000000507_3398f900 : resolve T_322AC0000000070 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_418AC0000000051_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_418AC0000000051_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_420AC0100000063_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_420AC0100000063_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_420AC0100000063_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第十五条第四項」 → 宮内庁法 -/
theorem fail_420CO0000000389_e19b3aa6 : resolve T_322AC0000000070 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第十五条第一項」 → 宮内庁法 -/
theorem fail_420CO0000000389_c8a99daa : resolve T_322AC0000000070 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_421AC0000000066_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_421AC0000000066_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_421RJNJ08012007_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_421RJNJ08012007_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第十六条」 → 宮内庁法 -/
theorem fail_421RJNJ08012007_7cbb6510 : resolve T_322AC0000000070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_421RJNJ08012007_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_424AC0000000031_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_424AC0000000031_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_424AC0000000031_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_424AC0000000031_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_425AC0000000065_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_425AC0000000065_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_425AC0000000108_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_425AC0000000108_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第十六条」 → 宮内庁法 -/
theorem fail_426CO0000000191_7cbb6510 : resolve T_322AC0000000070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_426CO0000000191_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_426CO0000000191_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_426RJNJ21000006_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第十六条」 → 宮内庁法 -/
theorem fail_426RJNJ21000006_7cbb6510 : resolve T_322AC0000000070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_426RJNJ21000006_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 官報の発行に関する法律 3条2項: 「第八条第五項」 → 宮内庁法 -/
theorem fail_505AC0000000085_dda08c00 : resolve T_322AC0000000070 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_506AC0000000027_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_506AC0000000027_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第十六条第一項」 → 宮内庁法 -/
theorem fail_506AC0000000061_1b8ef540 : resolve T_322AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第十六条第二項」 → 宮内庁法 -/
theorem fail_506AC0000000061_816f7990 : resolve T_322AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第十八条第一項」 → 宮内庁法 -/
theorem fail_506AC0000000061_9421cf0d : resolve T_322AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第十七条第一項」 → 宮内庁法 -/
theorem fail_506AC0000000061_f64ed28a : resolve T_322AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第八条第六項」 → 宮内庁法 -/
theorem fail_506M60000002080_ae3bf11a : resolve T_322AC0000000070 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第八条第五項」 → 宮内庁法 -/
theorem fail_506M60000002080_dda08c00 : resolve T_322AC0000000070 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000070 (by decide +kernel)
theorem below_T_322AC0000000072 : treeBelow 10000 T_322AC0000000072 = true := by decide +kernel
/-- 昭和二十二年法律第七十二号（日本国憲法施行の際現に効力を有する命令の規定の効力等に関する法律） 1_4条3項: 「第一項」 → 昭和二十二年法律第七十二号（日本国憲法施行の際現に効力を有する命令の規定の効力等に関する法律） -/
theorem fail_322AC0000000072_e753f8eb : resolve T_322AC0000000072 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000072 (by decide +kernel)
theorem below_T_322AC0000000073 : treeBelow 10000 T_322AC0000000073 = true := by decide +kernel
/-- 大正四年法律第十三号（日本学士院学術研究奨励金委任経理ニ関スル法律） -条2項: 「第十六条」 → 会計検査院法 -/
theorem fail_204AC0000000013_c0de46b7 : resolve T_322AC0000000073 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 8条1項: 「第四条第三項」 → 会計検査院法 -/
theorem fail_322AC0000000073_74c2ec62 : resolve T_322AC0000000073 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第三十八条」 → 会計検査院法 -/
theorem fail_322AC0000000073_ec7852ce : resolve T_322AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第二十九条」 → 会計検査院法 -/
theorem fail_322AC0000000073_9ece65ad : resolve T_322AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第三十条の二」 → 会計検査院法 -/
theorem fail_322AC0000000073_a7555388 : resolve T_322AC0000000073 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第二十三条」 → 会計検査院法 -/
theorem fail_322AC0000000073_1195e2e2 : resolve T_322AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第二十四条」 → 会計検査院法 -/
theorem fail_322AC0000000073_23f6876b : resolve T_322AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第三十一条」 → 会計検査院法 -/
theorem fail_322AC0000000073_322173cc : resolve T_322AC0000000073 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第三十二条」 → 会計検査院法 -/
theorem fail_322AC0000000073_a73830f6 : resolve T_322AC0000000073 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第三十五条」 → 会計検査院法 -/
theorem fail_322AC0000000073_6f5e1ec3 : resolve T_322AC0000000073 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第三十六条」 → 会計検査院法 -/
theorem fail_322AC0000000073_c1d1eacc : resolve T_322AC0000000073 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第三十七条」 → 会計検査院法 -/
theorem fail_322AC0000000073_e06277db : resolve T_322AC0000000073 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 19_5条1項: 「第十九条の三第八項」 → 会計検査院法 -/
theorem fail_322AC0000000073_558e3241 : resolve T_322AC0000000073 ⟨[10019,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 19_6条1項: 「第十九条の二」 → 会計検査院法 -/
theorem fail_322AC0000000073_48e0c89b : resolve T_322AC0000000073 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 23条1項: 「前条第五号」 → 会計検査院法 -/
theorem fail_322AC0000000073_cf6ac90c : resolve T_322AC0000000073 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 29条1項: 「第三十四条」 → 会計検査院法 -/
theorem fail_322AC0000000073_0ebc4dca : resolve T_322AC0000000073 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 31条2項: 「第二十六条」 → 会計検査院法 -/
theorem fail_322AC0000000073_892e7280 : resolve T_322AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 32条4項: 「第一項」 → 会計検査院法 -/
theorem fail_322AC0000000073_65c88ede : resolve T_322AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法 32条4項: 「第二項」 → 会計検査院法 -/
theorem fail_322AC0000000073_f2c23bea : resolve T_322AC0000000073 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院事務総局事務分掌及び分課規則 2条1項: 「第二十三条」 → 会計検査院法 -/
theorem fail_322R00000001003_1195e2e2 : resolve T_322AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院事務総局事務分掌及び分課規則 6条1項: 「第三十七条」 → 会計検査院法 -/
theorem fail_322R00000001003_e06277db : resolve T_322AC0000000073 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 4条1項: 「第十四条」 → 会計検査院法 -/
theorem fail_322R00000001004_5005be7f : resolve T_322AC0000000073 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 4条1項: 「第八条第一項」 → 会計検査院法 -/
theorem fail_322R00000001004_55f7ada7 : resolve T_322AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 5条1項: 「第六条」 → 会計検査院法 -/
theorem fail_322R00000001004_d9a8ca2b : resolve T_322AC0000000073 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 6条1項: 「第三十条の三」 → 会計検査院法 -/
theorem fail_322R00000001004_b7fdda0b : resolve T_322AC0000000073 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 6条1項: 「第三十三条」 → 会計検査院法 -/
theorem fail_322R00000001004_262fcb0e : resolve T_322AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 6条1項: 「第三十四条」 → 会計検査院法 -/
theorem fail_322R00000001004_0ebc4dca : resolve T_322AC0000000073 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 6条1項: 「第二十三条第一項」 → 会計検査院法 -/
theorem fail_322R00000001004_7c5f5db3 : resolve T_322AC0000000073 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 9条1項: 「第三条」 → 会計検査院法 -/
theorem fail_322R00000001004_b7a841f0 : resolve T_322AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 11条1項: 「第二十六条」 → 会計検査院法 -/
theorem fail_322R00000001004_892e7280 : resolve T_322AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 11条1項: 「第二十八条」 → 会計検査院法 -/
theorem fail_322R00000001004_833b57d2 : resolve T_322AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 15条1項: 「第二十九条」 → 会計検査院法 -/
theorem fail_322R00000001004_9ece65ad : resolve T_322AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 15条1項: 「第三十五条」 → 会計検査院法 -/
theorem fail_322R00000001004_6f5e1ec3 : resolve T_322AC0000000073 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 10条3項: 「第三十二条第一項」 → 会計検査院法 -/
theorem fail_325AC0000000172_65c88ede : resolve T_322AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 10条3項: 「第三項」 → 会計検査院法 -/
theorem fail_325AC0000000172_0f9ee174 : resolve T_322AC0000000073 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 10条3項: 「第五項」 → 会計検査院法 -/
theorem fail_325AC0000000172_3d880cb1 : resolve T_322AC0000000073 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 11条2項: 「第三十二条第二項」 → 会計検査院法 -/
theorem fail_325AC0000000172_f2c23bea : resolve T_322AC0000000073 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 1_2条1項: 「第二十四条第一項」 → 会計検査院法 -/
theorem fail_327R00000001003_24d116f3 : resolve T_322AC0000000073 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 11_2条1項: 「第二十二条第一号」 → 会計検査院法 -/
theorem fail_327R00000001003_a46bc4ce : resolve T_322AC0000000073 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 11_2条1項: 「第三号」 → 会計検査院法 -/
theorem fail_327R00000001003_89cdbb97 : resolve T_322AC0000000073 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 11_2条1項: 「第二十三条第一項第一号」 → 会計検査院法 -/
theorem fail_327R00000001003_5ceb0a04 : resolve T_322AC0000000073 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 62_3条1項: 「第二十四条第二項」 → 会計検査院法 -/
theorem fail_327R00000001003_41148422 : resolve T_322AC0000000073 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 66_3条1項: 「第二十二条第四号」 → 会計検査院法 -/
theorem fail_327R00000001003_500f1b9d : resolve T_322AC0000000073 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 69条1項: 「第二十二条第五号」 → 会計検査院法 -/
theorem fail_327R00000001003_cf6ac90c : resolve T_322AC0000000073 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 69条1項: 「第六号」 → 会計検査院法 -/
theorem fail_327R00000001003_a534c5e8 : resolve T_322AC0000000073 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 69条1項: 「第二十三条第一項第二号」 → 会計検査院法 -/
theorem fail_327R00000001003_907337fd : resolve T_322AC0000000073 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 計算証明規則 69条1項: 「第七号」 → 会計検査院法 -/
theorem fail_327R00000001003_ee8c4a24 : resolve T_322AC0000000073 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 国家公務員退職手当法施行令 3条1項: 「第十四条第一項」 → 会計検査院法 -/
theorem fail_328CO0000000215_286d4c67 : resolve T_322AC0000000073 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 人事院規則一―五（特別職） 1条1項: 「第十七条第一項」 → 会計検査院法 -/
theorem fail_331RJNJ01005000_68017f24 : resolve T_322AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 25条1項: 「第三十条」 → 会計検査院法 -/
theorem fail_347CO0000000150_0fbc260d : resolve T_322AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院情報公開・個人情報保護審査会規則 4条1項: 「第十九条の四」 → 会計検査院法 -/
theorem fail_413R00000001003_d9d5757c : resolve T_322AC0000000073 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 1条1項: 「第三十一条」 → 会計検査院法 -/
theorem fail_418R00000001004_322173cc : resolve T_322AC0000000073 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 10条1項: 「第三十二条第一項」 → 会計検査院法 -/
theorem fail_418R00000001004_65c88ede : resolve T_322AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 10条1項: 「第二項」 → 会計検査院法 -/
theorem fail_418R00000001004_f2c23bea : resolve T_322AC0000000073 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 12条1項: 「第三十二条第五項」 → 会計検査院法 -/
theorem fail_418R00000001004_3d880cb1 : resolve T_322AC0000000073 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 会計検査院審査規則 1条1項: 「第三十五条第一項」 → 会計検査院法 -/
theorem fail_418R00000001006_ac6e2d78 : resolve T_322AC0000000073 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律の施行に伴う会計検査の実施に関し必要な事項を定める規則 1条2項: 「第三十一条」 → 会計検査院法 -/
theorem fail_423R00000001007_322173cc : resolve T_322AC0000000073 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第十九条の四」 → 会計検査院法 -/
theorem fail_425AC0000000108_d9d5757c : resolve T_322AC0000000073 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第十九条」 → 会計検査院法 -/
theorem fail_426CO0000000191_ce719590 : resolve T_322AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第十九条の四」 → 会計検査院法 -/
theorem fail_506AC0000000027_d9d5757c : resolve T_322AC0000000073 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000073 (by decide +kernel)
theorem below_T_322AC0000000100 : treeBelow 10000 T_322AC0000000100 = true := by decide +kernel
/-- 船舶設備規程 115_5_2条1項: 「第三条」 → 船員法 -/
theorem fail_309M10001000006_84598909 : resolve T_322AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 2条1項: 「第一条」 → 船員法 -/
theorem fail_314AC0000000073_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 19_2条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_314AC0000000073_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 19_2条1項: 「第二項」 → 船員法 -/
theorem fail_314AC0000000073_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 33条4項: 「第八十九条第二項」 → 船員法 -/
theorem fail_314AC0000000073_979a3334 : resolve T_322AC0000000100 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 74条1項: 「第八十七条」 → 船員法 -/
theorem fail_314AC0000000073_51010274 : resolve T_322AC0000000100 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 106条1項: 「第四十七条第一項」 → 船員法 -/
theorem fail_314AC0000000073_550b6149 : resolve T_322AC0000000100 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 106条1項: 「第二項」 → 船員法 -/
theorem fail_314AC0000000073_e876ddcb : resolve T_322AC0000000100 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 106条1項: 「同条第四項」 → 船員法 -/
theorem fail_314AC0000000073_90b4a796 : resolve T_322AC0000000100 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員保険法 112条1項: 「第九十二条」 → 船員法 -/
theorem fail_314AC0000000073_9b4c2f1a : resolve T_322AC0000000100 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働基準法 116条1項: 「第一条第一項」 → 船員法 -/
theorem fail_322AC0000000049_2ea2966c : resolve T_322AC0000000100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第八十九条第一項」 → 船員法 -/
theorem fail_322AC0000000050_91d7de66 : resolve T_322AC0000000100 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第九十一条第一項」 → 船員法 -/
theorem fail_322AC0000000050_8ed12291 : resolve T_322AC0000000100 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第九十二条」 → 船員法 -/
theorem fail_322AC0000000050_9b4c2f1a : resolve T_322AC0000000100 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第九十三条」 → 船員法 -/
theorem fail_322AC0000000050_ecb0874a : resolve T_322AC0000000100 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第九十四条」 → 船員法 -/
theorem fail_322AC0000000050_bab2665f : resolve T_322AC0000000100 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働者災害補償保険法 49_2条1項: 「第一条」 → 船員法 -/
theorem fail_322AC0000000050_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 1条3項: 「前項第二号」 → 船員法 -/
theorem fail_322AC0000000100_ac21a514 : resolve T_322AC0000000100 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 2条2項: 「前条第一項」 → 船員法 -/
theorem fail_322AC0000000100_2ea2966c : resolve T_322AC0000000100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 5条1項: 「第百十三条第三項」 → 船員法 -/
theorem fail_322AC0000000100_ab5266b8 : resolve T_322AC0000000100 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 5条1項: 「第百三十条の二」 → 船員法 -/
theorem fail_322AC0000000100_d7f4466f : resolve T_322AC0000000100 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 5条1項: 「第百三十条の三」 → 船員法 -/
theorem fail_322AC0000000100_11fa5eb5 : resolve T_322AC0000000100 ⟨[10130,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 5条1項: 「第百三十一条」 → 船員法 -/
theorem fail_322AC0000000100_b408b527 : resolve T_322AC0000000100 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 5条1項: 「第七号」 → 船員法 -/
theorem fail_322AC0000000100_5b622285 : resolve T_322AC0000000100 ⟨[10131], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 5条1項: 「第百三十五条第一項」 → 船員法 -/
theorem fail_322AC0000000100_91e571bd : resolve T_322AC0000000100 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 14_3条1項: 「第十二条」 → 船員法 -/
theorem fail_322AC0000000100_4c955292 : resolve T_322AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 14_3条1項: 「第十四条」 → 船員法 -/
theorem fail_322AC0000000100_667f3426 : resolve T_322AC0000000100 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 14_4条1項: 「第八条」 → 船員法 -/
theorem fail_322AC0000000100_6f90fc6a : resolve T_322AC0000000100 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 31条1項: 「第三十三条」 → 船員法 -/
theorem fail_322AC0000000100_5e3e6111 : resolve T_322AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 31条1項: 「第三十四条」 → 船員法 -/
theorem fail_322AC0000000100_8ad83601 : resolve T_322AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 31条1項: 「第五十八条」 → 船員法 -/
theorem fail_322AC0000000100_6305959b : resolve T_322AC0000000100 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 31条1項: 「第八十四条」 → 船員法 -/
theorem fail_322AC0000000100_aa99a208 : resolve T_322AC0000000100 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 31条1項: 「第百条」 → 船員法 -/
theorem fail_322AC0000000100_7cda5615 : resolve T_322AC0000000100 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 32条3項: 「第一項第二号」 → 船員法 -/
theorem fail_322AC0000000100_1d709749 : resolve T_322AC0000000100 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 32条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_a24e1a8e : resolve T_322AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 32_2条1項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_05220eef : resolve T_322AC0000000100 ⟨[10032,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 32_2条1項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_ad76351d : resolve T_322AC0000000100 ⟨[10032,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 36条1項: 「第三十二条第一項」 → 船員法 -/
theorem fail_322AC0000000100_134ab46e : resolve T_322AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 38条1項: 「第百一条第一項」 → 船員法 -/
theorem fail_322AC0000000100_61244187 : resolve T_322AC0000000100 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 39条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_9219fc71 : resolve T_322AC0000000100 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 44条2項: 「第四十一条第一項第一号」 → 船員法 -/
theorem fail_322AC0000000100_46654aae : resolve T_322AC0000000100 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 44条2項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_2e2c9aea : resolve T_322AC0000000100 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 44_2条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_322AC0000000100_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 44_2条1項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 44_3条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_0a51857d : resolve T_322AC0000000100 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 45条1項: 「第三十九条」 → 船員法 -/
theorem fail_322AC0000000100_a5678143 : resolve T_322AC0000000100 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 46条1項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_d4dc1263 : resolve T_322AC0000000100 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 46条1項: 「第四十条第六号」 → 船員法 -/
theorem fail_322AC0000000100_7689915d : resolve T_322AC0000000100 ⟨[10040], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 46条1項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_8acbe9c0 : resolve T_322AC0000000100 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 46条1項: 「第四十二条」 → 船員法 -/
theorem fail_322AC0000000100_a1dd8d57 : resolve T_322AC0000000100 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 46条1項: 「第四十三条第一項」 → 船員法 -/
theorem fail_322AC0000000100_176471ac : resolve T_322AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 46条1項: 「第八十三条」 → 船員法 -/
theorem fail_322AC0000000100_d708b74c : resolve T_322AC0000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 47条1項: 「第四十条第一号」 → 船員法 -/
theorem fail_322AC0000000100_2f03afa6 : resolve T_322AC0000000100 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 47条1項: 「第四十条第五号」 → 船員法 -/
theorem fail_322AC0000000100_90633b57 : resolve T_322AC0000000100 ⟨[10040], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 47条1項: 「第四十三条第二項」 → 船員法 -/
theorem fail_322AC0000000100_cbd881d9 : resolve T_322AC0000000100 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 47条2項: 「第四十条第二号」 → 船員法 -/
theorem fail_322AC0000000100_8ef876f4 : resolve T_322AC0000000100 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 47条2項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_8e577e5c : resolve T_322AC0000000100 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 47条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_e876ddcb : resolve T_322AC0000000100 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 49条1項: 「第四十七条第一項」 → 船員法 -/
theorem fail_322AC0000000100_550b6149 : resolve T_322AC0000000100 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 53条1項: 「第五十六条」 → 船員法 -/
theorem fail_322AC0000000100_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 54条1項: 「前条第二項」 → 船員法 -/
theorem fail_322AC0000000100_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 58条2項: 「第三十五条」 → 船員法 -/
theorem fail_322AC0000000100_1f0d6565 : resolve T_322AC0000000100 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 58条3項: 「第四十四条の三」 → 船員法 -/
theorem fail_322AC0000000100_3109d175 : resolve T_322AC0000000100 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 58条3項: 「第四十五条」 → 船員法 -/
theorem fail_322AC0000000100_4d5d36d0 : resolve T_322AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 58条3項: 「第四十六条」 → 船員法 -/
theorem fail_322AC0000000100_6157f52f : resolve T_322AC0000000100 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 58条3項: 「第四十九条」 → 船員法 -/
theorem fail_322AC0000000100_ae25f5b4 : resolve T_322AC0000000100 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 58条3項: 「第七十八条」 → 船員法 -/
theorem fail_322AC0000000100_c273a90d : resolve T_322AC0000000100 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 58条4項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 61条1項: 「前条第二項」 → 船員法 -/
theorem fail_322AC0000000100_bef19f33 : resolve T_322AC0000000100 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 62条1項: 「第六十六条」 → 船員法 -/
theorem fail_322AC0000000100_21b4705f : resolve T_322AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 62条1項: 「第八十八条の二の二第四項」 → 船員法 -/
theorem fail_322AC0000000100_249deea8 : resolve T_322AC0000000100 ⟨[10088,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 62条1項: 「第五項」 → 船員法 -/
theorem fail_322AC0000000100_24f632cd : resolve T_322AC0000000100 ⟨[10088,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 62条1項: 「第八十八条の三第四項」 → 船員法 -/
theorem fail_322AC0000000100_712f8186 : resolve T_322AC0000000100 ⟨[10088,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 62条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_c8590097 : resolve T_322AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 64条1項: 「第六十条第一項」 → 船員法 -/
theorem fail_322AC0000000100_f265ee83 : resolve T_322AC0000000100 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 64条1項: 「第七十二条」 → 船員法 -/
theorem fail_322AC0000000100_9f84d1f1 : resolve T_322AC0000000100 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 64条1項: 「第六十五条の三」 → 船員法 -/
theorem fail_322AC0000000100_11e67460 : resolve T_322AC0000000100 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 64条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_5264875d : resolve T_322AC0000000100 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 64_2条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_57498b00 : resolve T_322AC0000000100 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 64_2条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_e9c8519c : resolve T_322AC0000000100 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 65_2条1項: 「第六十四条第二項」 → 船員法 -/
theorem fail_322AC0000000100_8c99e217 : resolve T_322AC0000000100 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 65_2条4項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_cf02d075 : resolve T_322AC0000000100 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 65_2条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_cc3c9832 : resolve T_322AC0000000100 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 65_2条5項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_1e6dd3f3 : resolve T_322AC0000000100 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 66条1項: 「第六十四条」 → 船員法 -/
theorem fail_322AC0000000100_075c02a1 : resolve T_322AC0000000100 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 66条1項: 「第六十五条」 → 船員法 -/
theorem fail_322AC0000000100_da77f37c : resolve T_322AC0000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 67条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_14862e16 : resolve T_322AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 67_2条5項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_abe6f40a : resolve T_322AC0000000100 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 68条1項: 「第六十条」 → 船員法 -/
theorem fail_322AC0000000100_d438997f : resolve T_322AC0000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 71条1項: 「第六十九条」 → 船員法 -/
theorem fail_322AC0000000100_24adb503 : resolve T_322AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 74条1項: 「次条第一項」 → 船員法 -/
theorem fail_322AC0000000100_f74375a6 : resolve T_322AC0000000100 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 74条1項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_5ab9c449 : resolve T_322AC0000000100 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 74条2項: 「次条第三項」 → 船員法 -/
theorem fail_322AC0000000100_830d4851 : resolve T_322AC0000000100 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 74条2項: 「第四項」 → 船員法 -/
theorem fail_322AC0000000100_dd1346e6 : resolve T_322AC0000000100 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 74条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_dbf35145 : resolve T_322AC0000000100 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 75条3項: 「前条第二項」 → 船員法 -/
theorem fail_322AC0000000100_7e1e5f89 : resolve T_322AC0000000100 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 75条3項: 「同条第三項」 → 船員法 -/
theorem fail_322AC0000000100_ed86c17f : resolve T_322AC0000000100 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 80条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_887a32ce : resolve T_322AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_2条1項: 「次条第一項」 → 船員法 -/
theorem fail_322AC0000000100_180ae500 : resolve T_322AC0000000100 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_2条1項: 「第八十一条の四」 → 船員法 -/
theorem fail_322AC0000000100_dd8afca6 : resolve T_322AC0000000100 ⟨[10081,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_2条1項: 「次条第二項」 → 船員法 -/
theorem fail_322AC0000000100_3b2c1633 : resolve T_322AC0000000100 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_2条1項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_cea911e2 : resolve T_322AC0000000100 ⟨[10081,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_2条1項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_108d98e3 : resolve T_322AC0000000100 ⟨[10081,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_2条1項: 「次条第三項第一号」 → 船員法 -/
theorem fail_322AC0000000100_ca56c99d : resolve T_322AC0000000100 ⟨[10081,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_2条1項: 「次条第三項第二号」 → 船員法 -/
theorem fail_322AC0000000100_03d7f9d9 : resolve T_322AC0000000100 ⟨[10081,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条1項: 「第八十一条の五」 → 船員法 -/
theorem fail_322AC0000000100_82b04cb5 : resolve T_322AC0000000100 ⟨[10081,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条1項: 「同条第二項」 → 船員法 -/
theorem fail_322AC0000000100_1d170ff8 : resolve T_322AC0000000100 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条3項: 「第八十三条の二」 → 船員法 -/
theorem fail_322AC0000000100_a142e28d : resolve T_322AC0000000100 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条3項: 「第八十三条の十四第一項」 → 船員法 -/
theorem fail_322AC0000000100_6f8430ae : resolve T_322AC0000000100 ⟨[10083,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条3項: 「第五項第二号」 → 船員法 -/
theorem fail_322AC0000000100_92631597 : resolve T_322AC0000000100 ⟨[10081,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条3項: 「第八十三条の十七」 → 船員法 -/
theorem fail_322AC0000000100_290174ef : resolve T_322AC0000000100 ⟨[10083,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条3項: 「第八十三条の十九」 → 船員法 -/
theorem fail_322AC0000000100_b3e6be2e : resolve T_322AC0000000100 ⟨[10083,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条3項: 「第百三十一条の三」 → 船員法 -/
theorem fail_322AC0000000100_dc670e52 : resolve T_322AC0000000100 ⟨[10131,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_3条5項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_8f2a516b : resolve T_322AC0000000100 ⟨[10081,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_4条1項: 「第五項」 → 船員法 -/
theorem fail_322AC0000000100_bf1563db : resolve T_322AC0000000100 ⟨[10081,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_5条1項: 「第四項第二号」 → 船員法 -/
theorem fail_322AC0000000100_427b5fd3 : resolve T_322AC0000000100 ⟨[10081,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_5条1項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_8c5e3605 : resolve T_322AC0000000100 ⟨[10081,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 81_5条2項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_c4461da5 : resolve T_322AC0000000100 ⟨[10081,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_3条2項: 「第八十三条の十三」 → 船員法 -/
theorem fail_322AC0000000100_b2f57a4e : resolve T_322AC0000000100 ⟨[10083,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_4条1項: 「前条第三項第二号」 → 船員法 -/
theorem fail_322AC0000000100_bd043740 : resolve T_322AC0000000100 ⟨[10083,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_4条1項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_fc9cacd0 : resolve T_322AC0000000100 ⟨[10083,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_5条2項: 「第八十三条の三」 → 船員法 -/
theorem fail_322AC0000000100_88e37fbe : resolve T_322AC0000000100 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_6条2項: 「次条第二項」 → 船員法 -/
theorem fail_322AC0000000100_1d7fe850 : resolve T_322AC0000000100 ⟨[10083,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_9条1項: 「第百条の十九第二項」 → 船員法 -/
theorem fail_322AC0000000100_b466931a : resolve T_322AC0000000100 ⟨[10100,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_9条2項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_cc806fd6 : resolve T_322AC0000000100 ⟨[10083,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_9条2項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_52ea8e6e : resolve T_322AC0000000100 ⟨[10083,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_10条1項: 「第八十三条の三第一項」 → 船員法 -/
theorem fail_322AC0000000100_0b6d9623 : resolve T_322AC0000000100 ⟨[10083,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_11条1項: 「第八十三条の六」 → 船員法 -/
theorem fail_322AC0000000100_51cac6d3 : resolve T_322AC0000000100 ⟨[10083,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_11条1項: 「同条第一項」 → 船員法 -/
theorem fail_322AC0000000100_86134ce2 : resolve T_322AC0000000100 ⟨[10083,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の三第二項第一号」 → 船員法 -/
theorem fail_322AC0000000100_6674a1a7 : resolve T_322AC0000000100 ⟨[10083,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_49775bdf : resolve T_322AC0000000100 ⟨[10083,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の四」 → 船員法 -/
theorem fail_322AC0000000100_2221447d : resolve T_322AC0000000100 ⟨[10083,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の七」 → 船員法 -/
theorem fail_322AC0000000100_0d2ed305 : resolve T_322AC0000000100 ⟨[10083,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の八」 → 船員法 -/
theorem fail_322AC0000000100_ca60e1a7 : resolve T_322AC0000000100 ⟨[10083,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の九第一項」 → 船員法 -/
theorem fail_322AC0000000100_a77918ff : resolve T_322AC0000000100 ⟨[10083,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の九第二項」 → 船員法 -/
theorem fail_322AC0000000100_0d686b74 : resolve T_322AC0000000100 ⟨[10083,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の十」 → 船員法 -/
theorem fail_322AC0000000100_4969052e : resolve T_322AC0000000100 ⟨[10083,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_13条1項: 「第八十三条の十一」 → 船員法 -/
theorem fail_322AC0000000100_ac4598b4 : resolve T_322AC0000000100 ⟨[10083,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_14条1項: 「第八十三条の十二」 → 船員法 -/
theorem fail_322AC0000000100_80767887 : resolve T_322AC0000000100 ⟨[10083,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_16条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_b91e27b4 : resolve T_322AC0000000100 ⟨[10083,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_18条1項: 「第三項第三号」 → 船員法 -/
theorem fail_322AC0000000100_9de1a0d4 : resolve T_322AC0000000100 ⟨[10083,18], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_19条1項: 「第八十三条の五第二項」 → 船員法 -/
theorem fail_322AC0000000100_208d5db4 : resolve T_322AC0000000100 ⟨[10083,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_19条1項: 「第八十三条の十三第一号」 → 船員法 -/
theorem fail_322AC0000000100_df2f7949 : resolve T_322AC0000000100 ⟨[10083,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_20条1項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_cd61664e : resolve T_322AC0000000100 ⟨[10083,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 83_20条1項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_efe7d2d4 : resolve T_322AC0000000100 ⟨[10083,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 85条2項: 「第八十一条第二項」 → 船員法 -/
theorem fail_322AC0000000100_15e5bda9 : resolve T_322AC0000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 86条2項: 「第六十八条第一項」 → 船員法 -/
theorem fail_322AC0000000100_c6083082 : resolve T_322AC0000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 86条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_18c2f116 : resolve T_322AC0000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2条1項: 「第六十一条」 → 船員法 -/
theorem fail_322AC0000000100_1254ceb8 : resolve T_322AC0000000100 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2条1項: 「第六十五条の二」 → 船員法 -/
theorem fail_322AC0000000100_67730bbc : resolve T_322AC0000000100 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2条1項: 「第六十五条の三第三項」 → 船員法 -/
theorem fail_322AC0000000100_a67e03f6 : resolve T_322AC0000000100 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2条1項: 「第七十一条」 → 船員法 -/
theorem fail_322AC0000000100_5289e107 : resolve T_322AC0000000100 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2条1項: 「第七十三条」 → 船員法 -/
theorem fail_322AC0000000100_1ff07bae : resolve T_322AC0000000100 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2_2条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_7147cc70 : resolve T_322AC0000000100 ⟨[10088,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2_2条4項: 「第六十四条第三項」 → 船員法 -/
theorem fail_322AC0000000100_859b67fd : resolve T_322AC0000000100 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2_2条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_2dec3425 : resolve T_322AC0000000100 ⟨[10088,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2_2条5項: 「第四項」 → 船員法 -/
theorem fail_322AC0000000100_bdc6323c : resolve T_322AC0000000100 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_2_2条5項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_2c801546 : resolve T_322AC0000000100 ⟨[10088,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_3条2項: 「第六十二条」 → 船員法 -/
theorem fail_322AC0000000100_69688f0d : resolve T_322AC0000000100 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_3条2項: 「同条第二項」 → 船員法 -/
theorem fail_322AC0000000100_b52f5756 : resolve T_322AC0000000100 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_3条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_f9b5044a : resolve T_322AC0000000100 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_5条1項: 「第六十三条」 → 船員法 -/
theorem fail_322AC0000000100_0350e883 : resolve T_322AC0000000100 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_5条1項: 「第六十五条の三第一項」 → 船員法 -/
theorem fail_322AC0000000100_fcb60aaa : resolve T_322AC0000000100 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_5条1項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_793571ec : resolve T_322AC0000000100 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_5条1項: 「第六十六条の二」 → 船員法 -/
theorem fail_322AC0000000100_e1650f9d : resolve T_322AC0000000100 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_5条1項: 「第六十七条」 → 船員法 -/
theorem fail_322AC0000000100_85ea57d2 : resolve T_322AC0000000100 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 88_6条1項: 「第八十八条」 → 船員法 -/
theorem fail_322AC0000000100_935eb6be : resolve T_322AC0000000100 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 95条1項: 「第八十九条」 → 船員法 -/
theorem fail_322AC0000000100_b09bec74 : resolve T_322AC0000000100 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 96条5項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_35cd2bbc : resolve T_322AC0000000100 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 96条5項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_47c68e0f : resolve T_322AC0000000100 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 97条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_9684685f : resolve T_322AC0000000100 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 97条5項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_b292b527 : resolve T_322AC0000000100 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 97条5項: 「第九十八条」 → 船員法 -/
theorem fail_322AC0000000100_62d39631 : resolve T_322AC0000000100 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_2条1項: 「第百条の十二」 → 船員法 -/
theorem fail_322AC0000000100_d5dff982 : resolve T_322AC0000000100 ⟨[10100,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_2条1項: 「次条第一項」 → 船員法 -/
theorem fail_322AC0000000100_44626bbf : resolve T_322AC0000000100 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_2条1項: 「第百条の六第三項」 → 船員法 -/
theorem fail_322AC0000000100_14de55e7 : resolve T_322AC0000000100 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「前条第一項」 → 船員法 -/
theorem fail_322AC0000000100_0135f0b1 : resolve T_322AC0000000100 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_67ae5228 : resolve T_322AC0000000100 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第三十二条の二」 → 船員法 -/
theorem fail_322AC0000000100_5a0e11b4 : resolve T_322AC0000000100 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第三十六条第一項」 → 船員法 -/
theorem fail_322AC0000000100_da623cfd : resolve T_322AC0000000100 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_128d4ff1 : resolve T_322AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第三十六条第三項」 → 船員法 -/
theorem fail_322AC0000000100_bbdfc23f : resolve T_322AC0000000100 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第五十条第四項」 → 船員法 -/
theorem fail_322AC0000000100_29492130 : resolve T_322AC0000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_322AC0000000100_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第五十三条第三項」 → 船員法 -/
theorem fail_322AC0000000100_99eafcad : resolve T_322AC0000000100 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第五項」 → 船員法 -/
theorem fail_322AC0000000100_491422e3 : resolve T_322AC0000000100 ⟨[10065,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十八条の二の二第六項」 → 船員法 -/
theorem fail_322AC0000000100_fe15d7d4 : resolve T_322AC0000000100 ⟨[10088,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十八条の二」 → 船員法 -/
theorem fail_322AC0000000100_b63616a4 : resolve T_322AC0000000100 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_94ebdaca : resolve T_322AC0000000100 ⟨[10088,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十八条の五」 → 船員法 -/
theorem fail_322AC0000000100_3f1d7e2d : resolve T_322AC0000000100 ⟨[10088,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「同条第二項」 → 船員法 -/
theorem fail_322AC0000000100_c662acc4 : resolve T_322AC0000000100 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第七十条」 → 船員法 -/
theorem fail_322AC0000000100_5e6668ff : resolve T_322AC0000000100 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_d70dfa11 : resolve T_322AC0000000100 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十条第四項」 → 船員法 -/
theorem fail_322AC0000000100_140ec2c1 : resolve T_322AC0000000100 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十一条第一項」 → 船員法 -/
theorem fail_322AC0000000100_7ab59b11 : resolve T_322AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十一条第三項」 → 船員法 -/
theorem fail_322AC0000000100_e05e682b : resolve T_322AC0000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十一条の二第一項」 → 船員法 -/
theorem fail_322AC0000000100_bb78a313 : resolve T_322AC0000000100 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十二条第一号」 → 船員法 -/
theorem fail_322AC0000000100_2c1128fe : resolve T_322AC0000000100 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_fc9706fa : resolve T_322AC0000000100 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十二条の二第一項第一号」 → 船員法 -/
theorem fail_322AC0000000100_c4199f8a : resolve T_322AC0000000100 ⟨[10082,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「同条第二項」 → 船員法 -/
theorem fail_322AC0000000100_090408c1 : resolve T_322AC0000000100 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十三条第一項」 → 船員法 -/
theorem fail_322AC0000000100_1268f914 : resolve T_322AC0000000100 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十五条第二項」 → 船員法 -/
theorem fail_322AC0000000100_584357a2 : resolve T_322AC0000000100 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第八十六条」 → 船員法 -/
theorem fail_322AC0000000100_63e5a2c1 : resolve T_322AC0000000100 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第九十五条」 → 船員法 -/
theorem fail_322AC0000000100_d0506d30 : resolve T_322AC0000000100 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第九十二条」 → 船員法 -/
theorem fail_322AC0000000100_9b4c2f1a : resolve T_322AC0000000100 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第九十三条」 → 船員法 -/
theorem fail_322AC0000000100_ecb0874a : resolve T_322AC0000000100 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第百十三条第一項」 → 船員法 -/
theorem fail_322AC0000000100_fd048c07 : resolve T_322AC0000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第百十七条の二第一項」 → 船員法 -/
theorem fail_322AC0000000100_b4df5758 : resolve T_322AC0000000100 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第百十八条の六第一項」 → 船員法 -/
theorem fail_322AC0000000100_681f4253 : resolve T_322AC0000000100 ⟨[10118,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第百十八条の六第二項」 → 船員法 -/
theorem fail_322AC0000000100_6dc26d17 : resolve T_322AC0000000100 ⟨[10118,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条1項: 「第百十八条の六第三項」 → 船員法 -/
theorem fail_322AC0000000100_5850991d : resolve T_322AC0000000100 ⟨[10118,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条5項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_9c758f89 : resolve T_322AC0000000100 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条5項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_2e49be44 : resolve T_322AC0000000100 ⟨[10100,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_3条5項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_43f66b53 : resolve T_322AC0000000100 ⟨[10100,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_631334b6 : resolve T_322AC0000000100 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第百条の三第一項第一号」 → 船員法 -/
theorem fail_322AC0000000100_d9c677c1 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第五号」 → 船員法 -/
theorem fail_322AC0000000100_357a5c36 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第十号」 → 船員法 -/
theorem fail_322AC0000000100_f8801113 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第十二号」 → 船員法 -/
theorem fail_322AC0000000100_d3e39413 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第十四号」 → 船員法 -/
theorem fail_322AC0000000100_175f0295 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第十八号」 → 船員法 -/
theorem fail_322AC0000000100_aa15ec45 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第二十三号」 → 船員法 -/
theorem fail_322AC0000000100_6b1daa90 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第二十七号」 → 船員法 -/
theorem fail_322AC0000000100_02770280 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第三十一号」 → 船員法 -/
theorem fail_322AC0000000100_874af3eb : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第三十四号」 → 船員法 -/
theorem fail_322AC0000000100_1cbb83bb : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条3項: 「第三十五号」 → 船員法 -/
theorem fail_322AC0000000100_90c0532a : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_6条5項: 「第百条の三第四項」 → 船員法 -/
theorem fail_322AC0000000100_041854a8 : resolve T_322AC0000000100 ⟨[10100,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_9条1項: 「第百条の四」 → 船員法 -/
theorem fail_322AC0000000100_dbfe6cb6 : resolve T_322AC0000000100 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_9条4項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_115f804a : resolve T_322AC0000000100 ⟨[10100,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_9条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_855cd43f : resolve T_322AC0000000100 ⟨[10100,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_12条2項: 「第百条の十七」 → 船員法 -/
theorem fail_322AC0000000100_0e7089dc : resolve T_322AC0000000100 ⟨[10100,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_12条3項: 「第百条の二十六第一項」 → 船員法 -/
theorem fail_322AC0000000100_1e4530be : resolve T_322AC0000000100 ⟨[10100,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_12条3項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_5e6042c0 : resolve T_322AC0000000100 ⟨[10100,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_14条2項: 「第百条の十二第二項第一号」 → 船員法 -/
theorem fail_322AC0000000100_7a7780db : resolve T_322AC0000000100 ⟨[10100,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_15条1項: 「第百条の十二第四項第二号」 → 船員法 -/
theorem fail_322AC0000000100_2a06a3ab : resolve T_322AC0000000100 ⟨[10100,12], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_15条1項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_1864def1 : resolve T_322AC0000000100 ⟨[10100,12], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_17条2項: 「前条第一項」 → 船員法 -/
theorem fail_322AC0000000100_8c724e6b : resolve T_322AC0000000100 ⟨[10100,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_19条2項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_d64b487b : resolve T_322AC0000000100 ⟨[10100,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_19条2項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_46f1ca62 : resolve T_322AC0000000100 ⟨[10100,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_21条1項: 「第百条の十二第二項」 → 船員法 -/
theorem fail_322AC0000000100_4fc2b516 : resolve T_322AC0000000100 ⟨[10100,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_22条1項: 「第百条の十四」 → 船員法 -/
theorem fail_322AC0000000100_e07ac459 : resolve T_322AC0000000100 ⟨[10100,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_23条1項: 「第百条の十六第二項」 → 船員法 -/
theorem fail_322AC0000000100_fd5a6869 : resolve T_322AC0000000100 ⟨[10100,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_23条1項: 「第百条の十七第二項」 → 船員法 -/
theorem fail_322AC0000000100_6827d4e3 : resolve T_322AC0000000100 ⟨[10100,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_25条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_2f87166f : resolve T_322AC0000000100 ⟨[10100,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第百条の十二第三項第一号」 → 船員法 -/
theorem fail_322AC0000000100_d627ebd3 : resolve T_322AC0000000100 ⟨[10100,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_cd85e172 : resolve T_322AC0000000100 ⟨[10100,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第百条の十五」 → 船員法 -/
theorem fail_322AC0000000100_12c7f847 : resolve T_322AC0000000100 ⟨[10100,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第百条の十七第一項」 → 船員法 -/
theorem fail_322AC0000000100_2d239188 : resolve T_322AC0000000100 ⟨[10100,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第百条の十九第一項」 → 船員法 -/
theorem fail_322AC0000000100_b12c267f : resolve T_322AC0000000100 ⟨[10100,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第百条の二十」 → 船員法 -/
theorem fail_322AC0000000100_0cbc44ec : resolve T_322AC0000000100 ⟨[10100,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第百条の二十一」 → 船員法 -/
theorem fail_322AC0000000100_049f88a6 : resolve T_322AC0000000100 ⟨[10100,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条1項: 「第百条の二十二」 → 船員法 -/
theorem fail_322AC0000000100_d350fc9f : resolve T_322AC0000000100 ⟨[10100,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条2項: 「前項第一号」 → 船員法 -/
theorem fail_322AC0000000100_ebfd0368 : resolve T_322AC0000000100 ⟨[10100,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条2項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_b6aa6bbe : resolve T_322AC0000000100 ⟨[10100,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条2項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_dcda2eaa : resolve T_322AC0000000100 ⟨[10100,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条2項: 「第六号」 → 船員法 -/
theorem fail_322AC0000000100_9f4623b8 : resolve T_322AC0000000100 ⟨[10100,26], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条2項: 「第百条の二十三」 → 船員法 -/
theorem fail_322AC0000000100_6598702e : resolve T_322AC0000000100 ⟨[10100,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 100_26条3項: 「前項第六号」 → 船員法 -/
theorem fail_322AC0000000100_a9caf42f : resolve T_322AC0000000100 ⟨[10100,26], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 104条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_c6e49fce : resolve T_322AC0000000100 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 107条4項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_d76a37c8 : resolve T_322AC0000000100 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 107条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_f31b34e2 : resolve T_322AC0000000100 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 108_2条1項: 「第百一条第二項」 → 船員法 -/
theorem fail_322AC0000000100_a8fd75db : resolve T_322AC0000000100 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 108_2条1項: 「第百十八条の五第三項」 → 船員法 -/
theorem fail_322AC0000000100_ee664c77 : resolve T_322AC0000000100 ⟨[10118,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 112条1項: 「第百十八条の五第一項」 → 船員法 -/
theorem fail_322AC0000000100_3408af82 : resolve T_322AC0000000100 ⟨[10118,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 113条1項: 「第三十四条第二項」 → 船員法 -/
theorem fail_322AC0000000100_61687208 : resolve T_322AC0000000100 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 117_2条1項: 「第五項」 → 船員法 -/
theorem fail_322AC0000000100_2234a50a : resolve T_322AC0000000100 ⟨[10117,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 117_2条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_24277971 : resolve T_322AC0000000100 ⟨[10117,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 117_3条1項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_947c12aa : resolve T_322AC0000000100 ⟨[10117,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 117_3条3項: 「前条第三項」 → 船員法 -/
theorem fail_322AC0000000100_80120d92 : resolve T_322AC0000000100 ⟨[10117,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 117_4条1項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_9d2aee67 : resolve T_322AC0000000100 ⟨[10117,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 118_5条1項: 「第一条第二項第一号」 → 船員法 -/
theorem fail_322AC0000000100_e45c3d17 : resolve T_322AC0000000100 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 118_5条1項: 「第百三十一条の二」 → 船員法 -/
theorem fail_322AC0000000100_221330d2 : resolve T_322AC0000000100 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 118_5条1項: 「第百三十五条第二項」 → 船員法 -/
theorem fail_322AC0000000100_2ee2ed92 : resolve T_322AC0000000100 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 118_5条4項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_7c1f50e3 : resolve T_322AC0000000100 ⟨[10118,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条1項: 「同条第二項」 → 船員法 -/
theorem fail_322AC0000000100_66349ea3 : resolve T_322AC0000000100 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条2項: 「同項第一号」 → 船員法 -/
theorem fail_322AC0000000100_374c3dfe : resolve T_322AC0000000100 ⟨[10120,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条2項: 「第二号」 → 船員法 -/
theorem fail_322AC0000000100_745f05f6 : resolve T_322AC0000000100 ⟨[10120,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条3項: 「第一項」 → 船員法 -/
theorem fail_322AC0000000100_50279d5f : resolve T_322AC0000000100 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条6項: 「第百一条第三項」 → 船員法 -/
theorem fail_322AC0000000100_efcb5f43 : resolve T_322AC0000000100 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条6項: 「第四項」 → 船員法 -/
theorem fail_322AC0000000100_d5ce0d6b : resolve T_322AC0000000100 ⟨[10120,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条6項: 「第百七条第三項」 → 船員法 -/
theorem fail_322AC0000000100_dd84f9a2 : resolve T_322AC0000000100 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条6項: 「第四項」 → 船員法 -/
theorem fail_322AC0000000100_fcd54bcc : resolve T_322AC0000000100 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条7項: 「第百十二条」 → 船員法 -/
theorem fail_322AC0000000100_fae1a2b8 : resolve T_322AC0000000100 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 120_3条7項: 「同条第一項」 → 船員法 -/
theorem fail_322AC0000000100_8ae79578 : resolve T_322AC0000000100 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 121_2条1項: 「第百十八条第二項」 → 船員法 -/
theorem fail_322AC0000000100_8a2870ba : resolve T_322AC0000000100 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 121_2条1項: 「第八十二条の二第三項第一号」 → 船員法 -/
theorem fail_322AC0000000100_fa57638a : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 121_2条1項: 「第百十八条第三項第一号」 → 船員法 -/
theorem fail_322AC0000000100_951caf13 : resolve T_322AC0000000100 ⟨[10118], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 121_2条1項: 「第八十二条の二第三項第二号」 → 船員法 -/
theorem fail_322AC0000000100_f71cfc02 : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 121_2条1項: 「第百十八条第三項第二号」 → 船員法 -/
theorem fail_322AC0000000100_48895105 : resolve T_322AC0000000100 ⟨[10118], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 121_3条1項: 「第百四条第三項」 → 船員法 -/
theorem fail_322AC0000000100_7a3117e7 : resolve T_322AC0000000100 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 124条1項: 「第十三条」 → 船員法 -/
theorem fail_322AC0000000100_c32788fd : resolve T_322AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十条」 → 船員法 -/
theorem fail_322AC0000000100_bb55347c : resolve T_322AC0000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十一条」 → 船員法 -/
theorem fail_322AC0000000100_7cc9f92b : resolve T_322AC0000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十四条の三第一項」 → 船員法 -/
theorem fail_322AC0000000100_880bcfef : resolve T_322AC0000000100 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十六条」 → 船員法 -/
theorem fail_322AC0000000100_19288b27 : resolve T_322AC0000000100 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十七条」 → 船員法 -/
theorem fail_322AC0000000100_7612df82 : resolve T_322AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第五十条第二項」 → 船員法 -/
theorem fail_322AC0000000100_68889fce : resolve T_322AC0000000100 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第五十五条」 → 船員法 -/
theorem fail_322AC0000000100_7068223d : resolve T_322AC0000000100 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第九条」 → 船員法 -/
theorem fail_322AC0000000100_d118d4e9 : resolve T_322AC0000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十三条の二第一項」 → 船員法 -/
theorem fail_322AC0000000100_e0d48d71 : resolve T_322AC0000000100 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十五条」 → 船員法 -/
theorem fail_322AC0000000100_d17d0644 : resolve T_322AC0000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十八条」 → 船員法 -/
theorem fail_322AC0000000100_4efd45a3 : resolve T_322AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「同条第一項第二号」 → 船員法 -/
theorem fail_322AC0000000100_270d87c5 : resolve T_322AC0000000100 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第三号」 → 船員法 -/
theorem fail_322AC0000000100_1704d4b1 : resolve T_322AC0000000100 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 126条1項: 「第十九条」 → 船員法 -/
theorem fail_322AC0000000100_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 128条1項: 「第三十九条第三項」 → 船員法 -/
theorem fail_322AC0000000100_e0e195bd : resolve T_322AC0000000100 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 128_2条1項: 「第八十一条第四項」 → 船員法 -/
theorem fail_322AC0000000100_3796e098 : resolve T_322AC0000000100 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 129条1項: 「第八十五条第一項」 → 船員法 -/
theorem fail_322AC0000000100_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 129条1項: 「第八十八条の六」 → 船員法 -/
theorem fail_322AC0000000100_a0450fe7 : resolve T_322AC0000000100 ⟨[10088,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第三十四条第一項」 → 船員法 -/
theorem fail_322AC0000000100_7f6145d0 : resolve T_322AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第四十四条の二第一項」 → 船員法 -/
theorem fail_322AC0000000100_bd834acb : resolve T_322AC0000000100 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_99df2bb0 : resolve T_322AC0000000100 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第三項」 → 船員法 -/
theorem fail_322AC0000000100_972b8b8c : resolve T_322AC0000000100 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第七十四条」 → 船員法 -/
theorem fail_322AC0000000100_62b50c4e : resolve T_322AC0000000100 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第八十条」 → 船員法 -/
theorem fail_322AC0000000100_5d69fe18 : resolve T_322AC0000000100 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第八十二条」 → 船員法 -/
theorem fail_322AC0000000100_0cd0dda8 : resolve T_322AC0000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第八十八条の四第一項」 → 船員法 -/
theorem fail_322AC0000000100_339dd9a9 : resolve T_322AC0000000100 ⟨[10088,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第九十一条」 → 船員法 -/
theorem fail_322AC0000000100_382e6c5b : resolve T_322AC0000000100 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第九十四条」 → 船員法 -/
theorem fail_322AC0000000100_bab2665f : resolve T_322AC0000000100 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第百十二条第二項」 → 船員法 -/
theorem fail_322AC0000000100_157dc14a : resolve T_322AC0000000100 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第百十七条の三第一項」 → 船員法 -/
theorem fail_322AC0000000100_53d06c73 : resolve T_322AC0000000100 ⟨[10117,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第百十七条の四第一項」 → 船員法 -/
theorem fail_322AC0000000100_37a9dee0 : resolve T_322AC0000000100 ⟨[10117,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第百十八条第一項」 → 船員法 -/
theorem fail_322AC0000000100_5d12a366 : resolve T_322AC0000000100 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第百十八条の二」 → 船員法 -/
theorem fail_322AC0000000100_b0920ea5 : resolve T_322AC0000000100 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第百十八条の四」 → 船員法 -/
theorem fail_322AC0000000100_a146d99d : resolve T_322AC0000000100 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130条1項: 「第百十八条の六第四項」 → 船員法 -/
theorem fail_322AC0000000100_3572f57a : resolve T_322AC0000000100 ⟨[10118,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130_2条1項: 「第百条の七」 → 船員法 -/
theorem fail_322AC0000000100_d08a87bc : resolve T_322AC0000000100 ⟨[10100,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130_3条1項: 「第百条の十第一項」 → 船員法 -/
theorem fail_322AC0000000100_f50e3d7b : resolve T_322AC0000000100 ⟨[10100,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 130_3条1項: 「第二項」 → 船員法 -/
theorem fail_322AC0000000100_6816c641 : resolve T_322AC0000000100 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第五十四条」 → 船員法 -/
theorem fail_322AC0000000100_f38e6936 : resolve T_322AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第八十二条の二第一項」 → 船員法 -/
theorem fail_322AC0000000100_057852bd : resolve T_322AC0000000100 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第八十五条第三項」 → 船員法 -/
theorem fail_322AC0000000100_78b76eee : resolve T_322AC0000000100 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第八十八条の七」 → 船員法 -/
theorem fail_322AC0000000100_776c9e39 : resolve T_322AC0000000100 ⟨[10088,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第百十三条」 → 船員法 -/
theorem fail_322AC0000000100_34d2884b : resolve T_322AC0000000100 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「同条第四項」 → 船員法 -/
theorem fail_322AC0000000100_68b105a6 : resolve T_322AC0000000100 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第三十四条第四項」 → 船員法 -/
theorem fail_322AC0000000100_ca02265a : resolve T_322AC0000000100 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第三十七条」 → 船員法 -/
theorem fail_322AC0000000100_a904b1b9 : resolve T_322AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第五十八条の二」 → 船員法 -/
theorem fail_322AC0000000100_5d4cf3af : resolve T_322AC0000000100 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第百条の八」 → 船員法 -/
theorem fail_322AC0000000100_b9905b08 : resolve T_322AC0000000100 ⟨[10100,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131条1項: 「第百十一条」 → 船員法 -/
theorem fail_322AC0000000100_47c518b9 : resolve T_322AC0000000100 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 131_6条1項: 「第百条の二十四」 → 船員法 -/
theorem fail_322AC0000000100_747d698b : resolve T_322AC0000000100 ⟨[10100,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 133条1項: 「第百条の二十五」 → 船員法 -/
theorem fail_322AC0000000100_077b60a2 : resolve T_322AC0000000100 ⟨[10100,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 133条1項: 「第百九条」 → 船員法 -/
theorem fail_322AC0000000100_c9180720 : resolve T_322AC0000000100 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 133条1項: 「第百二十条の三第二項」 → 船員法 -/
theorem fail_322AC0000000100_518f2226 : resolve T_322AC0000000100 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 133条2項: 「第九十七条」 → 船員法 -/
theorem fail_322AC0000000100_e9935c76 : resolve T_322AC0000000100 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 133条2項: 「第九十九条」 → 船員法 -/
theorem fail_322AC0000000100_ea44044b : resolve T_322AC0000000100 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 135条1項: 「第百二十九条」 → 船員法 -/
theorem fail_322AC0000000100_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 135条1項: 「第百三十二条第一項」 → 船員法 -/
theorem fail_322AC0000000100_4d1002b3 : resolve T_322AC0000000100 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 135条1項: 「第百三十三条第二項」 → 船員法 -/
theorem fail_322AC0000000100_8dc8e033 : resolve T_322AC0000000100 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 135条2項: 「第六号」 → 船員法 -/
theorem fail_322AC0000000100_310f240a : resolve T_322AC0000000100 ⟨[10133], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 135条3項: 「第四号」 → 船員法 -/
theorem fail_322AC0000000100_96a45e8d : resolve T_322AC0000000100 ⟨[10133], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 137条1項: 「第五十条第五項」 → 船員法 -/
theorem fail_322AC0000000100_ef213df2 : resolve T_322AC0000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 137条1項: 「第七十三条第一項」 → 船員法 -/
theorem fail_322AC0000000100_05ca1321 : resolve T_322AC0000000100 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 3条1項: 「第百十六条第二項」 → 船員法 -/
theorem fail_322AC0000000100_4cc18146 : resolve T_322AC0000000100 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法 3条2項: 「第百十七条」 → 船員法 -/
theorem fail_322AC0000000100_148787ef : resolve T_322AC0000000100 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海難審判法 24条1項: 「第百三条第一項」 → 船員法 -/
theorem fail_322AC0000000135_34a770fe : resolve T_322AC0000000100 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海難審判法 24条1項: 「第十九条」 → 船員法 -/
theorem fail_322AC0000000135_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_322M40000040094_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出納官吏事務規程 42_4条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_322M40000040095_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 1条1項: 「第一条第一項」 → 船員法 -/
theorem fail_322M40000800023_2ea2966c : resolve T_322AC0000000100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 1_2条1項: 「第一条第二項第四号」 → 船員法 -/
theorem fail_322M40000800023_af4cb077 : resolve T_322AC0000000100 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 2条1項: 「第三条第一項」 → 船員法 -/
theorem fail_322M40000800023_69b5f07d : resolve T_322AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 2_2条1項: 「第八条」 → 船員法 -/
theorem fail_322M40000800023_6f90fc6a : resolve T_322AC0000000100 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 2_3条1項: 「第十三条の二第一項」 → 船員法 -/
theorem fail_322M40000800023_e0d48d71 : resolve T_322AC0000000100 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 2_3条7項: 「第十三条の二第二項」 → 船員法 -/
theorem fail_322M40000800023_085b9530 : resolve T_322AC0000000100 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 3条1項: 「第十四条」 → 船員法 -/
theorem fail_322M40000800023_667f3426 : resolve T_322AC0000000100 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 3_2条1項: 「第十四条の二」 → 船員法 -/
theorem fail_322M40000800023_0c3c1f93 : resolve T_322AC0000000100 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 3_3条1項: 「第十四条の三第一項」 → 船員法 -/
theorem fail_322M40000800023_880bcfef : resolve T_322AC0000000100 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 3_3条4項: 「第百十八条」 → 船員法 -/
theorem fail_322M40000800023_bf7fa3ca : resolve T_322AC0000000100 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 3_4条1項: 「第十四条の三第二項」 → 船員法 -/
theorem fail_322M40000800023_c8144f7c : resolve T_322AC0000000100 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 3_5条1項: 「第一条第二項第三号」 → 船員法 -/
theorem fail_322M40000800023_c30479f8 : resolve T_322AC0000000100 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 3_11条4項: 「第十四条の三」 → 船員法 -/
theorem fail_322M40000800023_9c56d185 : resolve T_322AC0000000100 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「第十八条第一項第一号」 → 船員法 -/
theorem fail_322M40000800023_18cbdd38 : resolve T_322AC0000000100 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 10条2項: 「第三十九条」 → 船員法 -/
theorem fail_322M40000800023_a5678143 : resolve T_322AC0000000100 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第十五条」 → 船員法 -/
theorem fail_322M40000800023_d17d0644 : resolve T_322AC0000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第十七条」 → 船員法 -/
theorem fail_322M40000800023_7612df82 : resolve T_322AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第二十二条」 → 船員法 -/
theorem fail_322M40000800023_7e406cfc : resolve T_322AC0000000100 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第二十九条」 → 船員法 -/
theorem fail_322M40000800023_cc6f2535 : resolve T_322AC0000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第十九条」 → 船員法 -/
theorem fail_322M40000800023_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第二十条」 → 船員法 -/
theorem fail_322M40000800023_dea28e95 : resolve T_322AC0000000100 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 13条1項: 「第十八条第一項第四号」 → 船員法 -/
theorem fail_322M40000800023_1f4a983d : resolve T_322AC0000000100 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 14条1項: 「第百四条」 → 船員法 -/
theorem fail_322M40000800023_2d334f1e : resolve T_322AC0000000100 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16条1項: 「第三十二条第一項第二号」 → 船員法 -/
theorem fail_322M40000800023_1d709749 : resolve T_322AC0000000100 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16条1項: 「第五十八条第一項」 → 船員法 -/
theorem fail_322M40000800023_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16条1項: 「同条第三項」 → 船員法 -/
theorem fail_322M40000800023_4726c00c : resolve T_322AC0000000100 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16_2条1項: 「第三十二条の二第三号」 → 船員法 -/
theorem fail_322M40000800023_acd1d96d : resolve T_322AC0000000100 ⟨[10032,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16_2条2項: 「第三十二条の二第四号」 → 船員法 -/
theorem fail_322M40000800023_40b1ca53 : resolve T_322AC0000000100 ⟨[10032,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16_3条1項: 「第三十四条第二項」 → 船員法 -/
theorem fail_322M40000800023_61687208 : resolve T_322AC0000000100 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16_3条3項: 「第三十四条第三項」 → 船員法 -/
theorem fail_322M40000800023_4164594a : resolve T_322AC0000000100 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16_4条1項: 「第三十六条第一項」 → 船員法 -/
theorem fail_322M40000800023_da623cfd : resolve T_322AC0000000100 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16_4条3項: 「第三十六条第三項」 → 船員法 -/
theorem fail_322M40000800023_bbdfc23f : resolve T_322AC0000000100 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 16_4条3項: 「第二項」 → 船員法 -/
theorem fail_322M40000800023_128d4ff1 : resolve T_322AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 17条1項: 「第四十一条第一項第四号」 → 船員法 -/
theorem fail_322M40000800023_3ed7c9ef : resolve T_322AC0000000100 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 18条1項: 「第九十七条」 → 船員法 -/
theorem fail_322M40000800023_e9935c76 : resolve T_322AC0000000100 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 19条1項: 「第五十条第四項」 → 船員法 -/
theorem fail_322M40000800023_29492130 : resolve T_322AC0000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 23条3項: 「第六十七条第一項」 → 船員法 -/
theorem fail_322M40000800023_14862e16 : resolve T_322AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 25条1項: 「第四十四条の二第二項」 → 船員法 -/
theorem fail_322M40000800023_99df2bb0 : resolve T_322AC0000000100 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 26条1項: 「第四十四条の三第二項」 → 船員法 -/
theorem fail_322M40000800023_2530c72c : resolve T_322AC0000000100 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 27条1項: 「第四十四条の三第三項」 → 船員法 -/
theorem fail_322M40000800023_972b8b8c : resolve T_322AC0000000100 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 39_2条3項: 「第五十三条第一項」 → 船員法 -/
theorem fail_322M40000800023_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 40条1項: 「第五十三条第二項」 → 船員法 -/
theorem fail_322M40000800023_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 40_2条1項: 「第五十三条第三項」 → 船員法 -/
theorem fail_322M40000800023_99eafcad : resolve T_322AC0000000100 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 40_2条1項: 「第五十六条」 → 船員法 -/
theorem fail_322M40000800023_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 41条1項: 「第五十七条」 → 船員法 -/
theorem fail_322M40000800023_54122e53 : resolve T_322AC0000000100 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42条1項: 「第五十八条の二」 → 船員法 -/
theorem fail_322M40000800023_5d4cf3af : resolve T_322AC0000000100 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_2条1項: 「第六十条第三項」 → 船員法 -/
theorem fail_322M40000800023_1714000a : resolve T_322AC0000000100 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第六十条第二項」 → 船員法 -/
theorem fail_322M40000800023_bef19f33 : resolve T_322AC0000000100 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第六十一条」 → 船員法 -/
theorem fail_322M40000800023_1254ceb8 : resolve T_322AC0000000100 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_3条1項: 「第六十二条第一項」 → 船員法 -/
theorem fail_322M40000800023_c8590097 : resolve T_322AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_5条3項: 「第六十二条第二項」 → 船員法 -/
theorem fail_322M40000800023_b52f5756 : resolve T_322AC0000000100 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_6条1項: 「第六十二条第三項」 → 船員法 -/
theorem fail_322M40000800023_a3b61c4e : resolve T_322AC0000000100 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_7条1項: 「第六十三条」 → 船員法 -/
theorem fail_322M40000800023_0350e883 : resolve T_322AC0000000100 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_9条1項: 「第六十四条第二項」 → 船員法 -/
theorem fail_322M40000800023_8c99e217 : resolve T_322AC0000000100 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_9_2条1項: 「第六十四条の二第一項」 → 船員法 -/
theorem fail_322M40000800023_57498b00 : resolve T_322AC0000000100 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_10条1項: 「第六十五条」 → 船員法 -/
theorem fail_322M40000800023_da77f37c : resolve T_322AC0000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_12条1項: 「第六十五条の二第五項」 → 船員法 -/
theorem fail_322M40000800023_491422e3 : resolve T_322AC0000000100 ⟨[10065,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_12条1項: 「第七十二条」 → 船員法 -/
theorem fail_322M40000800023_9f84d1f1 : resolve T_322AC0000000100 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_13条1項: 「第六十五条の三第三項」 → 船員法 -/
theorem fail_322M40000800023_a67e03f6 : resolve T_322AC0000000100 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 42_14条1項: 「第六十五条の三第三項第一号」 → 船員法 -/
theorem fail_322M40000800023_556b1534 : resolve T_322AC0000000100 ⟨[10065,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 43条1項: 「第六十六条」 → 船員法 -/
theorem fail_322M40000800023_21b4705f : resolve T_322AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 43条1項: 「第六十四条第一項」 → 船員法 -/
theorem fail_322M40000800023_5264875d : resolve T_322AC0000000100 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 44_2条1項: 「第六十六条の二」 → 船員法 -/
theorem fail_322M40000800023_e1650f9d : resolve T_322AC0000000100 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 45_2条1項: 「第六十七条第三項」 → 船員法 -/
theorem fail_322M40000800023_1fa62a58 : resolve T_322AC0000000100 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 45_3条1項: 「第六十七条の二第一項」 → 船員法 -/
theorem fail_322M40000800023_abe6f40a : resolve T_322AC0000000100 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 45_3条2項: 「第六十七条の二第二項」 → 船員法 -/
theorem fail_322M40000800023_dc9d479e : resolve T_322AC0000000100 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 45_4条1項: 「第六十七条の二第三項」 → 船員法 -/
theorem fail_322M40000800023_e118771b : resolve T_322AC0000000100 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 48条1項: 「第七十一条第一項第二号」 → 船員法 -/
theorem fail_322M40000800023_d85c85c8 : resolve T_322AC0000000100 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 49条1項: 「第七十四条第一項」 → 船員法 -/
theorem fail_322M40000800023_dbf35145 : resolve T_322AC0000000100 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 49_2条1項: 「第七十四条第四項」 → 船員法 -/
theorem fail_322M40000800023_7882bb3f : resolve T_322AC0000000100 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 49_3条1項: 「第七十八条」 → 船員法 -/
theorem fail_322M40000800023_c273a90d : resolve T_322AC0000000100 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 51条1項: 「第八十条第三項」 → 船員法 -/
theorem fail_322M40000800023_d70dfa11 : resolve T_322AC0000000100 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52条1項: 「第八十一条の二第一項」 → 船員法 -/
theorem fail_322M40000800023_bb78a313 : resolve T_322AC0000000100 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52条2項: 「第八十一条の二第二項」 → 船員法 -/
theorem fail_322M40000800023_1d170ff8 : resolve T_322AC0000000100 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52_2条1項: 「第八十一条の三第一項」 → 船員法 -/
theorem fail_322M40000800023_180ae500 : resolve T_322AC0000000100 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52_2条2項: 「第八十一条の三第三項」 → 船員法 -/
theorem fail_322M40000800023_8f2a516b : resolve T_322AC0000000100 ⟨[10081,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52_2条2項: 「第八十一条の四」 → 船員法 -/
theorem fail_322M40000800023_dd8afca6 : resolve T_322AC0000000100 ⟨[10081,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52_2条2項: 「第八十一条の五」 → 船員法 -/
theorem fail_322M40000800023_82b04cb5 : resolve T_322AC0000000100 ⟨[10081,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52_4条2項: 「第八十一条の三第二項」 → 船員法 -/
theorem fail_322M40000800023_3b2c1633 : resolve T_322AC0000000100 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52_6条1項: 「第八十一条の五第一項」 → 船員法 -/
theorem fail_322M40000800023_53fef476 : resolve T_322AC0000000100 ⟨[10081,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 52_6条1項: 「第二項」 → 船員法 -/
theorem fail_322M40000800023_47f35088 : resolve T_322AC0000000100 ⟨[10081,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 53条1項: 「第八十二条」 → 船員法 -/
theorem fail_322M40000800023_0cd0dda8 : resolve T_322AC0000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 53条1項: 「第八十二条の二第一項」 → 船員法 -/
theorem fail_322M40000800023_057852bd : resolve T_322AC0000000100 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 55条1項: 「第八十三条第一項」 → 船員法 -/
theorem fail_322M40000800023_1268f914 : resolve T_322AC0000000100 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 56条1項: 「第八十三条」 → 船員法 -/
theorem fail_322M40000800023_d708b74c : resolve T_322AC0000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_2条1項: 「第八十三条の二」 → 船員法 -/
theorem fail_322M40000800023_a142e28d : resolve T_322AC0000000100 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_2条2項: 「第八十三条の三第一項第一号」 → 船員法 -/
theorem fail_322M40000800023_93eed448 : resolve T_322AC0000000100 ⟨[10083,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_2条2項: 「第八十三条の三第一項第二号」 → 船員法 -/
theorem fail_322M40000800023_cd017282 : resolve T_322AC0000000100 ⟨[10083,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_2条2項: 「第八十三条の三第二項」 → 船員法 -/
theorem fail_322M40000800023_d0fa9c56 : resolve T_322AC0000000100 ⟨[10083,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_3条1項: 「第八十三条の三第三項第四号」 → 船員法 -/
theorem fail_322M40000800023_fc9cacd0 : resolve T_322AC0000000100 ⟨[10083,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_5条1項: 「第八十三条の四」 → 船員法 -/
theorem fail_322M40000800023_2221447d : resolve T_322AC0000000100 ⟨[10083,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_6条1項: 「第八十三条の五第一項」 → 船員法 -/
theorem fail_322M40000800023_d2ade1d7 : resolve T_322AC0000000100 ⟨[10083,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_7条1項: 「第八十三条の六第一項」 → 船員法 -/
theorem fail_322M40000800023_86134ce2 : resolve T_322AC0000000100 ⟨[10083,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_8条1項: 「第八十三条の七第二項」 → 船員法 -/
theorem fail_322M40000800023_1d7fe850 : resolve T_322AC0000000100 ⟨[10083,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_8条1項: 「第八十三条の六第二項」 → 船員法 -/
theorem fail_322M40000800023_922e09aa : resolve T_322AC0000000100 ⟨[10083,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_9条1項: 「第八十三条の八」 → 船員法 -/
theorem fail_322M40000800023_ca60e1a7 : resolve T_322AC0000000100 ⟨[10083,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_10条1項: 「第八十三条の十二」 → 船員法 -/
theorem fail_322M40000800023_80767887 : resolve T_322AC0000000100 ⟨[10083,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_11条1項: 「第八十三条の九第二項第三号」 → 船員法 -/
theorem fail_322M40000800023_ec8a3780 : resolve T_322AC0000000100 ⟨[10083,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_12条1項: 「第八十三条の九第二項第四号」 → 船員法 -/
theorem fail_322M40000800023_52ea8e6e : resolve T_322AC0000000100 ⟨[10083,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_14条1項: 「第八十三条の十四第一項」 → 船員法 -/
theorem fail_322M40000800023_6f8430ae : resolve T_322AC0000000100 ⟨[10083,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_14条2項: 「第八十三条の十三」 → 船員法 -/
theorem fail_322M40000800023_b2f57a4e : resolve T_322AC0000000100 ⟨[10083,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_16条1項: 「第八十三条の十七」 → 船員法 -/
theorem fail_322M40000800023_290174ef : resolve T_322AC0000000100 ⟨[10083,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_16条2項: 「第八十三条の十八第一項第一号」 → 船員法 -/
theorem fail_322M40000800023_52a6f249 : resolve T_322AC0000000100 ⟨[10083,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_16条2項: 「第八十三条の十八第一項第二号」 → 船員法 -/
theorem fail_322M40000800023_99dceaf9 : resolve T_322AC0000000100 ⟨[10083,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_16条2項: 「第八十三条の十八第二項」 → 船員法 -/
theorem fail_322M40000800023_a0c5d1da : resolve T_322AC0000000100 ⟨[10083,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_18条1項: 「第八十三条の十八第三項第四号」 → 船員法 -/
theorem fail_322M40000800023_7cba5d44 : resolve T_322AC0000000100 ⟨[10083,18], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 57_20条1項: 「第八十五条第三項」 → 船員法 -/
theorem fail_322M40000800023_78b76eee : resolve T_322AC0000000100 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 58条1項: 「第八十六条」 → 船員法 -/
theorem fail_322M40000800023_63e5a2c1 : resolve T_322AC0000000100 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 58_2条1項: 「第八十七条第一項第一号」 → 船員法 -/
theorem fail_322M40000800023_4015e7ef : resolve T_322AC0000000100 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 58_3条1項: 「第八十八条の四第一項」 → 船員法 -/
theorem fail_322M40000800023_339dd9a9 : resolve T_322AC0000000100 ⟨[10088,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 59条1項: 「第九十一条」 → 船員法 -/
theorem fail_322M40000800023_382e6c5b : resolve T_322AC0000000100 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 62条1項: 「第九十二条」 → 船員法 -/
theorem fail_322M40000800023_9b4c2f1a : resolve T_322AC0000000100 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 62_2条1項: 「第九十二条の二」 → 船員法 -/
theorem fail_322M40000800023_81aad1e7 : resolve T_322AC0000000100 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 63条1項: 「第九十三条」 → 船員法 -/
theorem fail_322M40000800023_ecb0874a : resolve T_322AC0000000100 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 66条1項: 「第九十四条」 → 船員法 -/
theorem fail_322M40000800023_bab2665f : resolve T_322AC0000000100 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 66_2条1項: 「第九十五条」 → 船員法 -/
theorem fail_322M40000800023_d0506d30 : resolve T_322AC0000000100 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 67条1項: 「第九十六条第一項」 → 船員法 -/
theorem fail_322M40000800023_35cd2bbc : resolve T_322AC0000000100 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70条1項: 「第九十七条第一項」 → 船員法 -/
theorem fail_322M40000800023_9684685f : resolve T_322AC0000000100 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_2条1項: 「第百条の十二第一項」 → 船員法 -/
theorem fail_322M40000800023_3974343a : resolve T_322AC0000000100 ⟨[10100,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_2条1項: 「第百条の十三第二項」 → 船員法 -/
theorem fail_322M40000800023_eccdbfd1 : resolve T_322AC0000000100 ⟨[10100,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_2条1項: 「第百条の二第一項」 → 船員法 -/
theorem fail_322M40000800023_0135f0b1 : resolve T_322AC0000000100 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_2条2項: 「第百条の十二第二項第一号」 → 船員法 -/
theorem fail_322M40000800023_7a7780db : resolve T_322AC0000000100 ⟨[10100,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_2条2項: 「第百条の十二第二項第二号」 → 船員法 -/
theorem fail_322M40000800023_5d8db7f1 : resolve T_322AC0000000100 ⟨[10100,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_2条2項: 「第三項」 → 船員法 -/
theorem fail_322M40000800023_a614d806 : resolve T_322AC0000000100 ⟨[10100,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_3条1項: 「第百条の十二第四項第四号」 → 船員法 -/
theorem fail_322M40000800023_1864def1 : resolve T_322AC0000000100 ⟨[10100,12], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_4条1項: 「第百条の十五」 → 船員法 -/
theorem fail_322M40000800023_12c7f847 : resolve T_322AC0000000100 ⟨[10100,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_5条1項: 「第百条の十六第一項」 → 船員法 -/
theorem fail_322M40000800023_8c724e6b : resolve T_322AC0000000100 ⟨[10100,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_6条1項: 「第百条の十六第三項」 → 船員法 -/
theorem fail_322M40000800023_82b06e50 : resolve T_322AC0000000100 ⟨[10100,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_6条1項: 「第百条の三第一項」 → 船員法 -/
theorem fail_322M40000800023_44626bbf : resolve T_322AC0000000100 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_7条1項: 「第百条の十七第一項」 → 船員法 -/
theorem fail_322M40000800023_2d239188 : resolve T_322AC0000000100 ⟨[10100,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_7条2項: 「第百条の十七第三項」 → 船員法 -/
theorem fail_322M40000800023_40197982 : resolve T_322AC0000000100 ⟨[10100,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_9条1項: 「第百条の十九第二項第三号」 → 船員法 -/
theorem fail_322M40000800023_c9932430 : resolve T_322AC0000000100 ⟨[10100,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_10条1項: 「第百条の十九第二項第四号」 → 船員法 -/
theorem fail_322M40000800023_46f1ca62 : resolve T_322AC0000000100 ⟨[10100,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_11条1項: 「第百条の二十」 → 船員法 -/
theorem fail_322M40000800023_0cbc44ec : resolve T_322AC0000000100 ⟨[10100,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 70_14条1項: 「第百条の二十七」 → 船員法 -/
theorem fail_322M40000800023_9ffc2879 : resolve T_322AC0000000100 ⟨[10100,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 71条1項: 「第三十七条」 → 船員法 -/
theorem fail_322M40000800023_a904b1b9 : resolve T_322AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 71条1項: 「第三十八条」 → 船員法 -/
theorem fail_322M40000800023_a9e8622b : resolve T_322AC0000000100 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 71条1項: 「第百二条」 → 船員法 -/
theorem fail_322M40000800023_59645723 : resolve T_322AC0000000100 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 72条1項: 「第百七条第三項」 → 船員法 -/
theorem fail_322M40000800023_dd84f9a2 : resolve T_322AC0000000100 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 73条1項: 「第百十一条」 → 船員法 -/
theorem fail_322M40000800023_47c518b9 : resolve T_322AC0000000100 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 74条1項: 「第百十二条」 → 船員法 -/
theorem fail_322M40000800023_fae1a2b8 : resolve T_322AC0000000100 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 74条1項: 「第百二十条の三第七項」 → 船員法 -/
theorem fail_322M40000800023_f081df4b : resolve T_322AC0000000100 ⟨[10120,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 75条1項: 「第百十三条第一項」 → 船員法 -/
theorem fail_322M40000800023_fd048c07 : resolve T_322AC0000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 75条2項: 「第百十三条第三項」 → 船員法 -/
theorem fail_322M40000800023_ab5266b8 : resolve T_322AC0000000100 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 76条1項: 「第百十七条の二第一項」 → 船員法 -/
theorem fail_322M40000800023_b4df5758 : resolve T_322AC0000000100 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 77_2_3条1項: 「第百十七条の二第二項」 → 船員法 -/
theorem fail_322M40000800023_24277971 : resolve T_322AC0000000100 ⟨[10117,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 77_3条1項: 「第百十七条の三第一項」 → 船員法 -/
theorem fail_322M40000800023_53d06c73 : resolve T_322AC0000000100 ⟨[10117,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 77_6条1項: 「第百十七条の三第二項」 → 船員法 -/
theorem fail_322M40000800023_b020129e : resolve T_322AC0000000100 ⟨[10117,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 77_8条1項: 「第百十七条の四第一項」 → 船員法 -/
theorem fail_322M40000800023_37a9dee0 : resolve T_322AC0000000100 ⟨[10117,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 77_11条1項: 「第百十七条の四第二項」 → 船員法 -/
theorem fail_322M40000800023_9cc74bf2 : resolve T_322AC0000000100 ⟨[10117,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 77_13条1項: 「第百十八条の二」 → 船員法 -/
theorem fail_322M40000800023_b0920ea5 : resolve T_322AC0000000100 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78条1項: 「第百十八条の三」 → 船員法 -/
theorem fail_322M40000800023_393cb87a : resolve T_322AC0000000100 ⟨[10118,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_2_2_2条1項: 「第百十八条の四」 → 船員法 -/
theorem fail_322M40000800023_a146d99d : resolve T_322AC0000000100 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_2_3条1項: 「第百十八条の六第一項」 → 船員法 -/
theorem fail_322M40000800023_681f4253 : resolve T_322AC0000000100 ⟨[10118,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_2_5条1項: 「第百二十条の三第一項」 → 船員法 -/
theorem fail_322M40000800023_50279d5f : resolve T_322AC0000000100 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_2_6条1項: 「第百二十条の三第一項第一号」 → 船員法 -/
theorem fail_322M40000800023_374c3dfe : resolve T_322AC0000000100 ⟨[10120,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3条1項: 「第百二十条の三第六項」 → 船員法 -/
theorem fail_322M40000800023_97e65169 : resolve T_322AC0000000100 ⟨[10120,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条1項: 「第百二十一条の四第一項」 → 船員法 -/
theorem fail_322M40000800023_efa14a0c : resolve T_322AC0000000100 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条2項: 「第百十七条の二第三項」 → 船員法 -/
theorem fail_322M40000800023_80120d92 : resolve T_322AC0000000100 ⟨[10117,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条2項: 「第百十七条の三第三項」 → 船員法 -/
theorem fail_322M40000800023_947c12aa : resolve T_322AC0000000100 ⟨[10117,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条2項: 「第百十七条の四第三項」 → 船員法 -/
theorem fail_322M40000800023_9d2aee67 : resolve T_322AC0000000100 ⟨[10117,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条2項: 「第百十七条の二第四項」 → 船員法 -/
theorem fail_322M40000800023_35eabc5b : resolve T_322AC0000000100 ⟨[10117,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第六十四条の二第四項」 → 船員法 -/
theorem fail_322M40000800023_c7910b61 : resolve T_322AC0000000100 ⟨[10064,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第九十九条」 → 船員法 -/
theorem fail_322M40000800023_ea44044b : resolve T_322AC0000000100 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第百一条」 → 船員法 -/
theorem fail_322M40000800023_8fb3c46d : resolve T_322AC0000000100 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第百五条」 → 船員法 -/
theorem fail_322M40000800023_497083fa : resolve T_322AC0000000100 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第百十条第一項」 → 船員法 -/
theorem fail_322M40000800023_2663eb21 : resolve T_322AC0000000100 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第百十八条の五第二項」 → 船員法 -/
theorem fail_322M40000800023_7c1f50e3 : resolve T_322AC0000000100 ⟨[10118,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第四項」 → 船員法 -/
theorem fail_322M40000800023_68bdd383 : resolve T_322AC0000000100 ⟨[10118,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条3項: 「第百二十条の三」 → 船員法 -/
theorem fail_322M40000800023_1b146077 : resolve T_322AC0000000100 ⟨[10120,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 78_3_2条4項: 「第百二十一条の四第二項」 → 船員法 -/
theorem fail_322M40000800023_0aee802e : resolve T_322AC0000000100 ⟨[10121,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法施行規則 79条2項: 「第百二十一条の二」 → 船員法 -/
theorem fail_322M40000800023_b41d53b8 : resolve T_322AC0000000100 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百二十九条」 → 船員法 -/
theorem fail_323AC0000000122_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第八十五条第一項」 → 船員法 -/
theorem fail_323AC0000000122_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二項」 → 船員法 -/
theorem fail_323AC0000000122_584357a2 : resolve T_322AC0000000100 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百三十条」 → 船員法 -/
theorem fail_323AC0000000122_f2d43f78 : resolve T_322AC0000000100 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第八十六条第一項」 → 船員法 -/
theorem fail_323AC0000000122_18c2f116 : resolve T_322AC0000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第八十三条の六第二項」 → 船員法 -/
theorem fail_323AC0000000130_922e09aa : resolve T_322AC0000000100 ⟨[10083,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第八十三条の十九」 → 船員法 -/
theorem fail_323AC0000000130_b3e6be2e : resolve T_322AC0000000100 ⟨[10083,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第百十七条の二第二項」 → 船員法 -/
theorem fail_323AC0000000130_24277971 : resolve T_322AC0000000100 ⟨[10117,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第百十七条の三第二項」 → 船員法 -/
theorem fail_323AC0000000130_b020129e : resolve T_322AC0000000100 ⟨[10117,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第百十七条の四第二項」 → 船員法 -/
theorem fail_323AC0000000130_9cc74bf2 : resolve T_322AC0000000100 ⟨[10117,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第百十八条第三項」 → 船員法 -/
theorem fail_323AC0000000130_5bc40915 : resolve T_322AC0000000100 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 32条3項: 「第三条第一項」 → 船員法 -/
theorem fail_323AC0000000130_69b5f07d : resolve T_322AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 64条3項: 「第一条第一項」 → 船員法 -/
theorem fail_323AC0000000130_2ea2966c : resolve T_322AC0000000100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 66条1項: 「第六十条第三項」 → 船員法 -/
theorem fail_323AC0000000130_1714000a : resolve T_322AC0000000100 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 81条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_323AC0000000130_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 81条1項: 「第二項」 → 船員法 -/
theorem fail_323AC0000000130_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条1項: 「第六十七条第一項」 → 船員法 -/
theorem fail_323AC0000000130_14862e16 : resolve T_322AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条1項: 「第二項」 → 船員法 -/
theorem fail_323AC0000000130_c662acc4 : resolve T_322AC0000000100 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条2項: 「第六十七条の二」 → 船員法 -/
theorem fail_323AC0000000130_99414423 : resolve T_322AC0000000100 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条2項: 「第四項」 → 船員法 -/
theorem fail_323AC0000000130_975f639b : resolve T_322AC0000000100 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条2項: 「同条第二項」 → 船員法 -/
theorem fail_323AC0000000130_dc9d479e : resolve T_322AC0000000100 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条2項: 「同条第三項」 → 船員法 -/
theorem fail_323AC0000000130_e118771b : resolve T_322AC0000000100 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条3項: 「第八十一条第一項」 → 船員法 -/
theorem fail_323AC0000000130_7ab59b11 : resolve T_322AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条3項: 「第百十三条第二項」 → 船員法 -/
theorem fail_323AC0000000130_b3c485d0 : resolve T_322AC0000000100 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第六条」 → 船員法 -/
theorem fail_323AC0000000130_307b1ed1 : resolve T_322AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第三十六条第三項」 → 船員法 -/
theorem fail_323AC0000000130_bbdfc23f : resolve T_322AC0000000100 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第三十七条」 → 船員法 -/
theorem fail_323AC0000000130_a904b1b9 : resolve T_322AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第六十二条」 → 船員法 -/
theorem fail_323AC0000000130_69688f0d : resolve T_322AC0000000100 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の三第二項」 → 船員法 -/
theorem fail_323AC0000000130_0c5eef39 : resolve T_322AC0000000100 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第六十四条の二第一項」 → 船員法 -/
theorem fail_323AC0000000130_57498b00 : resolve T_322AC0000000100 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第六十五条」 → 船員法 -/
theorem fail_323AC0000000130_da77f37c : resolve T_322AC0000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第六十五条の二第三項」 → 船員法 -/
theorem fail_323AC0000000130_1e6dd3f3 : resolve T_322AC0000000100 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の二の二第五項」 → 船員法 -/
theorem fail_323AC0000000130_24f632cd : resolve T_322AC0000000100 ⟨[10088,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第六十五条の三第一項」 → 船員法 -/
theorem fail_323AC0000000130_fcb60aaa : resolve T_322AC0000000100 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第二項」 → 船員法 -/
theorem fail_323AC0000000130_793571ec : resolve T_322AC0000000100 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「同条第三項」 → 船員法 -/
theorem fail_323AC0000000130_a67e03f6 : resolve T_322AC0000000100 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の二の二第六項」 → 船員法 -/
theorem fail_323AC0000000130_fe15d7d4 : resolve T_322AC0000000100 ⟨[10088,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第六十七条第三項」 → 船員法 -/
theorem fail_323AC0000000130_1fa62a58 : resolve T_322AC0000000100 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十五条第二項」 → 船員法 -/
theorem fail_323AC0000000130_584357a2 : resolve T_322AC0000000100 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十六条第一項」 → 船員法 -/
theorem fail_323AC0000000130_18c2f116 : resolve T_322AC0000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第二項」 → 船員法 -/
theorem fail_323AC0000000130_5c9e9b5d : resolve T_322AC0000000100 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「同条第三項」 → 船員法 -/
theorem fail_323AC0000000130_b650242e : resolve T_322AC0000000100 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第三項」 → 船員法 -/
theorem fail_323AC0000000130_6cab219b : resolve T_322AC0000000100 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条」 → 船員法 -/
theorem fail_323AC0000000130_935eb6be : resolve T_322AC0000000100 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の二の二第一項」 → 船員法 -/
theorem fail_323AC0000000130_7147cc70 : resolve T_322AC0000000100 ⟨[10088,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第三項」 → 船員法 -/
theorem fail_323AC0000000130_2c801546 : resolve T_322AC0000000100 ⟨[10088,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の三第一項」 → 船員法 -/
theorem fail_323AC0000000130_f9b5044a : resolve T_322AC0000000100 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第三項」 → 船員法 -/
theorem fail_323AC0000000130_94ebdaca : resolve T_322AC0000000100 ⟨[10088,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の四」 → 船員法 -/
theorem fail_323AC0000000130_5d7f5fbe : resolve T_322AC0000000100 ⟨[10088,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の六」 → 船員法 -/
theorem fail_323AC0000000130_a0450fe7 : resolve T_322AC0000000100 ⟨[10088,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の七」 → 船員法 -/
theorem fail_323AC0000000130_776c9e39 : resolve T_322AC0000000100 ⟨[10088,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第百十八条の六第三項」 → 船員法 -/
theorem fail_323AC0000000130_5850991d : resolve T_322AC0000000100 ⟨[10118,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十七条第一項第一号」 → 船員法 -/
theorem fail_323AC0000000130_4015e7ef : resolve T_322AC0000000100 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の二の二第二項」 → 船員法 -/
theorem fail_323AC0000000130_2dec3425 : resolve T_322AC0000000100 ⟨[10088,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第八十八条の四第二項」 → 船員法 -/
theorem fail_323AC0000000130_cc13b58c : resolve T_322AC0000000100 ⟨[10088,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第六十九条」 → 船員法 -/
theorem fail_323AC0000000130_24adb503 : resolve T_322AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第七十条」 → 船員法 -/
theorem fail_323AC0000000130_5e6668ff : resolve T_322AC0000000100 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第七十一条第二項」 → 船員法 -/
theorem fail_323AC0000000130_f297fcf9 : resolve T_322AC0000000100 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第八十条」 → 船員法 -/
theorem fail_323AC0000000130_5d69fe18 : resolve T_322AC0000000100 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第八十一条第二項」 → 船員法 -/
theorem fail_323AC0000000130_15e5bda9 : resolve T_322AC0000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第三項」 → 船員法 -/
theorem fail_323AC0000000130_e05e682b : resolve T_322AC0000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第八十二条」 → 船員法 -/
theorem fail_323AC0000000130_0cd0dda8 : resolve T_322AC0000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第八十二条の二」 → 船員法 -/
theorem fail_323AC0000000130_01867f93 : resolve T_322AC0000000100 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第百十七条の二」 → 船員法 -/
theorem fail_323AC0000000130_308c9366 : resolve T_322AC0000000100 ⟨[10117,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第百十八条の四」 → 船員法 -/
theorem fail_323AC0000000130_a146d99d : resolve T_322AC0000000100 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条6項: 「第百十八条の六第一項」 → 船員法 -/
theorem fail_323AC0000000130_681f4253 : resolve T_322AC0000000100 ⟨[10118,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条7項: 「第六十七条の二第一項」 → 船員法 -/
theorem fail_323AC0000000130_abe6f40a : resolve T_322AC0000000100 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条8項: 「第百二十九条」 → 船員法 -/
theorem fail_323AC0000000130_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条8項: 「第百三十一条」 → 船員法 -/
theorem fail_323AC0000000130_b408b527 : resolve T_322AC0000000100 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 89条11項: 「第八十五条第一項」 → 船員法 -/
theorem fail_323AC0000000130_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第二条第二項」 → 船員法 -/
theorem fail_323AC0000000130_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五条第一項」 → 船員法 -/
theorem fail_323AC0000000130_6b8e47aa : resolve T_322AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第四条」 → 船員法 -/
theorem fail_323AC0000000130_22027504 : resolve T_322AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第三十一条」 → 船員法 -/
theorem fail_323AC0000000130_55255417 : resolve T_322AC0000000100 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第三十二条」 → 船員法 -/
theorem fail_323AC0000000130_18f0524a : resolve T_322AC0000000100 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第三十三条」 → 船員法 -/
theorem fail_323AC0000000130_5e3e6111 : resolve T_322AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第三十五条」 → 船員法 -/
theorem fail_323AC0000000130_1f0d6565 : resolve T_322AC0000000100 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第四十四条の二」 → 船員法 -/
theorem fail_323AC0000000130_66479c8e : resolve T_322AC0000000100 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第四十四条の三」 → 船員法 -/
theorem fail_323AC0000000130_3109d175 : resolve T_322AC0000000100 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五十条第一項」 → 船員法 -/
theorem fail_323AC0000000130_894c1e77 : resolve T_322AC0000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五項」 → 船員法 -/
theorem fail_323AC0000000130_ef213df2 : resolve T_322AC0000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第六項」 → 船員法 -/
theorem fail_323AC0000000130_879752ee : resolve T_322AC0000000100 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五十二条」 → 船員法 -/
theorem fail_323AC0000000130_7157c593 : resolve T_322AC0000000100 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五十四条」 → 船員法 -/
theorem fail_323AC0000000130_f38e6936 : resolve T_322AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五十六条」 → 船員法 -/
theorem fail_323AC0000000130_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五十八条」 → 船員法 -/
theorem fail_323AC0000000130_6305959b : resolve T_322AC0000000100 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五十八条の二」 → 船員法 -/
theorem fail_323AC0000000130_5d4cf3af : resolve T_322AC0000000100 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第八十三条」 → 船員法 -/
theorem fail_323AC0000000130_d708b74c : resolve T_322AC0000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第八十四条」 → 船員法 -/
theorem fail_323AC0000000130_aa99a208 : resolve T_322AC0000000100 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第八十八条の八」 → 船員法 -/
theorem fail_323AC0000000130_9e1bbac4 : resolve T_322AC0000000100 ⟨[10088,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第九十七条第一項」 → 船員法 -/
theorem fail_323AC0000000130_9684685f : resolve T_322AC0000000100 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第四号」 → 船員法 -/
theorem fail_323AC0000000130_24fec6a0 : resolve T_322AC0000000100 ⟨[10097], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百一条第一項」 → 船員法 -/
theorem fail_323AC0000000130_61244187 : resolve T_322AC0000000100 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百二条」 → 船員法 -/
theorem fail_323AC0000000130_59645723 : resolve T_322AC0000000100 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百六条」 → 船員法 -/
theorem fail_323AC0000000130_0ef77afa : resolve T_322AC0000000100 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百七条」 → 船員法 -/
theorem fail_323AC0000000130_37ccfdae : resolve T_322AC0000000100 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第五項」 → 船員法 -/
theorem fail_323AC0000000130_c3426cb3 : resolve T_322AC0000000100 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百八条」 → 船員法 -/
theorem fail_323AC0000000130_ba458b75 : resolve T_322AC0000000100 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百九条」 → 船員法 -/
theorem fail_323AC0000000130_c9180720 : resolve T_322AC0000000100 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百十二条」 → 船員法 -/
theorem fail_323AC0000000130_fae1a2b8 : resolve T_322AC0000000100 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百十三条第一項」 → 船員法 -/
theorem fail_323AC0000000130_fd048c07 : resolve T_322AC0000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百十四条」 → 船員法 -/
theorem fail_323AC0000000130_b30c0a21 : resolve T_322AC0000000100 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百十七条」 → 船員法 -/
theorem fail_323AC0000000130_148787ef : resolve T_322AC0000000100 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百十九条」 → 船員法 -/
theorem fail_323AC0000000130_767f4647 : resolve T_322AC0000000100 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百二十条」 → 船員法 -/
theorem fail_323AC0000000130_7ea8ccef : resolve T_322AC0000000100 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百二十一条の二」 → 船員法 -/
theorem fail_323AC0000000130_b41d53b8 : resolve T_322AC0000000100 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百二十一条の四」 → 船員法 -/
theorem fail_323AC0000000130_0f12e8b3 : resolve T_322AC0000000100 ⟨[10121,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第四十四条の二第一項」 → 船員法 -/
theorem fail_323AC0000000130_bd834acb : resolve T_322AC0000000100 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第七十四条第一項」 → 船員法 -/
theorem fail_323AC0000000130_dbf35145 : resolve T_322AC0000000100 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第二項」 → 船員法 -/
theorem fail_323AC0000000130_7e1e5f89 : resolve T_322AC0000000100 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第四項」 → 船員法 -/
theorem fail_323AC0000000130_7882bb3f : resolve T_322AC0000000100 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第七十八条第一項」 → 船員法 -/
theorem fail_323AC0000000130_fbaea5b8 : resolve T_322AC0000000100 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第八十三条第一項」 → 船員法 -/
theorem fail_323AC0000000130_1268f914 : resolve T_322AC0000000100 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第八十九条第二項」 → 船員法 -/
theorem fail_323AC0000000130_979a3334 : resolve T_322AC0000000100 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第九十五条」 → 船員法 -/
theorem fail_323AC0000000130_d0506d30 : resolve T_322AC0000000100 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法 92条1項: 「第百四条第三項」 → 船員法 -/
theorem fail_323AC0000000130_7a3117e7 : resolve T_322AC0000000100 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第一条第二項第二号の港の区域の特例に関する政令 -条1項: 「第一条第三項」 → 船員法 -/
theorem fail_323CO0000000164_7674c8d8 : resolve T_322AC0000000100 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 3条2項: 「第五十条第四項」 → 船員法 -/
theorem fail_323M40000800032_29492130 : resolve T_322AC0000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 4条3項: 「第五十三条第二項」 → 船員法 -/
theorem fail_323M40000800032_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 5_3条2項: 「第八十二条の二第三項」 → 船員法 -/
theorem fail_323M40000800032_94fc6315 : resolve T_322AC0000000100 ⟨[10082,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第八十七条第一項」 → 船員法 -/
theorem fail_323M40000800032_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第二項」 → 船員法 -/
theorem fail_323M40000800032_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 42条1項: 「第六十七条の二第二項」 → 船員法 -/
theorem fail_323M40000800032_dc9d479e : resolve T_322AC0000000100 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第八十一条第一項」 → 船員法 -/
theorem fail_323M40000800032_7ab59b11 : resolve T_322AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 42条5項: 「第百十一条」 → 船員法 -/
theorem fail_323M40000800032_47c518b9 : resolve T_322AC0000000100 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行規則 44条1項: 「第七十八条第一項」 → 船員法 -/
theorem fail_323M40000800032_fbaea5b8 : resolve T_322AC0000000100 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 10_4条3項: 「第百十八条の四」 → 船員法 -/
theorem fail_324AC0000000187_a146d99d : resolve T_322AC0000000100 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 10_4条3項: 「第百十八条の五第一項」 → 船員法 -/
theorem fail_324AC0000000187_3408af82 : resolve T_322AC0000000100 ⟨[10118,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 17条1項: 「第七十条」 → 船員法 -/
theorem fail_324AC0000000187_5e6668ff : resolve T_322AC0000000100 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 17条1項: 「第百十七条の二」 → 船員法 -/
theorem fail_324AC0000000187_308c9366 : resolve T_322AC0000000100 ⟨[10117,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 38条4項: 「第百条の二第一項」 → 船員法 -/
theorem fail_324AC0000000187_0135f0b1 : resolve T_322AC0000000100 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 38条5項: 「第百条の六第三項第二号」 → 船員法 -/
theorem fail_324AC0000000187_5d0a3edc : resolve T_322AC0000000100 ⟨[10100,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 38_3条1項: 「第百条の六第一項」 → 船員法 -/
theorem fail_324AC0000000187_631334b6 : resolve T_322AC0000000100 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法 39_11条2項: 「第百十七条の三第一項」 → 船員法 -/
theorem fail_324AC0000000187_53d06c73 : resolve T_322AC0000000100 ⟨[10117,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法施行規則 36_2条2項: 「第百条の三第二項」 → 船員法 -/
theorem fail_324M50000800049_9c758f89 : resolve T_322AC0000000100 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海上運送法施行規則 36_3条1項: 「第百条の六第三項第二号」 → 船員法 -/
theorem fail_324M50000800049_5d0a3edc : resolve T_322AC0000000100 ⟨[10100,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 人事院規則一―四（現行の法律、命令及び規則の廃止） -条36項: 「第一条」 → 船員法 -/
theorem fail_324RJNJ01004000_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 9条1項: 「第四十七条第一項」 → 船員法 -/
theorem fail_325AC0000000114_550b6149 : resolve T_322AC0000000100 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 9条1項: 「第二項」 → 船員法 -/
theorem fail_325AC0000000114_e876ddcb : resolve T_322AC0000000100 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 9条1項: 「第四十八条」 → 船員法 -/
theorem fail_325AC0000000114_7af01ef7 : resolve T_322AC0000000100 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第六条」 → 船員法 -/
theorem fail_325AC0000000261_307b1ed1 : resolve T_322AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三十七条」 → 船員法 -/
theorem fail_325AC0000000261_a904b1b9 : resolve T_322AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第百八条」 → 船員法 -/
theorem fail_325AC0000000261_ba458b75 : resolve T_322AC0000000100 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第八十九条」 → 船員法 -/
theorem fail_325AC0000000261_b09bec74 : resolve T_322AC0000000100 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第九十六条」 → 船員法 -/
theorem fail_325AC0000000261_e492590c : resolve T_322AC0000000100 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 公職選挙法 49条7項: 「第一条」 → 船員法 -/
theorem fail_325AC1000000100_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 公職選挙法 49条7項: 「第二条第二項」 → 船員法 -/
theorem fail_325AC1000000100_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 公職選挙法施行令 18条1項: 「第一条」 → 船員法 -/
theorem fail_325CO0000000089_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 公職選挙法施行令 18条1項: 「第二条第二項」 → 船員法 -/
theorem fail_325CO0000000089_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条4項: 「第十八条第一項第二号」 → 船員法 -/
theorem fail_325M50000002013_270d87c5 : resolve T_322AC0000000100 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 無線設備規則 48条2項: 「第百十八条の三」 → 船員法 -/
theorem fail_325M50080000018_393cb87a : resolve T_322AC0000000100 ⟨[10118,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国家公務員災害補償法 20_3条1項: 「第一条」 → 船員法 -/
theorem fail_326AC0000000191_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 21条5項: 「第五十三条第一項」 → 船員法 -/
theorem fail_326M50000040095_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 32条1項: 「第五十条第四項」 → 船員法 -/
theorem fail_326M50000800091_29492130 : resolve T_322AC0000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第八十九条」 → 船員法 -/
theorem fail_327AC0000000292_b09bec74 : resolve T_322AC0000000100 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第九十六条」 → 船員法 -/
theorem fail_327AC0000000292_e492590c : resolve T_322AC0000000100 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 内航海運業法 12条2項: 「第六十七条の二第四項」 → 船員法 -/
theorem fail_327AC1000000151_975f639b : resolve T_322AC0000000100 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_10条3項: 「第一条」 → 船員法 -/
theorem fail_327CO0000000368_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条1項: 「第四十七条第一号」 → 船員法 -/
theorem fail_327M50010000018_7f92e793 : resolve T_322AC0000000100 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条1項: 「第四十八条」 → 船員法 -/
theorem fail_327M50010000018_7af01ef7 : resolve T_322AC0000000100 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 人事院規則九―一三（休職者の給与） 2条1項: 「第一条」 → 船員法 -/
theorem fail_327RJNJ09013000_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 1条1項: 「第四十七条第一項」 → 船員法 -/
theorem fail_328AC0000000236_550b6149 : resolve T_322AC0000000100 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 1条1項: 「第二項」 → 船員法 -/
theorem fail_328AC0000000236_e876ddcb : resolve T_322AC0000000100 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 2条1項: 「第一条」 → 船員法 -/
theorem fail_328AC0000000236_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国家公務員退職手当法 9条1項: 「第四十六条」 → 船員法 -/
theorem fail_328AC1000000182_6157f52f : resolve T_322AC0000000100 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第百四条第一項」 → 船員法 -/
theorem fail_328CO0000000260_c6e49fce : resolve T_322AC0000000100 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第十九条」 → 船員法 -/
theorem fail_328CO0000000260_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第三十七条」 → 船員法 -/
theorem fail_328CO0000000260_a904b1b9 : resolve T_322AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第三十八条」 → 船員法 -/
theorem fail_328CO0000000260_a9e8622b : resolve T_322AC0000000100 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第五十条第一項」 → 船員法 -/
theorem fail_328CO0000000260_894c1e77 : resolve T_322AC0000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第五項」 → 船員法 -/
theorem fail_328CO0000000260_ef213df2 : resolve T_322AC0000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第六項」 → 船員法 -/
theorem fail_328CO0000000260_879752ee : resolve T_322AC0000000100 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条1項: 「第八十五条第三項」 → 船員法 -/
theorem fail_328CO0000000260_78b76eee : resolve T_322AC0000000100 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条1項: 「第五条」 → 船員法 -/
theorem fail_328M50000100014_6be3676d : resolve T_322AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条1項: 「第八十一条第一項」 → 船員法 -/
theorem fail_328M50000100014_7ab59b11 : resolve T_322AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 厚生年金保険法 6条1項: 「第一条」 → 船員法 -/
theorem fail_329AC0000000115_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 厚生年金保険法 23_3条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_329AC0000000115_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 厚生年金保険法 23_3条1項: 「第二項」 → 船員法 -/
theorem fail_329AC0000000115_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第一条」 → 船員法 -/
theorem fail_329AC0000000165_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第二条」 → 船員法 -/
theorem fail_329AC0000000165_280aa1bb : resolve T_322AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第七条」 → 船員法 -/
theorem fail_329AC0000000165_5f6f80d1 : resolve T_322AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第十八条」 → 船員法 -/
theorem fail_329AC0000000165_4efd45a3 : resolve T_322AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第二十条」 → 船員法 -/
theorem fail_329AC0000000165_dea28e95 : resolve T_322AC0000000100 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第二十五条」 → 船員法 -/
theorem fail_329AC0000000165_947e2ff6 : resolve T_322AC0000000100 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第二十七条」 → 船員法 -/
theorem fail_329AC0000000165_bc5bc369 : resolve T_322AC0000000100 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第百二十二条」 → 船員法 -/
theorem fail_329AC0000000165_ba72df05 : resolve T_322AC0000000100 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第百二十五条」 → 船員法 -/
theorem fail_329AC0000000165_2c9b893d : resolve T_322AC0000000100 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第百二十六条」 → 船員法 -/
theorem fail_329AC0000000165_12c9f373 : resolve T_322AC0000000100 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第七号」 → 船員法 -/
theorem fail_329AC0000000165_a47ea6f5 : resolve T_322AC0000000100 ⟨[10126], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第八号」 → 船員法 -/
theorem fail_329AC0000000165_94d3e10e : resolve T_322AC0000000100 ⟨[10126], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第百二十七条」 → 船員法 -/
theorem fail_329AC0000000165_47f7810c : resolve T_322AC0000000100 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第百二十八条」 → 船員法 -/
theorem fail_329AC0000000165_4c60869f : resolve T_322AC0000000100 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第三号」 → 船員法 -/
theorem fail_329AC0000000165_aaa1f211 : resolve T_322AC0000000100 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第百三十四条」 → 船員法 -/
theorem fail_329AC0000000165_28814270 : resolve T_322AC0000000100 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第一条」 → 船員法 -/
theorem fail_330M50002000022_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員労働統計調査規則 3条1項: 「第一条」 → 船員法 -/
theorem fail_332M50000800008_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_4条1項: 「第八十九条第二項」 → 船員法 -/
theorem fail_333M50000040054_979a3334 : resolve T_322AC0000000100 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の最低賃金に関する省令 1条2項: 「第六十六条」 → 船員法 -/
theorem fail_334M50000800035_21b4705f : resolve T_322AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第百二十一条の二」 → 船員法 -/
theorem fail_337CO0000000362_b41d53b8 : resolve T_322AC0000000100 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第八十二条の二第二項」 → 船員法 -/
theorem fail_337CO0000000362_090408c1 : resolve T_322AC0000000100 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第百十八条第二項」 → 船員法 -/
theorem fail_337CO0000000362_8a2870ba : resolve T_322AC0000000100 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第八十二条の二第三項第一号」 → 船員法 -/
theorem fail_337CO0000000362_fa57638a : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第百十八条第三項第一号」 → 船員法 -/
theorem fail_337CO0000000362_951caf13 : resolve T_322AC0000000100 ⟨[10118], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第八十二条の二第三項第二号」 → 船員法 -/
theorem fail_337CO0000000362_f71cfc02 : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第百十八条第三項第二号」 → 船員法 -/
theorem fail_337CO0000000362_48895105 : resolve T_322AC0000000100 ⟨[10118], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第百条の二第一項」 → 船員法 -/
theorem fail_337CO0000000362_0135f0b1 : resolve T_322AC0000000100 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第百条の四」 → 船員法 -/
theorem fail_337CO0000000362_dbfe6cb6 : resolve T_322AC0000000100 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第百条の六第一項」 → 船員法 -/
theorem fail_337CO0000000362_631334b6 : resolve T_322AC0000000100 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 領事官の行う船舶法等の事務に係る処分又はその不作為についての審査請求に関する政令 -条1項: 「第百三条第一項」 → 船員法 -/
theorem fail_337CO0000000394_34a770fe : resolve T_322AC0000000100 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177_2条1項: 「第八十九条第二項」 → 船員法 -/
theorem fail_337M5000008A001_979a3334 : resolve T_322AC0000000100 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 1条1項: 「第八十二条第二号」 → 船員法 -/
theorem fail_337M50000800043_fc9706fa : resolve T_322AC0000000100 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 1条3項: 「第八十二条第三号」 → 船員法 -/
theorem fail_337M50000800043_54ea31d4 : resolve T_322AC0000000100 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 2条1項: 「第八十二条」 → 船員法 -/
theorem fail_337M50000800043_0cd0dda8 : resolve T_322AC0000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_3条2項: 「第八十一条」 → 船員法 -/
theorem fail_337M50000800043_40b98e2b : resolve T_322AC0000000100 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_3条2項: 「第八十二条の二」 → 船員法 -/
theorem fail_337M50000800043_01867f93 : resolve T_322AC0000000100 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_3条2項: 「第八十三条」 → 船員法 -/
theorem fail_337M50000800043_d708b74c : resolve T_322AC0000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 5条1項: 「第八十二条の二第一項第二号」 → 船員法 -/
theorem fail_337M50000800043_2f17aee9 : resolve T_322AC0000000100 ⟨[10082,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 6条1項: 「第八十二条の二第一項」 → 船員法 -/
theorem fail_337M50000800043_057852bd : resolve T_322AC0000000100 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 7条1項: 「第八十二条の二第二項」 → 船員法 -/
theorem fail_337M50000800043_090408c1 : resolve T_322AC0000000100 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 9条1項: 「第八十二条の二第三項第一号」 → 船員法 -/
theorem fail_337M50000800043_fa57638a : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 12条1項: 「第八十二条の二第三項第二号」 → 船員法 -/
theorem fail_337M50000800043_f71cfc02 : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 22条1項: 「第三項」 → 船員法 -/
theorem fail_337M50000800043_94fc6315 : resolve T_322AC0000000100 ⟨[10082,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 22条1項: 「第百二十一条の四第一項」 → 船員法 -/
theorem fail_337M50000800043_efa14a0c : resolve T_322AC0000000100 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 24条1項: 「第百二十一条の二」 → 船員法 -/
theorem fail_337M50000800043_b41d53b8 : resolve T_322AC0000000100 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 1条1項: 「第百十八条第一項」 → 船員法 -/
theorem fail_337M50000800047_5d12a366 : resolve T_322AC0000000100 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 3条1項: 「第百十八条第三項第一号」 → 船員法 -/
theorem fail_337M50000800047_951caf13 : resolve T_322AC0000000100 ⟨[10118], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 4条1項: 「第八十三条」 → 船員法 -/
theorem fail_337M50000800047_d708b74c : resolve T_322AC0000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 7条1項: 「第百十八条第三項第二号」 → 船員法 -/
theorem fail_337M50000800047_48895105 : resolve T_322AC0000000100 ⟨[10118], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 27条1項: 「第百十八条第三項」 → 船員法 -/
theorem fail_337M50000800047_5bc40915 : resolve T_322AC0000000100 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 27条1項: 「第百二十一条の四第一項」 → 船員法 -/
theorem fail_337M50000800047_efa14a0c : resolve T_322AC0000000100 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 27条2項: 「第百十八条第四項」 → 船員法 -/
theorem fail_337M50000800047_9f2d64f1 : resolve T_322AC0000000100 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 27条2項: 「同条第五項」 → 船員法 -/
theorem fail_337M50000800047_9da881f0 : resolve T_322AC0000000100 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 救命艇手規則 28条1項: 「第百二十一条の二」 → 船員法 -/
theorem fail_337M50000800047_b41d53b8 : resolve T_322AC0000000100 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第一条第二項第三号の漁船の範囲を定める政令 -条1項: 「第一条第二項第三号」 → 船員法 -/
theorem fail_338CO0000000054_c30479f8 : resolve T_322AC0000000100 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶安全法施行規則 50_2条1項: 「第十九条」 → 船員法 -/
theorem fail_338M50000800041_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員労働安全衛生規則 1_3条2項: 「第八十二条」 → 船員法 -/
theorem fail_339M50000800053_0cd0dda8 : resolve T_322AC0000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員労働安全衛生規則 1_3条2項: 「第八十二条の二第一項」 → 船員法 -/
theorem fail_339M50000800053_057852bd : resolve T_322AC0000000100 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員労働安全衛生規則 10_7条1項: 「第六十七条の二第一項」 → 船員法 -/
theorem fail_339M50000800053_abe6f40a : resolve T_322AC0000000100 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員労働安全衛生規則 31条1項: 「第八十一条第三項」 → 船員法 -/
theorem fail_339M50000800053_e05e682b : resolve T_322AC0000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員労働安全衛生規則 32条1項: 「第八十三条」 → 船員法 -/
theorem fail_339M50000800053_d708b74c : resolve T_322AC0000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員労働安全衛生規則 78条2項: 「第八十一条」 → 船員法 -/
theorem fail_339M50000800053_40b98e2b : resolve T_322AC0000000100 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第三十四条」 → 船員法 -/
theorem fail_340CO0000000096_8ad83601 : resolve T_322AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 所得税法施行令 21条1項: 「第八十条第一項」 → 船員法 -/
theorem fail_340CO0000000096_887a32ce : resolve T_322AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 所得税法施行令 153条1項: 「第九十七条第二項」 → 船員法 -/
theorem fail_340CO0000000096_b72a3755 : resolve T_322AC0000000100 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 所得税法施行令 153条1項: 「第九十七条」 → 船員法 -/
theorem fail_340CO0000000096_e9935c76 : resolve T_322AC0000000100 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 所得税法施行令 154条2項: 「第九十八条」 → 船員法 -/
theorem fail_340CO0000000096_62d39631 : resolve T_322AC0000000100 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 所得税法施行令 154条2項: 「第百十三条第一項」 → 船員法 -/
theorem fail_340CO0000000096_fd048c07 : resolve T_322AC0000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 所得税法施行規則 15_2条1項: 「第三十四条」 → 船員法 -/
theorem fail_340M50000040011_8ad83601 : resolve T_322AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 2条2項: 「第一条」 → 船員法 -/
theorem fail_341CO0000000312_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 11条3項: 「第八十二条の二」 → 船員法 -/
theorem fail_342AC0000000061_01867f93 : resolve T_322AC0000000100 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員災害補償法 46_2条1項: 「第一条」 → 船員法 -/
theorem fail_342AC0000000121_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 印紙税法施行令 11条1項: 「第三十四条第三項」 → 船員法 -/
theorem fail_342CO0000000108_4164594a : resolve T_322AC0000000100 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員災害補償法施行令 1条1項: 「第一条」 → 船員法 -/
theorem fail_342CO0000000274_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条2項: 「第一条」 → 船員法 -/
theorem fail_342M50000008027_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 14条1項: 「第八十二条」 → 船員法 -/
theorem fail_342M50000800078_0cd0dda8 : resolve T_322AC0000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 勤労者財産形成促進法 15条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_346AC0000000092_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条1項: 「第三十四条」 → 船員法 -/
theorem fail_346CO0000000332_8ad83601 : resolve T_322AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 17条1項: 「第一条」 → 船員法 -/
theorem fail_347CO0000000047_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 21条1項: 「第一条第一項」 → 船員法 -/
theorem fail_347CO0000000047_2ea2966c : resolve T_322AC0000000100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 10条1項: 「第一条第二項第二号」 → 船員法 -/
theorem fail_347CO0000000112_ac21a514 : resolve T_322AC0000000100 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 10条1項: 「同条第三項」 → 船員法 -/
theorem fail_347CO0000000112_7674c8d8 : resolve T_322AC0000000100 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第百一条」 → 船員法 -/
theorem fail_347CO0000000112_8fb3c46d : resolve T_322AC0000000100 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 25条1項: 「第五十八条第一項」 → 船員法 -/
theorem fail_347CO0000000156_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 16条1項: 「第十八条」 → 船員法 -/
theorem fail_347M50000800030_4efd45a3 : resolve T_322AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 17条1項: 「第十八条第一項第一号」 → 船員法 -/
theorem fail_347M50000800030_18cbdd38 : resolve T_322AC0000000100 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 16条1項: 「第一条」 → 船員法 -/
theorem fail_347M50002000008_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 運輸安全委員会設置法 21条1項: 「第百三条第一項」 → 船員法 -/
theorem fail_348AC0000000113_34a770fe : resolve T_322AC0000000100 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 運輸安全委員会設置法 21条1項: 「第十九条」 → 船員法 -/
theorem fail_348AC0000000113_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 1条1項: 「第一条」 → 船員法 -/
theorem fail_348RJNJ16002000_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 15条1項: 「第二条第二項」 → 船員法 -/
theorem fail_348RJNJ16002000_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第一条」 → 船員法 -/
theorem fail_349AC0000000116_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第二条第二項」 → 船員法 -/
theorem fail_349AC0000000116_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 61条2項: 「第十四条の二」 → 船員法 -/
theorem fail_350AC0000000095_0c3c1f93 : resolve T_322AC0000000100 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第九十一条第一項」 → 船員法 -/
theorem fail_350CO0000000025_8ed12291 : resolve T_322AC0000000100 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 1条1項: 「第八十条第四項」 → 船員法 -/
theorem fail_350M50000800007_140ec2c1 : resolve T_322AC0000000100 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 8条2項: 「第八十条」 → 船員法 -/
theorem fail_350M50000800007_5d69fe18 : resolve T_322AC0000000100 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 8条2項: 「第八十一条」 → 船員法 -/
theorem fail_350M50000800007_40b98e2b : resolve T_322AC0000000100 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 4条1項: 「第五十三条第二項」 → 船員法 -/
theorem fail_351M50000100027_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 1条1項: 「第一条第二項第三号」 → 船員法 -/
theorem fail_351M50000800025_c30479f8 : resolve T_322AC0000000100 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第五十三条第二項」 → 船員法 -/
theorem fail_351M50000900001_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第二条第二項」 → 船員法 -/
theorem fail_352AC1000000096_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五条第一項」 → 船員法 -/
theorem fail_352AC1000000096_6b8e47aa : resolve T_322AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第一条第一項」 → 船員法 -/
theorem fail_352AC1000000096_2ea2966c : resolve T_322AC0000000100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第四条」 → 船員法 -/
theorem fail_352AC1000000096_22027504 : resolve T_322AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第三十一条」 → 船員法 -/
theorem fail_352AC1000000096_55255417 : resolve T_322AC0000000100 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第三十二条」 → 船員法 -/
theorem fail_352AC1000000096_18f0524a : resolve T_322AC0000000100 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第三十三条」 → 船員法 -/
theorem fail_352AC1000000096_5e3e6111 : resolve T_322AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第三十五条」 → 船員法 -/
theorem fail_352AC1000000096_1f0d6565 : resolve T_322AC0000000100 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第四十四条の二」 → 船員法 -/
theorem fail_352AC1000000096_66479c8e : resolve T_322AC0000000100 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第四十四条の三」 → 船員法 -/
theorem fail_352AC1000000096_3109d175 : resolve T_322AC0000000100 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五十条第一項」 → 船員法 -/
theorem fail_352AC1000000096_894c1e77 : resolve T_322AC0000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五項」 → 船員法 -/
theorem fail_352AC1000000096_ef213df2 : resolve T_322AC0000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第六項」 → 船員法 -/
theorem fail_352AC1000000096_879752ee : resolve T_322AC0000000100 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五十二条」 → 船員法 -/
theorem fail_352AC1000000096_7157c593 : resolve T_322AC0000000100 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五十四条」 → 船員法 -/
theorem fail_352AC1000000096_f38e6936 : resolve T_322AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五十六条」 → 船員法 -/
theorem fail_352AC1000000096_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五十八条の二」 → 船員法 -/
theorem fail_352AC1000000096_5d4cf3af : resolve T_322AC0000000100 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第八十一条第一項」 → 船員法 -/
theorem fail_352AC1000000096_7ab59b11 : resolve T_322AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第八十三条」 → 船員法 -/
theorem fail_352AC1000000096_d708b74c : resolve T_322AC0000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_352AC1000000096_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第二項」 → 船員法 -/
theorem fail_352AC1000000096_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第九十七条第一項」 → 船員法 -/
theorem fail_352AC1000000096_9684685f : resolve T_322AC0000000100 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第四号」 → 船員法 -/
theorem fail_352AC1000000096_24fec6a0 : resolve T_322AC0000000100 ⟨[10097], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第三項」 → 船員法 -/
theorem fail_352AC1000000096_b292b527 : resolve T_322AC0000000100 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第四項」 → 船員法 -/
theorem fail_352AC1000000096_b89707ec : resolve T_322AC0000000100 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百一条第一項」 → 船員法 -/
theorem fail_352AC1000000096_61244187 : resolve T_322AC0000000100 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百二条」 → 船員法 -/
theorem fail_352AC1000000096_59645723 : resolve T_322AC0000000100 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百三条」 → 船員法 -/
theorem fail_352AC1000000096_60a23f35 : resolve T_322AC0000000100 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百五条」 → 船員法 -/
theorem fail_352AC1000000096_497083fa : resolve T_322AC0000000100 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百六条」 → 船員法 -/
theorem fail_352AC1000000096_0ef77afa : resolve T_322AC0000000100 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百七条」 → 船員法 -/
theorem fail_352AC1000000096_37ccfdae : resolve T_322AC0000000100 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五項」 → 船員法 -/
theorem fail_352AC1000000096_c3426cb3 : resolve T_322AC0000000100 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百八条」 → 船員法 -/
theorem fail_352AC1000000096_ba458b75 : resolve T_322AC0000000100 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百九条」 → 船員法 -/
theorem fail_352AC1000000096_c9180720 : resolve T_322AC0000000100 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百十条」 → 船員法 -/
theorem fail_352AC1000000096_096be33f : resolve T_322AC0000000100 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百十二条」 → 船員法 -/
theorem fail_352AC1000000096_fae1a2b8 : resolve T_322AC0000000100 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百十三条第一項」 → 船員法 -/
theorem fail_352AC1000000096_fd048c07 : resolve T_322AC0000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第二項」 → 船員法 -/
theorem fail_352AC1000000096_b3c485d0 : resolve T_322AC0000000100 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百十四条」 → 船員法 -/
theorem fail_352AC1000000096_b30c0a21 : resolve T_322AC0000000100 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百十七条」 → 船員法 -/
theorem fail_352AC1000000096_148787ef : resolve T_322AC0000000100 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百十九条」 → 船員法 -/
theorem fail_352AC1000000096_767f4647 : resolve T_322AC0000000100 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百十九条の二」 → 船員法 -/
theorem fail_352AC1000000096_ed964ad3 : resolve T_322AC0000000100 ⟨[10119,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第百二十一条の二」 → 船員法 -/
theorem fail_352AC1000000096_b41d53b8 : resolve T_322AC0000000100 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第四十四条の二第一項」 → 船員法 -/
theorem fail_352AC1000000096_bd834acb : resolve T_322AC0000000100 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第五十三条第二項」 → 船員法 -/
theorem fail_352AC1000000096_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第七十四条第一項」 → 船員法 -/
theorem fail_352AC1000000096_dbf35145 : resolve T_322AC0000000100 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第二項」 → 船員法 -/
theorem fail_352AC1000000096_7e1e5f89 : resolve T_322AC0000000100 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第四項」 → 船員法 -/
theorem fail_352AC1000000096_7882bb3f : resolve T_322AC0000000100 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第七十五条第一項」 → 船員法 -/
theorem fail_352AC1000000096_f74375a6 : resolve T_322AC0000000100 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「同条第二項」 → 船員法 -/
theorem fail_352AC1000000096_5ab9c449 : resolve T_322AC0000000100 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「同条第三項」 → 船員法 -/
theorem fail_352AC1000000096_830d4851 : resolve T_322AC0000000100 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「同条第四項」 → 船員法 -/
theorem fail_352AC1000000096_dd1346e6 : resolve T_322AC0000000100 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第七十八条第一項」 → 船員法 -/
theorem fail_352AC1000000096_fbaea5b8 : resolve T_322AC0000000100 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第八十三条第一項」 → 船員法 -/
theorem fail_352AC1000000096_1268f914 : resolve T_322AC0000000100 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第八十九条第二項」 → 船員法 -/
theorem fail_352AC1000000096_979a3334 : resolve T_322AC0000000100 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条1項: 「第九十五条」 → 船員法 -/
theorem fail_352AC1000000096_d0506d30 : resolve T_322AC0000000100 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 人事院規則一〇―八（船員である職員に係る保健及び安全保持の特例） 1条1項: 「第一条」 → 船員法 -/
theorem fail_355RJNJ10008000_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 44条1項: 「第十九条」 → 船員法 -/
theorem fail_358M50000800039_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条1項: 「第一条」 → 船員法 -/
theorem fail_361CO0000000054_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_361M50000800001_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第二項」 → 船員法 -/
theorem fail_361M50000800001_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十七条第三項」 → 船員法 -/
theorem fail_361M50000800001_6cab219b : resolve T_322AC0000000100 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十八条」 → 船員法 -/
theorem fail_361M50000800001_935eb6be : resolve T_322AC0000000100 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十八条の二の二第一項」 → 船員法 -/
theorem fail_361M50000800001_7147cc70 : resolve T_322AC0000000100 ⟨[10088,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十八条の二の二第二項」 → 船員法 -/
theorem fail_361M50000800001_2dec3425 : resolve T_322AC0000000100 ⟨[10088,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第三項」 → 船員法 -/
theorem fail_361M50000800001_2c801546 : resolve T_322AC0000000100 ⟨[10088,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第六十条第一項」 → 船員法 -/
theorem fail_361M50000800001_f265ee83 : resolve T_322AC0000000100 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十八条の三第一項」 → 船員法 -/
theorem fail_361M50000800001_f9b5044a : resolve T_322AC0000000100 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十八条の三第三項」 → 船員法 -/
theorem fail_361M50000800001_94ebdaca : resolve T_322AC0000000100 ⟨[10088,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十八条の四」 → 船員法 -/
theorem fail_361M50000800001_5d7f5fbe : resolve T_322AC0000000100 ⟨[10088,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十七条の二第一項」 → 船員法 -/
theorem fail_363AC1000000099_b4df5758 : resolve T_322AC0000000100 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十七条の三第一項」 → 船員法 -/
theorem fail_363AC1000000099_53d06c73 : resolve T_322AC0000000100 ⟨[10117,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十七条の四第一項」 → 船員法 -/
theorem fail_363AC1000000099_37a9dee0 : resolve T_322AC0000000100 ⟨[10117,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十八条第一項」 → 船員法 -/
theorem fail_363AC1000000099_5d12a366 : resolve T_322AC0000000100 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十八条の二」 → 船員法 -/
theorem fail_363AC1000000099_b0920ea5 : resolve T_322AC0000000100 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十八条の四」 → 船員法 -/
theorem fail_363AC1000000099_a146d99d : resolve T_322AC0000000100 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十八条の五第一項」 → 船員法 -/
theorem fail_363AC1000000099_3408af82 : resolve T_322AC0000000100 ⟨[10118,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 25条1項: 「第七十五条第一項」 → 船員法 -/
theorem fail_402M50000800026_f74375a6 : resolve T_322AC0000000100 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 25条2項: 「第七十五条第二項」 → 船員法 -/
theorem fail_402M50000800026_5ab9c449 : resolve T_322AC0000000100 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 25条3項: 「第七十五条第三項」 → 船員法 -/
theorem fail_402M50000800026_830d4851 : resolve T_322AC0000000100 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 25条4項: 「第七十五条第四項」 → 船員法 -/
theorem fail_402M50000800026_dd1346e6 : resolve T_322AC0000000100 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 26条1項: 「第七十八条第一項」 → 船員法 -/
theorem fail_402M50000800026_fbaea5b8 : resolve T_322AC0000000100 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 29条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_402M50000800026_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 29条2項: 「第八十七条第二項」 → 船員法 -/
theorem fail_402M50000800026_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 20条2項: 「第七十四条第四項」 → 船員法 -/
theorem fail_403AC0000000110_7882bb3f : resolve T_322AC0000000100 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第八十七条第一項」 → 船員法 -/
theorem fail_403M50000800036_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第二項」 → 船員法 -/
theorem fail_403M50000800036_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 32_6条1項: 「第六十二条第一項」 → 船員法 -/
theorem fail_403M50000800036_c8590097 : resolve T_322AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 37条1項: 「第八十九条」 → 船員法 -/
theorem fail_407AC0000000016_b09bec74 : resolve T_322AC0000000100 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 2条1項: 「第一条第二項第三号」 → 船員法 -/
theorem fail_407M50000800004_c30479f8 : resolve T_322AC0000000100 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 3条2項: 「第八十七条第一項」 → 船員法 -/
theorem fail_407M50000800004_b41c6877 : resolve T_322AC0000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 3条2項: 「第二項」 → 船員法 -/
theorem fail_407M50000800004_f38504ff : resolve T_322AC0000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百二十九条」 → 船員法 -/
theorem fail_410CO0000000178_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第八十五条第一項」 → 船員法 -/
theorem fail_410CO0000000178_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百三十条」 → 船員法 -/
theorem fail_410CO0000000178_f2d43f78 : resolve T_322AC0000000100 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十三条」 → 船員法 -/
theorem fail_410CO0000000178_5e3e6111 : resolve T_322AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十四条第一項」 → 船員法 -/
theorem fail_410CO0000000178_7f6145d0 : resolve T_322AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十五条」 → 船員法 -/
theorem fail_410CO0000000178_1f0d6565 : resolve T_322AC0000000100 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十五条」 → 船員法 -/
theorem fail_410CO0000000178_4d5d36d0 : resolve T_322AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十六条」 → 船員法 -/
theorem fail_410CO0000000178_21b4705f : resolve T_322AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第八十八条の二の二第四項」 → 船員法 -/
theorem fail_410CO0000000178_249deea8 : resolve T_322AC0000000100 ⟨[10088,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五項」 → 船員法 -/
theorem fail_410CO0000000178_24f632cd : resolve T_322AC0000000100 ⟨[10088,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第八十八条の三第四項」 → 船員法 -/
theorem fail_410CO0000000178_712f8186 : resolve T_322AC0000000100 ⟨[10088,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百三十一条」 → 船員法 -/
theorem fail_410CO0000000178_b408b527 : resolve T_322AC0000000100 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第一号」 → 船員法 -/
theorem fail_410CO0000000178_315ca476 : resolve T_322AC0000000100 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_410CO0000000178_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二項」 → 船員法 -/
theorem fail_410CO0000000178_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十四条」 → 船員法 -/
theorem fail_410CO0000000178_f38e6936 : resolve T_322AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十六条」 → 船員法 -/
theorem fail_410CO0000000178_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十八条第一項」 → 船員法 -/
theorem fail_410CO0000000178_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三号」 → 船員法 -/
theorem fail_410CO0000000178_d159370f : resolve T_322AC0000000100 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百三十五条第一項」 → 船員法 -/
theorem fail_410CO0000000178_91e571bd : resolve T_322AC0000000100 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 独立行政法人通則法 59条6項: 「第七十四条第四項」 → 船員法 -/
theorem fail_411AC0000000103_7882bb3f : resolve T_322AC0000000100 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条271項: 「第八十二条の二第三項第一号」 → 船員法 -/
theorem fail_414M60000008013_fa57638a : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条271項: 「第八十二条の二第三項第二号」 → 船員法 -/
theorem fail_414M60000008013_f71cfc02 : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条271項: 「第百十八条第三項第一号」 → 船員法 -/
theorem fail_414M60000008013_951caf13 : resolve T_322AC0000000100 ⟨[10118], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条271項: 「第百十八条第三項第二号」 → 船員法 -/
theorem fail_414M60000008013_48895105 : resolve T_322AC0000000100 ⟨[10118], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第八十九条」 → 船員法 -/
theorem fail_415AC0000000118_b09bec74 : resolve T_322AC0000000100 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第九十六条」 → 船員法 -/
theorem fail_415AC0000000118_e492590c : resolve T_322AC0000000100 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三十二条」 → 船員法 -/
theorem fail_416CO0000000369_18f0524a : resolve T_322AC0000000100 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三十六条第一項」 → 船員法 -/
theorem fail_416CO0000000369_da623cfd : resolve T_322AC0000000100 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 船員法 -/
theorem fail_416CO0000000369_128d4ff1 : resolve T_322AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四十七条第一項第四号」 → 船員法 -/
theorem fail_416CO0000000369_838c6b7b : resolve T_322AC0000000100 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四十一条第一項第二号」 → 船員法 -/
theorem fail_416CO0000000369_8acbe9c0 : resolve T_322AC0000000100 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_416CO0000000369_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 船員法 -/
theorem fail_416CO0000000369_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六十二条第一項」 → 船員法 -/
theorem fail_416CO0000000369_c8590097 : resolve T_322AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条の三第二項」 → 船員法 -/
theorem fail_416CO0000000369_0c5eef39 : resolve T_322AC0000000100 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六十五条の二第三項」 → 船員法 -/
theorem fail_416CO0000000369_1e6dd3f3 : resolve T_322AC0000000100 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条の二の二第五項」 → 船員法 -/
theorem fail_416CO0000000369_24f632cd : resolve T_322AC0000000100 ⟨[10088,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六十五条の三第一項」 → 船員法 -/
theorem fail_416CO0000000369_fcb60aaa : resolve T_322AC0000000100 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 船員法 -/
theorem fail_416CO0000000369_793571ec : resolve T_322AC0000000100 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六十六条」 → 船員法 -/
theorem fail_416CO0000000369_21b4705f : resolve T_322AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条の二の二第四項」 → 船員法 -/
theorem fail_416CO0000000369_249deea8 : resolve T_322AC0000000100 ⟨[10088,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条の三第四項」 → 船員法 -/
theorem fail_416CO0000000369_712f8186 : resolve T_322AC0000000100 ⟨[10088,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六十七条第一項」 → 船員法 -/
theorem fail_416CO0000000369_14862e16 : resolve T_322AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六十七条の二第一項」 → 船員法 -/
theorem fail_416CO0000000369_abe6f40a : resolve T_322AC0000000100 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六十九条」 → 船員法 -/
theorem fail_416CO0000000369_24adb503 : resolve T_322AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第七十四条第一項」 → 船員法 -/
theorem fail_416CO0000000369_dbf35145 : resolve T_322AC0000000100 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 船員法 -/
theorem fail_416CO0000000369_7e1e5f89 : resolve T_322AC0000000100 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第七十八条」 → 船員法 -/
theorem fail_416CO0000000369_c273a90d : resolve T_322AC0000000100 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十五条第一項」 → 船員法 -/
theorem fail_416CO0000000369_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 船員法 -/
theorem fail_416CO0000000369_584357a2 : resolve T_322AC0000000100 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十六条第一項」 → 船員法 -/
theorem fail_416CO0000000369_18c2f116 : resolve T_322AC0000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十七条」 → 船員法 -/
theorem fail_416CO0000000369_51010274 : resolve T_322AC0000000100 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条」 → 船員法 -/
theorem fail_416CO0000000369_935eb6be : resolve T_322AC0000000100 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条の二の二第一項」 → 船員法 -/
theorem fail_416CO0000000369_7147cc70 : resolve T_322AC0000000100 ⟨[10088,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条の三第一項」 → 船員法 -/
theorem fail_416CO0000000369_f9b5044a : resolve T_322AC0000000100 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十八条の四第一項」 → 船員法 -/
theorem fail_416CO0000000369_339dd9a9 : resolve T_322AC0000000100 ⟨[10088,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第百二十九条」 → 船員法 -/
theorem fail_416CO0000000369_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第百三十五条第一項」 → 船員法 -/
theorem fail_416CO0000000369_91e571bd : resolve T_322AC0000000100 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百三十条」 → 船員法 -/
theorem fail_416CO0000000369_f2d43f78 : resolve T_322AC0000000100 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第三十三条」 → 船員法 -/
theorem fail_416CO0000000369_5e3e6111 : resolve T_322AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第三十四条第一項」 → 船員法 -/
theorem fail_416CO0000000369_7f6145d0 : resolve T_322AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第三十五条」 → 船員法 -/
theorem fail_416CO0000000369_1f0d6565 : resolve T_322AC0000000100 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第四十五条」 → 船員法 -/
theorem fail_416CO0000000369_4d5d36d0 : resolve T_322AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百三十一条第一号」 → 船員法 -/
theorem fail_416CO0000000369_315ca476 : resolve T_322AC0000000100 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第五十四条」 → 船員法 -/
theorem fail_416CO0000000369_f38e6936 : resolve T_322AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第五十六条」 → 船員法 -/
theorem fail_416CO0000000369_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第五十八条第一項」 → 船員法 -/
theorem fail_416CO0000000369_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第三号」 → 船員法 -/
theorem fail_416CO0000000369_d159370f : resolve T_322AC0000000100 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百三十一条」 → 船員法 -/
theorem fail_416CO0000000369_b408b527 : resolve T_322AC0000000100 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 1条1項: 「第三十四条」 → 船員法 -/
theorem fail_418CO0000000287_8ad83601 : resolve T_322AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九十一条第一項」 → 船員法 -/
theorem fail_418M60001000003_8ed12291 : resolve T_322AC0000000100 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第二項」 → 船員法 -/
theorem fail_418M60001000003_9d82c84b : resolve T_322AC0000000100 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九十二条」 → 船員法 -/
theorem fail_418M60001000003_9b4c2f1a : resolve T_322AC0000000100 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九十三条」 → 船員法 -/
theorem fail_418M60001000003_ecb0874a : resolve T_322AC0000000100 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九十四条」 → 船員法 -/
theorem fail_418M60001000003_bab2665f : resolve T_322AC0000000100 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 4条1項: 「第一条」 → 船員法 -/
theorem fail_419AC0000000104_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条7項: 「第一条」 → 船員法 -/
theorem fail_419AC1000000051_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条7項: 「第二条第二項」 → 船員法 -/
theorem fail_419AC1000000051_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第八十九条」 → 船員法 -/
theorem fail_419M60000100140_b09bec74 : resolve T_322AC0000000100 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 7条1項: 「第三十四条」 → 船員法 -/
theorem fail_420CO0000000278_8ad83601 : resolve T_322AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 人事院規則九―一二三（本府省業務調整手当） 3条1項: 「第一条」 → 船員法 -/
theorem fail_421RJNJ09123000_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第一条」 → 船員法 -/
theorem fail_422CO0000000135_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第二条第二項」 → 船員法 -/
theorem fail_422CO0000000135_4feb5dba : resolve T_322AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条4項: 「第十八条第一項第二号」 → 船員法 -/
theorem fail_422M60000008061_270d87c5 : resolve T_322AC0000000100 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 2条3項: 「第十九条」 → 船員法 -/
theorem fail_423M60000010016_dec1b93f : resolve T_322AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 2条3項: 「同条第一号」 → 船員法 -/
theorem fail_423M60000010016_fa249794 : resolve T_322AC0000000100 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法に基づく登録生存講習機関等に関する政令 1条1項: 「第八十三条の五第一項」 → 船員法 -/
theorem fail_425CO0000000126_d2ade1d7 : resolve T_322AC0000000100 ⟨[10083,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法に基づく登録生存講習機関等に関する政令 1条1項: 「第八十三条の十九」 → 船員法 -/
theorem fail_425CO0000000126_b3e6be2e : resolve T_322AC0000000100 ⟨[10083,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法に基づく登録生存講習機関等に関する政令 1条1項: 「第百条の十三第一項」 → 船員法 -/
theorem fail_425CO0000000126_4ad2d494 : resolve T_322AC0000000100 ⟨[10100,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法に基づく登録生存講習機関等に関する政令 2条1項: 「第百条の二十六第三項」 → 船員法 -/
theorem fail_425CO0000000126_3f2b1aca : resolve T_322AC0000000100 ⟨[10100,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法に基づく登録生存講習機関等に関する政令 2条1項: 「同条第二項第六号」 → 船員法 -/
theorem fail_425CO0000000126_a9caf42f : resolve T_322AC0000000100 ⟨[10100,26], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第百条の二第一項」 → 船員法 -/
theorem fail_425CO0000000127_0135f0b1 : resolve T_322AC0000000100 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第百条の二第一項」 → 船員法 -/
theorem fail_425M60000800031_0135f0b1 : resolve T_322AC0000000100 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条2項: 「第百条の六第一項」 → 船員法 -/
theorem fail_425M60000800031_631334b6 : resolve T_322AC0000000100 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 12条1項: 「第百条の三第一項」 → 船員法 -/
theorem fail_425M60000800031_44626bbf : resolve T_322AC0000000100 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 12条2項: 「第百条の六第三項」 → 船員法 -/
theorem fail_425M60000800031_14de55e7 : resolve T_322AC0000000100 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 2条1項: 「第百条の二第一項」 → 船員法 -/
theorem fail_425M60000800032_0135f0b1 : resolve T_322AC0000000100 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 4条2項: 「第百条の六第一項」 → 船員法 -/
theorem fail_425M60000800032_631334b6 : resolve T_322AC0000000100 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 5条1項: 「第百条の三第一項第一号」 → 船員法 -/
theorem fail_425M60000800032_d9c677c1 : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 5条1項: 「第三十五号」 → 船員法 -/
theorem fail_425M60000800032_90c0532a : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 6条1項: 「第三十六条第一項」 → 船員法 -/
theorem fail_425M60000800032_da623cfd : resolve T_322AC0000000100 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 6条1項: 「第二項」 → 船員法 -/
theorem fail_425M60000800032_128d4ff1 : resolve T_322AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 6条1項: 「第六十七条第一項」 → 船員法 -/
theorem fail_425M60000800032_14862e16 : resolve T_322AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 6条1項: 「第百十三条第一項」 → 船員法 -/
theorem fail_425M60000800032_fd048c07 : resolve T_322AC0000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条1項: 「第百条の三第一項第三十六号」 → 船員法 -/
theorem fail_425M60000800032_69de33de : resolve T_322AC0000000100 ⟨[10100,3], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条1項: 「第百条の六第三項第三号」 → 船員法 -/
theorem fail_425M60000800032_c76fb85c : resolve T_322AC0000000100 ⟨[10100,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第百条の六第三項第二号」 → 船員法 -/
theorem fail_425M60000800032_5d0a3edc : resolve T_322AC0000000100 ⟨[10100,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 11条1項: 「第百条の三第一項」 → 船員法 -/
theorem fail_425M60000800032_44626bbf : resolve T_322AC0000000100 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 12_2条1項: 「第百条の三第三項」 → 船員法 -/
theorem fail_425M60000800032_43f66b53 : resolve T_322AC0000000100 ⟨[10100,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 14条1項: 「第百条の六第三項」 → 船員法 -/
theorem fail_425M60000800032_14de55e7 : resolve T_322AC0000000100 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 17条1項: 「第百条の八」 → 船員法 -/
theorem fail_425M60000800032_b9905b08 : resolve T_322AC0000000100 ⟨[10100,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 22条1項: 「第百条の九」 → 船員法 -/
theorem fail_425M60000800032_094ceda8 : resolve T_322AC0000000100 ⟨[10100,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 26条1項: 「第百条の四」 → 船員法 -/
theorem fail_425M60000800032_dbfe6cb6 : resolve T_322AC0000000100 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 26条2項: 「第百条の五」 → 船員法 -/
theorem fail_425M60000800032_8b7ee2a0 : resolve T_322AC0000000100 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 26条2項: 「第百条の十」 → 船員法 -/
theorem fail_425M60000800032_bccb0b40 : resolve T_322AC0000000100 ⟨[10100,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5_2条1項: 「第八十二条の二第三項」 → 船員法 -/
theorem fail_426M6000000A005_94fc6315 : resolve T_322AC0000000100 ⟨[10082,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5_2条1項: 「第八十二条の二第三項第二号」 → 船員法 -/
theorem fail_426M6000000A005_f71cfc02 : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5_2条1項: 「第百十八条第三項」 → 船員法 -/
theorem fail_426M6000000A005_5bc40915 : resolve T_322AC0000000100 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5_2条1項: 「第百十八条第三項第二号」 → 船員法 -/
theorem fail_426M6000000A005_48895105 : resolve T_322AC0000000100 ⟨[10118], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 3条1項: 「第七十四条」 → 船員法 -/
theorem fail_428M60000800011_62b50c4e : resolve T_322AC0000000100 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百二十九条」 → 船員法 -/
theorem fail_429CO0000000136_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第八十五条第一項」 → 船員法 -/
theorem fail_429CO0000000136_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百三十条」 → 船員法 -/
theorem fail_429CO0000000136_f2d43f78 : resolve T_322AC0000000100 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十三条」 → 船員法 -/
theorem fail_429CO0000000136_5e3e6111 : resolve T_322AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十四条第一項」 → 船員法 -/
theorem fail_429CO0000000136_7f6145d0 : resolve T_322AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十五条」 → 船員法 -/
theorem fail_429CO0000000136_1f0d6565 : resolve T_322AC0000000100 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十五条」 → 船員法 -/
theorem fail_429CO0000000136_4d5d36d0 : resolve T_322AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十六条」 → 船員法 -/
theorem fail_429CO0000000136_21b4705f : resolve T_322AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第八十八条の二の二第四項」 → 船員法 -/
theorem fail_429CO0000000136_249deea8 : resolve T_322AC0000000100 ⟨[10088,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五項」 → 船員法 -/
theorem fail_429CO0000000136_24f632cd : resolve T_322AC0000000100 ⟨[10088,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第八十八条の三第四項」 → 船員法 -/
theorem fail_429CO0000000136_712f8186 : resolve T_322AC0000000100 ⟨[10088,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百三十一条」 → 船員法 -/
theorem fail_429CO0000000136_b408b527 : resolve T_322AC0000000100 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第一号」 → 船員法 -/
theorem fail_429CO0000000136_315ca476 : resolve T_322AC0000000100 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_429CO0000000136_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二項」 → 船員法 -/
theorem fail_429CO0000000136_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十四条」 → 船員法 -/
theorem fail_429CO0000000136_f38e6936 : resolve T_322AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十六条」 → 船員法 -/
theorem fail_429CO0000000136_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十八条第一項」 → 船員法 -/
theorem fail_429CO0000000136_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三号」 → 船員法 -/
theorem fail_429CO0000000136_d159370f : resolve T_322AC0000000100 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百三十五条第一項」 → 船員法 -/
theorem fail_429CO0000000136_91e571bd : resolve T_322AC0000000100 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 4条1項: 「第一条」 → 船員法 -/
theorem fail_429CO0000000136_3fd09682 : resolve T_322AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百三十五条第一項」 → 船員法 -/
theorem fail_431CO0000000072_91e571bd : resolve T_322AC0000000100 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百二十九条」 → 船員法 -/
theorem fail_431CO0000000072_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第八十五条第一項」 → 船員法 -/
theorem fail_431CO0000000072_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二項」 → 船員法 -/
theorem fail_431CO0000000072_584357a2 : resolve T_322AC0000000100 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百三十条」 → 船員法 -/
theorem fail_431CO0000000072_f2d43f78 : resolve T_322AC0000000100 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第八十六条第一項」 → 船員法 -/
theorem fail_431CO0000000072_18c2f116 : resolve T_322AC0000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百二十九条」 → 船員法 -/
theorem fail_431M60000010005_59b1e2dc : resolve T_322AC0000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第八十五条第一項」 → 船員法 -/
theorem fail_431M60000010005_21e6a0a1 : resolve T_322AC0000000100 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百三十条」 → 船員法 -/
theorem fail_431M60000010005_f2d43f78 : resolve T_322AC0000000100 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十三条」 → 船員法 -/
theorem fail_431M60000010005_5e3e6111 : resolve T_322AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十四条第一項」 → 船員法 -/
theorem fail_431M60000010005_7f6145d0 : resolve T_322AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十五条」 → 船員法 -/
theorem fail_431M60000010005_1f0d6565 : resolve T_322AC0000000100 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十五条」 → 船員法 -/
theorem fail_431M60000010005_4d5d36d0 : resolve T_322AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十六条」 → 船員法 -/
theorem fail_431M60000010005_21b4705f : resolve T_322AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第八十八条の二の二第四項」 → 船員法 -/
theorem fail_431M60000010005_249deea8 : resolve T_322AC0000000100 ⟨[10088,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五項」 → 船員法 -/
theorem fail_431M60000010005_24f632cd : resolve T_322AC0000000100 ⟨[10088,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第八十八条の三第四項」 → 船員法 -/
theorem fail_431M60000010005_712f8186 : resolve T_322AC0000000100 ⟨[10088,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百三十一条」 → 船員法 -/
theorem fail_431M60000010005_b408b527 : resolve T_322AC0000000100 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第一号」 → 船員法 -/
theorem fail_431M60000010005_315ca476 : resolve T_322AC0000000100 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十三条第一項」 → 船員法 -/
theorem fail_431M60000010005_ea0d3fce : resolve T_322AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二項」 → 船員法 -/
theorem fail_431M60000010005_5e69791e : resolve T_322AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十四条」 → 船員法 -/
theorem fail_431M60000010005_f38e6936 : resolve T_322AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十六条」 → 船員法 -/
theorem fail_431M60000010005_22a49bdc : resolve T_322AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十八条第一項」 → 船員法 -/
theorem fail_431M60000010005_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三号」 → 船員法 -/
theorem fail_431M60000010005_d159370f : resolve T_322AC0000000100 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百三十五条第一項」 → 船員法 -/
theorem fail_431M60000010005_91e571bd : resolve T_322AC0000000100 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法第一条第二項第三号の漁船の範囲を定める政令第二号の漁船の範囲を定める省令 2条1項: 「第一条第二項第三号」 → 船員法 -/
theorem fail_502M60000800095_c30479f8 : resolve T_322AC0000000100 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第百条の二十五第一項」 → 船員法 -/
theorem fail_503M60000800068_2f87166f : resolve T_322AC0000000100 ⟨[10100,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12条1項: 「第八十二条の二第三項第二号」 → 船員法 -/
theorem fail_506M60004008009_f71cfc02 : resolve T_322AC0000000100 ⟨[10082,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12条1項: 「第百十八条第三項第二号」 → 船員法 -/
theorem fail_506M60004008009_48895105 : resolve T_322AC0000000100 ⟨[10118], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第七十三条第一項」 → 船員法 -/
theorem fail_507CO0000000418_05ca1321 : resolve T_322AC0000000100 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「同条第二項」 → 船員法 -/
theorem fail_507CO0000000418_d056ad2f : resolve T_322AC0000000100 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員手帳に関する政令 1条1項: 「第五十条第三項」 → 船員法 -/
theorem fail_508CO0000000143_dac13874 : resolve T_322AC0000000100 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 船員手帳に関する政令 5条2項: 「第五十条第二項」 → 船員法 -/
theorem fail_508CO0000000143_68889fce : resolve T_322AC0000000100 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 1条1項: 「第七条」 → 船員法 -/
theorem fail_508CO0000000154_5f6f80d1 : resolve T_322AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令施行規則 2条1項: 「第五十八条第一項」 → 船員法 -/
theorem fail_508M60000800054_ef8927ac : resolve T_322AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令施行規則 3条1項: 「第一条第二項第三号」 → 船員法 -/
theorem fail_508M60000800054_c30479f8 : resolve T_322AC0000000100 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000100 (by decide +kernel)
theorem below_T_322AC0000000101 : treeBelow 10000 T_322AC0000000101 = true := by decide +kernel
/-- 人口動態調査令 4条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_321IO0000000447_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 4条2項: 「第二十四条第一項」 → 地域保健法 -/
theorem fail_322AC0000000101_07c42872 : resolve T_322AC0000000101 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 4条3項: 「第二十一条第一項」 → 地域保健法 -/
theorem fail_322AC0000000101_e7c89331 : resolve T_322AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 9条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_322AC0000000101_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 9条1項: 「第六条」 → 地域保健法 -/
theorem fail_322AC0000000101_c2865fb6 : resolve T_322AC0000000101 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 25条1項: 「前条第二項第二号」 → 地域保健法 -/
theorem fail_322AC0000000101_1a392e04 : resolve T_322AC0000000101 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 27条1項: 「前条第一項」 → 地域保健法 -/
theorem fail_322AC0000000101_f8d23dc7 : resolve T_322AC0000000101 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 27条1項: 「同条第二項」 → 地域保健法 -/
theorem fail_322AC0000000101_e10eb351 : resolve T_322AC0000000101 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 27条1項: 「同条第三項」 → 地域保健法 -/
theorem fail_322AC0000000101_09f31efe : resolve T_322AC0000000101 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 28条1項: 「第二十一条第三項」 → 地域保健法 -/
theorem fail_322AC0000000101_c94fa764 : resolve T_322AC0000000101 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法 2条1項: 「第十九条」 → 地域保健法 -/
theorem fail_322AC0000000101_ba885e45 : resolve T_322AC0000000101 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 8条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_322AC0000000217_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 食品衛生法 2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_322AC0000000233_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 理容師法 17条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_322AC0000000234_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 予防接種法 5条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323AC0000000068_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 温泉法 36条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323AC0000000125_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 医療法 5条2項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323AC0000000205_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行令 1条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323CO0000000077_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行令 9条1項: 「第十五条」 → 地域保健法 -/
theorem fail_323CO0000000077_99db06a8 : resolve T_322AC0000000101 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行令 10条1項: 「第十六条第二項」 → 地域保健法 -/
theorem fail_323CO0000000077_d1e6faf6 : resolve T_322AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行令 11条1項: 「第二十四条第一項」 → 地域保健法 -/
theorem fail_323CO0000000077_07c42872 : resolve T_322AC0000000101 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行令 12条1項: 「第二十五条第一項」 → 地域保健法 -/
theorem fail_323CO0000000077_78854e77 : resolve T_322AC0000000101 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行令 12条1項: 「第二十四条第二項第二号」 → 地域保健法 -/
theorem fail_323CO0000000077_1a392e04 : resolve T_322AC0000000101 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行令 12条1項: 「第四条」 → 地域保健法 -/
theorem fail_323CO0000000077_db5dfd96 : resolve T_322AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 医療法施行令 2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323CO0000000326_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 食品衛生法施行規則 3条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323M40000100023_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 予防接種法施行規則 1_2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323M40000100036_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_323M40000100050_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 死体解剖保存法 19条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_324AC0000000204_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 毒物及び劇物取締法 4条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_325AC0000000303_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- クリーニング業法 3条3項: 「第五条第一項」 → 地域保健法 -/
theorem fail_325AC1000000207_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 狂犬病予防法 25条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_325AC1000000247_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_3条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_325M50000100031_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- クリーニング業法施行規則 1_3条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_325M50000100035_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 2条2項: 「第五条第一項」 → 地域保健法 -/
theorem fail_326M50000100004_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_327AC0000000219_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- と畜場法 2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_328AC0000000114_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 理容師法施行令 4条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_328CO0000000232_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行規則 3条1項: 「第二十一条第一項」 → 地域保健法 -/
theorem fail_328M50000100055_e7c89331 : resolve T_322AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域保健法施行規則 4条1項: 「第二十六条第一項」 → 地域保健法 -/
theorem fail_328M50000100055_f8d23dc7 : resolve T_322AC0000000101 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 33条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_330CO0000000261_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 美容師法 20条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_332AC1000000163_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 美容師法施行令 4条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_332CO0000000277_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_3条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_335AC0000000145_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_336CO0000000011_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条4項: 「第五条第一項」 → 地域保健法 -/
theorem fail_336M50000100001_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_336M50000100002_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 母子保健法施行規則 7_3条1項: 「第十八条第一項」 → 地域保健法 -/
theorem fail_340M50000100055_449f7a0c : resolve T_322AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_349CO0000000228_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_359CO0000000025_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 1_2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_402AC0000000070_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 27条2項: 「第五条第一項」 → 地域保健法 -/
theorem fail_402M50000100040_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 理容師法施行規則 7条3項: 「第五条第一項」 → 地域保健法 -/
theorem fail_410M50000100004_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 美容師法施行規則 7条3項: 「第五条第一項」 → 地域保健法 -/
theorem fail_410M50000100007_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第二十六条第二項」 → 地域保健法 -/
theorem fail_410M50000100099_e10eb351 : resolve T_322AC0000000101 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第二十一条第一項」 → 地域保健法 -/
theorem fail_410M50000100099_e7c89331 : resolve T_322AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_414AC0000000189_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 地域再生法 17_35条2項: 「第五条第一項」 → 地域保健法 -/
theorem fail_417AC0000000024_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_417M60001200002_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条6項: 「第五条第一項」 → 地域保健法 -/
theorem fail_419M60000100129_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 12条2項: 「第四条第一項」 → 地域保健法 -/
theorem fail_423AC0100000095_0851b4e8 : resolve T_322AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_423M60000102009_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 食品表示法 15条5項: 「第五条第一項」 → 地域保健法 -/
theorem fail_425AC0000000070_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- がん登録等の推進に関する法律 11条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_425AC0100000111_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第五条第一項」 → 地域保健法 -/
theorem fail_428M60000100094_53a726dc : resolve T_322AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条1項: 「第二十六条第二項」 → 地域保健法 -/
theorem fail_505AC0000000046_e10eb351 : resolve T_322AC0000000101 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000101 (by decide +kernel)
theorem below_T_322AC0000000109 : treeBelow 10000 T_322AC0000000109 = true := by decide +kernel
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 2条1項: 「前条第一項」 → 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） -/
theorem fail_322AC0000000109_3be8e3cd : resolve T_322AC0000000109 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 4条3項: 「第一項」 → 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） -/
theorem fail_322AC0000000109_8f77df4f : resolve T_322AC0000000109 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 4条4項: 「第二条第三項」 → 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） -/
theorem fail_322AC0000000109_453e62d3 : resolve T_322AC0000000109 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 5条2項: 「前条第三項」 → 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） -/
theorem fail_322AC0000000109_cda2db7a : resolve T_322AC0000000109 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 8条1項: 「第三条」 → 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） -/
theorem fail_322AC0000000109_49c2cbd2 : resolve T_322AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 9条3項: 「第一項」 → 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） -/
theorem fail_322AC0000000109_8516f317 : resolve T_322AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000109 (by decide +kernel)
theorem below_T_322AC0000000111 : treeBelow 10000 T_322AC0000000111 = true := by decide +kernel
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条3項: 「第三条」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_d5605199 : resolve T_322AC0000000111 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条3項: 「第一項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_86e39233 : resolve T_322AC0000000111 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条4項: 「第十一条第一項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_86eb4b2a : resolve T_322AC0000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 3条1項: 「第一条第三項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_74e35bfd : resolve T_322AC0000000111 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 5条2項: 「第九条第一項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_5ba83f03 : resolve T_322AC0000000111 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 6条1項: 「第二項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_85c97b8c : resolve T_322AC0000000111 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 6条1項: 「第二条第一項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_5b30ed6e : resolve T_322AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 7条1項: 「第四項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_ce6fb5b2 : resolve T_322AC0000000111 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 8条1項: 「第四条」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_322AC0000000111_cd380db4 : resolve T_322AC0000000111 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律施行規則 1条1項: 「第九条第一項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_508M60000010049_5ba83f03 : resolve T_322AC0000000111 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律施行規則 2条1項: 「第十条第一項第二号」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_508M60000010049_d252759b : resolve T_322AC0000000111 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律施行規則 2条1項: 「第十条第一項」 → 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 -/
theorem fail_508M60000010049_d36fe8e1 : resolve T_322AC0000000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000111 (by decide +kernel)
theorem below_T_322AC0000000118 : treeBelow 10000 T_322AC0000000118 = true := by decide +kernel
/-- 災害救助法 2条1項: 「第三項」 → 災害救助法 -/
theorem fail_322AC0000000118_b7dff890 : resolve T_322AC0000000118 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 2条1項: 「第十一条」 → 災害救助法 -/
theorem fail_322AC0000000118_32719d9f : resolve T_322AC0000000118 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 2条1項: 「次条第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_bf20f777 : resolve T_322AC0000000118 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 2条1項: 「次条第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_008c9d75 : resolve T_322AC0000000118 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 2_2条1項: 「前条第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_b9effb5d : resolve T_322AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 2_2条1項: 「同条第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_c095f864 : resolve T_322AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 5条3項: 「第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_e51aedca : resolve T_322AC0000000118 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 6条4項: 「第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_678ca2d1 : resolve T_322AC0000000118 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 6条4項: 「第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_aeab7213 : resolve T_322AC0000000118 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 7条1項: 「第十四条」 → 災害救助法 -/
theorem fail_322AC0000000118_41ef59c9 : resolve T_322AC0000000118 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 7条4項: 「第五条第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_208a58dc : resolve T_322AC0000000118 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 7条4項: 「第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_099b922c : resolve T_322AC0000000118 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 7条4項: 「第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_f1274d7b : resolve T_322AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 8条2項: 「第三十一条の二」 → 災害救助法 -/
theorem fail_322AC0000000118_01654a7c : resolve T_322AC0000000118 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 8条4項: 「第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_b6c4418f : resolve T_322AC0000000118 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 9条2項: 「第三項」 → 災害救助法 -/
theorem fail_322AC0000000118_e7cb1419 : resolve T_322AC0000000118 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 10条1項: 「前条第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_1495cabf : resolve T_322AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 10条3項: 「第六条第三項」 → 災害救助法 -/
theorem fail_322AC0000000118_a5148c74 : resolve T_322AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 10条3項: 「第五項」 → 災害救助法 -/
theorem fail_322AC0000000118_103f59c0 : resolve T_322AC0000000118 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 11条1項: 「第十三条第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_5bb64037 : resolve T_322AC0000000118 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 12条1項: 「第七条」 → 災害救助法 -/
theorem fail_322AC0000000118_0e872b75 : resolve T_322AC0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 12条1項: 「第八条」 → 災害救助法 -/
theorem fail_322AC0000000118_1ca0138a : resolve T_322AC0000000118 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 15条2項: 「第八条第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_c4a4dd37 : resolve T_322AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「第四条第三項」 → 災害救助法 -/
theorem fail_322AC0000000118_7c7aa509 : resolve T_322AC0000000118 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「同条第四項」 → 災害救助法 -/
theorem fail_322AC0000000118_6dafeb11 : resolve T_322AC0000000118 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「第七条第五項」 → 災害救助法 -/
theorem fail_322AC0000000118_8a4962e1 : resolve T_322AC0000000118 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「同条第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_4cb7fa7d : resolve T_322AC0000000118 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「第十条第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_a1934ccb : resolve T_322AC0000000118 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_29d3fa95 : resolve T_322AC0000000118 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「同条第三項」 → 災害救助法 -/
theorem fail_322AC0000000118_aec9ff13 : resolve T_322AC0000000118 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「第十二条」 → 災害救助法 -/
theorem fail_322AC0000000118_015da12a : resolve T_322AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「第二条」 → 災害救助法 -/
theorem fail_322AC0000000118_6c9b9f4c : resolve T_322AC0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 17条1項: 「第十三条第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_35ec5fb2 : resolve T_322AC0000000118 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 18条1項: 「第四条」 → 災害救助法 -/
theorem fail_322AC0000000118_40efb0d1 : resolve T_322AC0000000118 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 18条2項: 「第八条第四項」 → 災害救助法 -/
theorem fail_322AC0000000118_d3f5a687 : resolve T_322AC0000000118 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 19条1項: 「第十六条」 → 災害救助法 -/
theorem fail_322AC0000000118_36e5dee7 : resolve T_322AC0000000118 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 20条3項: 「第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_10253cb4 : resolve T_322AC0000000118 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 21条1項: 「第十八条」 → 災害救助法 -/
theorem fail_322AC0000000118_7831c18f : resolve T_322AC0000000118 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 21条1項: 「第十九条」 → 災害救助法 -/
theorem fail_322AC0000000118_3b4f7b74 : resolve T_322AC0000000118 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 21条1項: 「前条第四項」 → 災害救助法 -/
theorem fail_322AC0000000118_ab6975c5 : resolve T_322AC0000000118 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 21条1項: 「第二十三条」 → 災害救助法 -/
theorem fail_322AC0000000118_1e4aec12 : resolve T_322AC0000000118 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 21条2項: 「前条第二項」 → 災害救助法 -/
theorem fail_322AC0000000118_139f1232 : resolve T_322AC0000000118 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 21条2項: 「同条第三項」 → 災害救助法 -/
theorem fail_322AC0000000118_b7b16a01 : resolve T_322AC0000000118 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 21条3項: 「第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_8ceba67f : resolve T_322AC0000000118 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 25条1項: 「同条第三項」 → 災害救助法 -/
theorem fail_322AC0000000118_9d4716f9 : resolve T_322AC0000000118 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 26条1項: 「第四条第一項」 → 災害救助法 -/
theorem fail_322AC0000000118_a103dd2d : resolve T_322AC0000000118 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法 35条1項: 「第三十二条」 → 災害救助法 -/
theorem fail_322AC0000000118_82b54df9 : resolve T_322AC0000000118 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 1条1項: 「第二条第一項」 → 災害救助法 -/
theorem fail_322CO0000000225_b9effb5d : resolve T_322AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 2条1項: 「第四条第一項第十一号」 → 災害救助法 -/
theorem fail_322CO0000000225_8679082e : resolve T_322AC0000000118 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 4条1項: 「第七条第一項」 → 災害救助法 -/
theorem fail_322CO0000000225_099b922c : resolve T_322AC0000000118 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 4条1項: 「第二項」 → 災害救助法 -/
theorem fail_322CO0000000225_f1274d7b : resolve T_322AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 5条1項: 「第七条第五項」 → 災害救助法 -/
theorem fail_322CO0000000225_8a4962e1 : resolve T_322AC0000000118 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 5条1項: 「第八条第四項」 → 災害救助法 -/
theorem fail_322CO0000000225_d3f5a687 : resolve T_322AC0000000118 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 6条1項: 「第九条第一項」 → 災害救助法 -/
theorem fail_322CO0000000225_1495cabf : resolve T_322AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 7条1項: 「第十二条」 → 災害救助法 -/
theorem fail_322CO0000000225_015da12a : resolve T_322AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 8条2項: 「第七条」 → 災害救助法 -/
theorem fail_322CO0000000225_0e872b75 : resolve T_322AC0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 8条2項: 「第八条」 → 災害救助法 -/
theorem fail_322CO0000000225_1ca0138a : resolve T_322AC0000000118 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 17条1項: 「第十三条第一項」 → 災害救助法 -/
theorem fail_322CO0000000225_5bb64037 : resolve T_322AC0000000118 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 17条2項: 「第十条」 → 災害救助法 -/
theorem fail_322CO0000000225_9f2ec3db : resolve T_322AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 19条1項: 「第二十一条第一項」 → 災害救助法 -/
theorem fail_322CO0000000225_8ceba67f : resolve T_322AC0000000118 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令 20条1項: 「第二十三条」 → 災害救助法 -/
theorem fail_322CO0000000225_1e4aec12 : resolve T_322AC0000000118 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 1条1項: 「第五条第一項」 → 災害救助法 -/
theorem fail_322M4000094A001_e51aedca : resolve T_322AC0000000118 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 1条1項: 「第九条第一項」 → 災害救助法 -/
theorem fail_322M4000094A001_1495cabf : resolve T_322AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 3条1項: 「第五条第三項」 → 災害救助法 -/
theorem fail_322M4000094A001_e7cb1419 : resolve T_322AC0000000118 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 3条1項: 「第九条第二項」 → 災害救助法 -/
theorem fail_322M4000094A001_4cb7fa7d : resolve T_322AC0000000118 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 4条1項: 「第七条第一項」 → 災害救助法 -/
theorem fail_322M4000094A001_099b922c : resolve T_322AC0000000118 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 4条1項: 「第二項」 → 災害救助法 -/
theorem fail_322M4000094A001_f1274d7b : resolve T_322AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 5条1項: 「第七条第五項」 → 災害救助法 -/
theorem fail_322M4000094A001_8a4962e1 : resolve T_322AC0000000118 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 5条2項: 「第八条第四項」 → 災害救助法 -/
theorem fail_322M4000094A001_d3f5a687 : resolve T_322AC0000000118 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行規則 6条1項: 「第十二条」 → 災害救助法 -/
theorem fail_322M4000094A001_015da12a : resolve T_322AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第十一条」 → 災害救助法 -/
theorem fail_325M50080000014_32719d9f : resolve T_322AC0000000118 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 社会福祉法 118条1項: 「第二条第一項」 → 災害救助法 -/
theorem fail_326AC0000000045_b9effb5d : resolve T_322AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 日本赤十字社法 32条1項: 「第七条」 → 災害救助法 -/
theorem fail_327AC1000000305_0e872b75 : resolve T_322AC0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第十一条」 → 災害救助法 -/
theorem fail_328M50001000036_32719d9f : resolve T_322AC0000000118 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第十三条」 → 災害救助法 -/
theorem fail_328M50001000036_5c476105 : resolve T_322AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法 33_3条1項: 「第八条第二項」 → 災害救助法 -/
theorem fail_336AC0000000223_b6c4418f : resolve T_322AC0000000118 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法 33_3条1項: 「第三条」 → 災害救助法 -/
theorem fail_336AC0000000223_4e7af69c : resolve T_322AC0000000118 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法 33_9条1項: 「第八条第三項」 → 災害救助法 -/
theorem fail_336AC0000000223_374f6182 : resolve T_322AC0000000118 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法 71条1項: 「第七条」 → 災害救助法 -/
theorem fail_336AC0000000223_0e872b75 : resolve T_322AC0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法 71条1項: 「第十条」 → 災害救助法 -/
theorem fail_336AC0000000223_9f2ec3db : resolve T_322AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第四条第一項」 → 災害救助法 -/
theorem fail_337CO0000000288_a103dd2d : resolve T_322AC0000000118 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第三項」 → 災害救助法 -/
theorem fail_337CO0000000288_7c7aa509 : resolve T_322AC0000000118 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第二条の二第一項」 → 災害救助法 -/
theorem fail_337CO0000000288_008c9d75 : resolve T_322AC0000000118 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十六条第一項」 → 災害救助法 -/
theorem fail_347CO0000000108_a9b18a96 : resolve T_322AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 10条1項: 「第二条第一項」 → 災害救助法 -/
theorem fail_348AC0100000082_b9effb5d : resolve T_322AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第十二条」 → 災害救助法 -/
theorem fail_350CO0000000025_015da12a : resolve T_322AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条3項: 「第八条」 → 災害救助法 -/
theorem fail_353AC0000000073_1ca0138a : resolve T_322AC0000000118 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条3項: 「第十条」 → 災害救助法 -/
theorem fail_353AC0000000073_9f2ec3db : resolve T_322AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条1項: 「第二条」 → 災害救助法 -/
theorem fail_407AC0000000011_6c9b9f4c : resolve T_322AC0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条1項: 「第二十三条第一項第一号」 → 災害救助法 -/
theorem fail_407AC0000000011_d9350446 : resolve T_322AC0000000118 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 25条1項: 「第二条」 → 災害救助法 -/
theorem fail_407AC0000000016_6c9b9f4c : resolve T_322AC0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 19条1項: 「第二十三条第一項第一号」 → 災害救助法 -/
theorem fail_407M50000040012_d9350446 : resolve T_322AC0000000118 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 34条1項: 「第二条第一項」 → 災害救助法 -/
theorem fail_411M50000400074_b9effb5d : resolve T_322AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条5項: 「第七条第五項」 → 災害救助法 -/
theorem fail_414M60000008013_8a4962e1 : resolve T_322AC0000000118 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条5項: 「第十二条」 → 災害救助法 -/
theorem fail_414M60000008013_015da12a : resolve T_322AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 郵便法施行規則 2条1項: 「第二条第一項」 → 災害救助法 -/
theorem fail_415M60000008005_b9effb5d : resolve T_322AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 郵便法施行規則 2条1項: 「第四条第一項第一号」 → 災害救助法 -/
theorem fail_415M60000008005_caf6c7e9 : resolve T_322AC0000000118 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 郵便法施行規則 2条1項: 「同項第三号」 → 災害救助法 -/
theorem fail_415M60000008005_db961f21 : resolve T_322AC0000000118 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十二条」 → 災害救助法 -/
theorem fail_418M60001000003_015da12a : resolve T_322AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 16条1項: 「第二十二条」 → 災害救助法 -/
theorem fail_420M60000008008_46fb435a : resolve T_322AC0000000118 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第二条第一項」 → 災害救助法 -/
theorem fail_423AC0000000040_b9effb5d : resolve T_322AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令第一条第一項第三号の防災庁令で定める特別の事情等を定める防災庁令 4条1項: 「第二十条第二項」 → 災害救助法 -/
theorem fail_425M60000002068_139f1232 : resolve T_322AC0000000118 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令第一条第一項第三号の防災庁令で定める特別の事情等を定める防災庁令 5条1項: 「第二十条第三項」 → 災害救助法 -/
theorem fail_425M60000002068_b7b16a01 : resolve T_322AC0000000118 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法施行令第一条第一項第三号の防災庁令で定める特別の事情等を定める防災庁令 5条2項: 「第二十一条第二項」 → 災害救助法 -/
theorem fail_425M60000002068_8d7e7499 : resolve T_322AC0000000118 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6条1項: 「第七条第五項」 → 災害救助法 -/
theorem fail_426M6000000A005_8a4962e1 : resolve T_322AC0000000118 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6条1項: 「第十二条」 → 災害救助法 -/
theorem fail_426M6000000A005_015da12a : resolve T_322AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法に基づく救助実施市に関する防災庁令 1条1項: 「第二条の二第三項」 → 災害救助法 -/
theorem fail_430M60000002057_5b40a8e9 : resolve T_322AC0000000118 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法に基づく救助実施市に関する防災庁令 1条1項: 「第二条の二第一項」 → 災害救助法 -/
theorem fail_430M60000002057_008c9d75 : resolve T_322AC0000000118 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法に基づく救助実施市に関する防災庁令 1条1項: 「第二十二条」 → 災害救助法 -/
theorem fail_430M60000002057_46fb435a : resolve T_322AC0000000118 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法に基づく救助実施市に関する防災庁令 3条1項: 「第二条の二第五項」 → 災害救助法 -/
theorem fail_430M60000002057_8718a1a4 : resolve T_322AC0000000118 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 災害救助法に基づく救助実施市に関する防災庁令 4条2項: 「第二条の二第四項」 → 災害救助法 -/
theorem fail_430M60000002057_ded86552 : resolve T_322AC0000000118 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 20_2条3項: 「第二条第三項」 → 災害救助法 -/
theorem fail_506M60004742001_b7dff890 : resolve T_322AC0000000118 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 20_2条3項: 「第二条の二第二項」 → 災害救助法 -/
theorem fail_506M60004742001_bf20f777 : resolve T_322AC0000000118 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000118 (by decide +kernel)
theorem below_T_322AC0000000120 : treeBelow 10000 T_322AC0000000120 = true := by decide +kernel
/-- 内閣法 12条2項: 「第十八条の二」 → 国家公務員法 -/
theorem fail_322AC0000000005_d4752682 : resolve T_322AC0000000120 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣法 15条5項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000005_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣法 15条5項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000005_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣法 15条5項: 「第九十九条」 → 国家公務員法 -/
theorem fail_322AC0000000005_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣法 15条5項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000005_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣法 15条5項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000005_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 検察庁法 20_2条1項: 「第六十条の二」 → 国家公務員法 -/
theorem fail_322AC0000000061_0cce598d : resolve T_322AC0000000120 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 検察庁法 22条2項: 「第八十一条の七」 → 国家公務員法 -/
theorem fail_322AC0000000061_afbad518 : resolve T_322AC0000000120 ⟨[10081,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 3条2項: 「第三十三条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_a9ab98db : resolve T_322AC0000000120 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 3条2項: 「第七十条の六第一項第一号」 → 国家公務員法 -/
theorem fail_322AC0000000120_02a2cc07 : resolve T_322AC0000000120 ⟨[10070,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 3_2条1項: 「前条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_7dd5fb9f : resolve T_322AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 5条3項: 「第三十八条第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_539f6635 : resolve T_322AC0000000120 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 5条3項: 「第四号」 → 国家公務員法 -/
theorem fail_322AC0000000120_31c224ca : resolve T_322AC0000000120 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 8条1項: 「第五条第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_e9b0979c : resolve T_322AC0000000120 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 8条2項: 「前項第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_6a1279ea : resolve T_322AC0000000120 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 9条4項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_30011fc4 : resolve T_322AC0000000120 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第二十二条」 → 国家公務員法 -/
theorem fail_322AC0000000120_9438609c : resolve T_322AC0000000120 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第二十三条」 → 国家公務員法 -/
theorem fail_322AC0000000120_ce0a2d2e : resolve T_322AC0000000120 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第二十四条」 → 国家公務員法 -/
theorem fail_322AC0000000120_20f3b43b : resolve T_322AC0000000120 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第二十八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_85e7455d : resolve T_322AC0000000120 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第四十八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_b6ee804d : resolve T_322AC0000000120 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第六十条」 → 国家公務員法 -/
theorem fail_322AC0000000120_e3c0cd99 : resolve T_322AC0000000120 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第六十七条」 → 国家公務員法 -/
theorem fail_322AC0000000120_c5e597c3 : resolve T_322AC0000000120 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第八十七条」 → 国家公務員法 -/
theorem fail_322AC0000000120_d266e3e4 : resolve T_322AC0000000120 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第九十二条」 → 国家公務員法 -/
theorem fail_322AC0000000120_217c171e : resolve T_322AC0000000120 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第九十五条」 → 国家公務員法 -/
theorem fail_322AC0000000120_02e5b8c5 : resolve T_322AC0000000120 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第百三条第五項」 → 国家公務員法 -/
theorem fail_322AC0000000120_75c1fee9 : resolve T_322AC0000000120 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第百八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_0ce29219 : resolve T_322AC0000000120 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 12条6項: 「第百八条の三第六項」 → 国家公務員法 -/
theorem fail_322AC0000000120_78a029ab : resolve T_322AC0000000120 ⟨[10108,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 17条3項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_c25f7b3d : resolve T_322AC0000000120 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 17条5項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_a37ce9f1 : resolve T_322AC0000000120 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 17_2条1項: 「第九十条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_7b179994 : resolve T_322AC0000000120 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 18_3条1項: 「第百六条の二」 → 国家公務員法 -/
theorem fail_322AC0000000120_de2a05de : resolve T_322AC0000000120 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 18_3条1項: 「第百六条の四」 → 国家公務員法 -/
theorem fail_322AC0000000120_29239788 : resolve T_322AC0000000120 ⟨[10106,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 18_3条2項: 「第十七条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_13077165 : resolve T_322AC0000000120 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 18_3条2項: 「第五項」 → 国家公務員法 -/
theorem fail_322AC0000000120_e5693dc1 : resolve T_322AC0000000120 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 18_5条2項: 「第三十六条」 → 国家公務員法 -/
theorem fail_322AC0000000120_5501e7e6 : resolve T_322AC0000000120 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 18_5条2項: 「第五十四条第二項第七号」 → 国家公務員法 -/
theorem fail_322AC0000000120_20babfb3 : resolve T_322AC0000000120 ⟨[10054], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 18_7条10項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_f6418949 : resolve T_322AC0000000120 ⟨[10018,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 27_2条1項: 「第六十一条の九第二項第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_a17d7621 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 33条4項: 「第二項第一号」 → 国家公務員法 -/
theorem fail_322AC0000000120_952718a9 : resolve T_322AC0000000120 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 33_2条1項: 「第五十四条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_0c649477 : resolve T_322AC0000000120 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 33_2条1項: 「同条第二項第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_bf66b91e : resolve T_322AC0000000120 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 34条2項: 「前項第五号」 → 国家公務員法 -/
theorem fail_322AC0000000120_d7fb7268 : resolve T_322AC0000000120 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 36条1項: 「第三十四条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_b681a7b3 : resolve T_322AC0000000120 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 36条1項: 「第四十五条の二第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_21496835 : resolve T_322AC0000000120 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 38条1項: 「第百九条」 → 国家公務員法 -/
theorem fail_322AC0000000120_d5fd8dee : resolve T_322AC0000000120 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 38条1項: 「第百十二条」 → 国家公務員法 -/
theorem fail_322AC0000000120_afeec1d8 : resolve T_322AC0000000120 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 43条1項: 「第四十四条」 → 国家公務員法 -/
theorem fail_322AC0000000120_675745ab : resolve T_322AC0000000120 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 45_2条1項: 「第三号」 → 国家公務員法 -/
theorem fail_322AC0000000120_2d9bdb08 : resolve T_322AC0000000120 ⟨[10045,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 45_2条2項: 「前項第一号」 → 国家公務員法 -/
theorem fail_322AC0000000120_3ad65954 : resolve T_322AC0000000120 ⟨[10045,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 45_2条2項: 「前項第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_8bed9bd9 : resolve T_322AC0000000120 ⟨[10045,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 45_2条2項: 「前項第四号」 → 国家公務員法 -/
theorem fail_322AC0000000120_bbec212c : resolve T_322AC0000000120 ⟨[10045,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 45_3条1項: 「前条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_a4bac91a : resolve T_322AC0000000120 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 47条3項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_6bab1eb7 : resolve T_322AC0000000120 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 54条1項: 「次条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 54条2項: 「第三十三条の二」 → 国家公務員法 -/
theorem fail_322AC0000000120_4f933c44 : resolve T_322AC0000000120 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 54条2項: 「第五十六条」 → 国家公務員法 -/
theorem fail_322AC0000000120_e20e1a2d : resolve T_322AC0000000120 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 54条2項: 「第五十七条」 → 国家公務員法 -/
theorem fail_322AC0000000120_eff9c5c7 : resolve T_322AC0000000120 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 54条2項: 「第五十八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_0cc0eec4 : resolve T_322AC0000000120 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 54条3項: 「前項第六号」 → 国家公務員法 -/
theorem fail_322AC0000000120_03af68eb : resolve T_322AC0000000120 ⟨[10054], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 60_2条1項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 60_2条1項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_25d88716 : resolve T_322AC0000000120 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 60_2条1項: 「第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_e4dd85ff : resolve T_322AC0000000120 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 60_2条1項: 「第八十一条の六第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_18af87a2 : resolve T_322AC0000000120 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_50d3769f : resolve T_322AC0000000120 ⟨[10061,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第六十一条の十一」 → 国家公務員法 -/
theorem fail_322AC0000000120_23dc2a5c : resolve T_322AC0000000120 ⟨[10061,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第六十一条の九第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_2ca9ea84 : resolve T_322AC0000000120 ⟨[10061,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_1b71b766 : resolve T_322AC0000000120 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_fc056677 : resolve T_322AC0000000120 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第六十一条の六」 → 国家公務員法 -/
theorem fail_322AC0000000120_34c672ad : resolve T_322AC0000000120 ⟨[10061,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条6項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_15e306ab : resolve T_322AC0000000120 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条6項: 「第三号」 → 国家公務員法 -/
theorem fail_322AC0000000120_2a530e61 : resolve T_322AC0000000120 ⟨[10061,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_2条6項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_fbef1fae : resolve T_322AC0000000120 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_4条1項: 「第八十一条の二第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_735e295c : resolve T_322AC0000000120 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_4条1項: 「第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_458e329f : resolve T_322AC0000000120 ⟨[10061,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_4条1項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_b601fdfa : resolve T_322AC0000000120 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_5条2項: 「第五十四条第二項第四号」 → 国家公務員法 -/
theorem fail_322AC0000000120_14fa3ff4 : resolve T_322AC0000000120 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条1項: 「第六十一条の二」 → 国家公務員法 -/
theorem fail_322AC0000000120_f9d89ff5 : resolve T_322AC0000000120 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条1項: 「第六十一条の五」 → 国家公務員法 -/
theorem fail_322AC0000000120_df685a9b : resolve T_322AC0000000120 ⟨[10061,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条1項: 「前条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_bc8abf2a : resolve T_322AC0000000120 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条1項: 「第五十八条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_ce3d3640 : resolve T_322AC0000000120 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条1項: 「同条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_569af8aa : resolve T_322AC0000000120 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条1項: 「同条第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_be991702 : resolve T_322AC0000000120 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条2項: 「第六十一条の三」 → 国家公務員法 -/
theorem fail_322AC0000000120_825db2cd : resolve T_322AC0000000120 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条2項: 「第六十一条の四第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_bd5d0494 : resolve T_322AC0000000120 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_8条2項: 「同条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_ba0f12c4 : resolve T_322AC0000000120 ⟨[10061,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 61_9条2項: 「第三号」 → 国家公務員法 -/
theorem fail_322AC0000000120_607508a6 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 65条2項: 「前項第一号」 → 国家公務員法 -/
theorem fail_322AC0000000120_601c9b68 : resolve T_322AC0000000120 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 67条1項: 「第二十八条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_5a3f2364 : resolve T_322AC0000000120 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 70_4条1項: 「前条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_64f056cb : resolve T_322AC0000000120 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 70_6条1項: 「前条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_a9021cf2 : resolve T_322AC0000000120 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 70_6条1項: 「第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_00780610 : resolve T_322AC0000000120 ⟨[10070,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 70_6条1項: 「第三号」 → 国家公務員法 -/
theorem fail_322AC0000000120_ee118ebc : resolve T_322AC0000000120 ⟨[10070,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 70_6条3項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_73a35a2e : resolve T_322AC0000000120 ⟨[10070,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 76条1項: 「第三十八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_bd7ecfa2 : resolve T_322AC0000000120 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 78_2条1項: 「第三号」 → 国家公務員法 -/
theorem fail_322AC0000000120_2f51b1bd : resolve T_322AC0000000120 ⟨[10078,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 80条1項: 「前条第一号」 → 国家公務員法 -/
theorem fail_322AC0000000120_ee70236b : resolve T_322AC0000000120 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 80条2項: 「前条第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_286c5b8e : resolve T_322AC0000000120 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81条1項: 「第七十五条」 → 国家公務員法 -/
theorem fail_322AC0000000120_1d737b99 : resolve T_322AC0000000120 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81条1項: 「第七十八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_81567e5f : resolve T_322AC0000000120 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81条1項: 「第八十九条」 → 国家公務員法 -/
theorem fail_322AC0000000120_c4a1d784 : resolve T_322AC0000000120 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_2条1項: 「第八十一条の七」 → 国家公務員法 -/
theorem fail_322AC0000000120_afbad518 : resolve T_322AC0000000120 ⟨[10081,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_2条1項: 「第八十一条の五第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_158c3477 : resolve T_322AC0000000120 ⟨[10081,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_2条1項: 「第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_e71aa91e : resolve T_322AC0000000120 ⟨[10081,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_2条1項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_f2188393 : resolve T_322AC0000000120 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_2条1項: 「第八十一条の七第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_4be9eca9 : resolve T_322AC0000000120 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_2条3項: 「第八十九条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_629553b8 : resolve T_322AC0000000120 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_5条1項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_f2c61615 : resolve T_322AC0000000120 ⟨[10081,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_5条4項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_c13e0bf3 : resolve T_322AC0000000120 ⟨[10081,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 81_6条1項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_cbcf271f : resolve T_322AC0000000120 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 82条2項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 84_2条1項: 「前条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_fd425470 : resolve T_322AC0000000120 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 100条5項: 「第十八条の四」 → 国家公務員法 -/
theorem fail_322AC0000000120_35adeef0 : resolve T_322AC0000000120 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 103条6項: 「第九十条第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_cda84239 : resolve T_322AC0000000120 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 103条6項: 「第九十一条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_974e28a0 : resolve T_322AC0000000120 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 103条6項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_c1d1142a : resolve T_322AC0000000120 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 103条6項: 「第九十二条の二」 → 国家公務員法 -/
theorem fail_322AC0000000120_4639f0d5 : resolve T_322AC0000000120 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 103条6項: 「第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_95dddcb6 : resolve T_322AC0000000120 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_2条3項: 「前項第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_3634954f : resolve T_322AC0000000120 ⟨[10106,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_3条2項: 「前条第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_1b52981a : resolve T_322AC0000000120 ⟨[10106,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_3条3項: 「前項第四号」 → 国家公務員法 -/
theorem fail_322AC0000000120_75edf5bc : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_3条5項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_c318c89f : resolve T_322AC0000000120 ⟨[10106,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_4条6項: 「前項第六号」 → 国家公務員法 -/
theorem fail_322AC0000000120_ec924423 : resolve T_322AC0000000120 ⟨[10106,4], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_4条8項: 「第六項」 → 国家公務員法 -/
theorem fail_322AC0000000120_555f4f42 : resolve T_322AC0000000120 ⟨[10106,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_4条9項: 「第五項」 → 国家公務員法 -/
theorem fail_322AC0000000120_572b9fc8 : resolve T_322AC0000000120 ⟨[10106,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_4条9項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_c4e4daf1 : resolve T_322AC0000000120 ⟨[10106,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_4条9項: 「第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_24f69e1e : resolve T_322AC0000000120 ⟨[10106,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_10条1項: 「第百六条の八第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_ec11fbb9 : resolve T_322AC0000000120 ⟨[10106,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_14条2項: 「第百六条の三第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_98989a47 : resolve T_322AC0000000120 ⟨[10106,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_14条2項: 「第百六条の四第七項」 → 国家公務員法 -/
theorem fail_322AC0000000120_8eaec94a : resolve T_322AC0000000120 ⟨[10106,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_14条2項: 「第百六条の四第九項」 → 国家公務員法 -/
theorem fail_322AC0000000120_541e89b0 : resolve T_322AC0000000120 ⟨[10106,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_14条2項: 「第百六条の十九」 → 国家公務員法 -/
theorem fail_322AC0000000120_01b14018 : resolve T_322AC0000000120 ⟨[10106,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_14条2項: 「第百六条の二十第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_df9fa901 : resolve T_322AC0000000120 ⟨[10106,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_17条3項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_28d92d9a : resolve T_322AC0000000120 ⟨[10106,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_18条1項: 「第百六条の十六」 → 国家公務員法 -/
theorem fail_322AC0000000120_4a8af5f0 : resolve T_322AC0000000120 ⟨[10106,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_18条2項: 「前条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_ca9032b2 : resolve T_322AC0000000120 ⟨[10106,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_18条2項: 「第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_52ab94dd : resolve T_322AC0000000120 ⟨[10106,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_19条1項: 「前条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_e0269588 : resolve T_322AC0000000120 ⟨[10106,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_22条1項: 「第百六条の五」 → 国家公務員法 -/
theorem fail_322AC0000000120_8c2ee10b : resolve T_322AC0000000120 ⟨[10106,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_23条2項: 「第百六条の三第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_23c4b4e5 : resolve T_322AC0000000120 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_23条3項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_cc99b5f0 : resolve T_322AC0000000120 ⟨[10106,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_24条2項: 「前項第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_a584a066 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_24条2項: 「第三号」 → 国家公務員法 -/
theorem fail_322AC0000000120_496af9b3 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_25条1項: 「第百六条の二十三第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_436bf5df : resolve T_322AC0000000120 ⟨[10106,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 107条3項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_2fb5d886 : resolve T_322AC0000000120 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_2条2項: 「第五項」 → 国家公務員法 -/
theorem fail_322AC0000000120_6fac682c : resolve T_322AC0000000120 ⟨[10108,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_3条5項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_2daaacd7 : resolve T_322AC0000000120 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_3条6項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_ccdb2ce6 : resolve T_322AC0000000120 ⟨[10108,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_3条6項: 「第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_06c00d11 : resolve T_322AC0000000120 ⟨[10108,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_3条6項: 「第九項」 → 国家公務員法 -/
theorem fail_322AC0000000120_8c190464 : resolve T_322AC0000000120 ⟨[10108,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_3条9項: 「第五項」 → 国家公務員法 -/
theorem fail_322AC0000000120_dfbb99b0 : resolve T_322AC0000000120 ⟨[10108,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_5条9項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_4ee9b68a : resolve T_322AC0000000120 ⟨[10108,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 108_6条3項: 「第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第七条第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_68d126aa : resolve T_322AC0000000120 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第八条第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_1e3659d6 : resolve T_322AC0000000120 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第十五条」 → 国家公務員法 -/
theorem fail_322AC0000000120_84009b78 : resolve T_322AC0000000120 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第十六条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_24c41682 : resolve T_322AC0000000120 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第十九条」 → 国家公務員法 -/
theorem fail_322AC0000000120_1d8473d6 : resolve T_322AC0000000120 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第二十条」 → 国家公務員法 -/
theorem fail_322AC0000000120_72d6b970 : resolve T_322AC0000000120 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第二十七条」 → 国家公務員法 -/
theorem fail_322AC0000000120_3a44c8e7 : resolve T_322AC0000000120 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第四十七条第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_7fdf23f4 : resolve T_322AC0000000120 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第八十三条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_f901de97 : resolve T_322AC0000000120 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第百六条の十二第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_c21944de : resolve T_322AC0000000120 ⟨[10106,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第百三条」 → 国家公務員法 -/
theorem fail_322AC0000000120_f5a9b5ec : resolve T_322AC0000000120 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 109条1項: 「第十四号」 → 国家公務員法 -/
theorem fail_322AC0000000120_4eabeeb1 : resolve T_322AC0000000120 ⟨[10109], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第二条第六項」 → 国家公務員法 -/
theorem fail_322AC0000000120_5703d4df : resolve T_322AC0000000120 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第十八条の三第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_966994de : resolve T_322AC0000000120 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第四号」 → 国家公務員法 -/
theorem fail_322AC0000000120_364a3275 : resolve T_322AC0000000120 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「同条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_9121f6bf : resolve T_322AC0000000120 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第十八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_fa8dd8ed : resolve T_322AC0000000120 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第三十九条」 → 国家公務員法 -/
theorem fail_322AC0000000120_03cd55a7 : resolve T_322AC0000000120 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第四十条」 → 国家公務員法 -/
theorem fail_322AC0000000120_54ac3c95 : resolve T_322AC0000000120 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第四十一条」 → 国家公務員法 -/
theorem fail_322AC0000000120_bb560845 : resolve T_322AC0000000120 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第六十三条」 → 国家公務員法 -/
theorem fail_322AC0000000120_c565daf4 : resolve T_322AC0000000120 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第六十八条」 → 国家公務員法 -/
theorem fail_322AC0000000120_11a869f5 : resolve T_322AC0000000120 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第七十条」 → 国家公務員法 -/
theorem fail_322AC0000000120_23cb3aee : resolve T_322AC0000000120 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第八十三条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_20584a45 : resolve T_322AC0000000120 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第八十六条」 → 国家公務員法 -/
theorem fail_322AC0000000120_4551252a : resolve T_322AC0000000120 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第九十八条第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_be98afa8 : resolve T_322AC0000000120 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第百条第四項」 → 国家公務員法 -/
theorem fail_322AC0000000120_858c816a : resolve T_322AC0000000120 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「同条第五項」 → 国家公務員法 -/
theorem fail_322AC0000000120_54ace0b1 : resolve T_322AC0000000120 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条1項: 「第百二条第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_19d18321 : resolve T_322AC0000000120 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 110条2項: 「前項第八号」 → 国家公務員法 -/
theorem fail_322AC0000000120_66f451a2 : resolve T_322AC0000000120 ⟨[10110], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第百九条第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_65dda93f : resolve T_322AC0000000120 ⟨[10109], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第四号」 → 国家公務員法 -/
theorem fail_322AC0000000120_4a68684e : resolve T_322AC0000000120 ⟨[10109], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第十二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_45486502 : resolve T_322AC0000000120 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「前条第一項第一号」 → 国家公務員法 -/
theorem fail_322AC0000000120_0114e1b4 : resolve T_322AC0000000120 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第七号」 → 国家公務員法 -/
theorem fail_322AC0000000120_ae69d61b : resolve T_322AC0000000120 ⟨[10110], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第九号」 → 国家公務員法 -/
theorem fail_322AC0000000120_2f63c312 : resolve T_322AC0000000120 ⟨[10110], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第十五号」 → 国家公務員法 -/
theorem fail_322AC0000000120_a0af7d90 : resolve T_322AC0000000120 ⟨[10110], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第十七号」 → 国家公務員法 -/
theorem fail_322AC0000000120_a421a814 : resolve T_322AC0000000120 ⟨[10110], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 111条1項: 「第十九号」 → 国家公務員法 -/
theorem fail_322AC0000000120_6526b54e : resolve T_322AC0000000120 ⟨[10110], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 112条1項: 「第百六条の二第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_dee9ddf8 : resolve T_322AC0000000120 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 113条1項: 「第百六条の二十四第一項」 → 国家公務員法 -/
theorem fail_322AC0000000120_2bf363b8 : resolve T_322AC0000000120 ⟨[10106,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 113条1項: 「第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_f4b716e5 : resolve T_322AC0000000120 ⟨[10106,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 2条1項: 「第五条第五項」 → 国家公務員法 -/
theorem fail_322AC0000000120_9b0e889a : resolve T_322AC0000000120 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 3条1項: 「第百条」 → 国家公務員法 -/
theorem fail_322AC0000000120_600df6fb : resolve T_322AC0000000120 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 4条1項: 「第一条」 → 国家公務員法 -/
theorem fail_322AC0000000120_df63cf7e : resolve T_322AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 7条1項: 「第百八条の六」 → 国家公務員法 -/
theorem fail_322AC0000000120_b1f07457 : resolve T_322AC0000000120 ⟨[10108,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 7条1項: 「同条第三項」 → 国家公務員法 -/
theorem fail_322AC0000000120_d949297c : resolve T_322AC0000000120 ⟨[10108,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 8条1項: 「第八十一条の六第二項」 → 国家公務員法 -/
theorem fail_322AC0000000120_a8695c75 : resolve T_322AC0000000120 ⟨[10081,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 8条2項: 「第八十一条の二第二項第一号」 → 国家公務員法 -/
theorem fail_322AC0000000120_b7fa8142 : resolve T_322AC0000000120 ⟨[10081,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法 8条3項: 「第八十一条の二第二項第二号」 → 国家公務員法 -/
theorem fail_322AC0000000120_9c25eb86 : resolve T_322AC0000000120 ⟨[10081,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職業安定法 62条2項: 「第十八条の七第一項」 → 国家公務員法 -/
theorem fail_322AC0000000141_2467a0cc : resolve T_322AC0000000120 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職業安定法 62条2項: 「第十八条の五第一項」 → 国家公務員法 -/
theorem fail_322AC0000000141_81e2791d : resolve T_322AC0000000120 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職業安定法 62条2項: 「第百六条の二第二項第三号」 → 国家公務員法 -/
theorem fail_322AC0000000141_b1dfbf77 : resolve T_322AC0000000120 ⟨[10106,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職業安定法施行規則 4条6項: 「第百八条の二第一項」 → 国家公務員法 -/
theorem fail_322M40002000012_469fb202 : resolve T_322AC0000000120 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家行政組織法 17_2条5項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_323AC0000000120_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家行政組織法 17_2条5項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_323AC0000000120_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家行政組織法 17_2条5項: 「第九十九条」 → 国家公務員法 -/
theorem fail_323AC0000000120_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家行政組織法 17_2条5項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_323AC0000000120_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家行政組織法 17_2条5項: 「第二項」 → 国家公務員法 -/
theorem fail_323AC0000000120_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 7条3項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_323AC0000000257_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第三条第二項」 → 国家公務員法 -/
theorem fail_323AC0000000257_7dd5fb9f : resolve T_322AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第四項」 → 国家公務員法 -/
theorem fail_323AC0000000257_0ee6779d : resolve T_322AC0000000120 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第三条の二」 → 国家公務員法 -/
theorem fail_323AC0000000257_173153e9 : resolve T_322AC0000000120 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第十七条」 → 国家公務員法 -/
theorem fail_323AC0000000257_63a88f66 : resolve T_322AC0000000120 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第十七条の二」 → 国家公務員法 -/
theorem fail_323AC0000000257_e4d135bf : resolve T_322AC0000000120 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第十九条」 → 国家公務員法 -/
theorem fail_323AC0000000257_1d8473d6 : resolve T_322AC0000000120 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第二十条」 → 国家公務員法 -/
theorem fail_323AC0000000257_72d6b970 : resolve T_322AC0000000120 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第二十二条」 → 国家公務員法 -/
theorem fail_323AC0000000257_9438609c : resolve T_322AC0000000120 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第二十三条」 → 国家公務員法 -/
theorem fail_323AC0000000257_ce0a2d2e : resolve T_322AC0000000120 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第七十条の五」 → 国家公務員法 -/
theorem fail_323AC0000000257_755bd202 : resolve T_322AC0000000120 ⟨[10070,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第七十一条」 → 国家公務員法 -/
theorem fail_323AC0000000257_5e1a4792 : resolve T_322AC0000000120 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第七十三条」 → 国家公務員法 -/
theorem fail_323AC0000000257_374ab1fd : resolve T_322AC0000000120 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第七十七条」 → 国家公務員法 -/
theorem fail_323AC0000000257_e04229a6 : resolve T_322AC0000000120 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第八十四条第二項」 → 国家公務員法 -/
theorem fail_323AC0000000257_fd425470 : resolve T_322AC0000000120 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第八十四条の二」 → 国家公務員法 -/
theorem fail_323AC0000000257_630a5e1e : resolve T_322AC0000000120 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第八十六条」 → 国家公務員法 -/
theorem fail_323AC0000000257_4551252a : resolve T_322AC0000000120 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第八十八条」 → 国家公務員法 -/
theorem fail_323AC0000000257_6a34b8fb : resolve T_322AC0000000120 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第九十六条第二項」 → 国家公務員法 -/
theorem fail_323AC0000000257_e024e08d : resolve T_322AC0000000120 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第九十八条第二項」 → 国家公務員法 -/
theorem fail_323AC0000000257_be98afa8 : resolve T_322AC0000000120 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第三項」 → 国家公務員法 -/
theorem fail_323AC0000000257_d7497747 : resolve T_322AC0000000120 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第百条第四項」 → 国家公務員法 -/
theorem fail_323AC0000000257_858c816a : resolve T_322AC0000000120 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第百八条の二」 → 国家公務員法 -/
theorem fail_323AC0000000257_cccff76c : resolve T_322AC0000000120 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「第百八条の七」 → 国家公務員法 -/
theorem fail_323AC0000000257_aee3e609 : resolve T_322AC0000000120 ⟨[10108,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 政治資金規正法 21条1項: 「第百八条の二」 → 国家公務員法 -/
theorem fail_323AC1000000194_cccff76c : resolve T_322AC0000000120 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第二条第二項」 → 国家公務員法 -/
theorem fail_323AC1000000194_498de12d : resolve T_322AC0000000120 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 船員職業安定法施行規則 1条2項: 「第百八条の二第一項」 → 国家公務員法 -/
theorem fail_323M40000800032_469fb202 : resolve T_322AC0000000120 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 18条2項: 「第百十条第一項」 → 国家公務員法 -/
theorem fail_324AC0000000001_96f995d7 : resolve T_322AC0000000120 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 31条2項: 「第八十一条の六第二項」 → 国家公務員法 -/
theorem fail_324AC0000000001_a8695c75 : resolve T_322AC0000000120 ⟨[10081,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 31条2項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_324AC0000000001_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 31条2項: 「同条第二項」 → 国家公務員法 -/
theorem fail_324AC0000000001_51678f36 : resolve T_322AC0000000120 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 31条2項: 「第八十一条の七第一項」 → 国家公務員法 -/
theorem fail_324AC0000000001_4be9eca9 : resolve T_322AC0000000120 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 31条2項: 「第二項」 → 国家公務員法 -/
theorem fail_324AC0000000001_cbcf271f : resolve T_322AC0000000120 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 32条1項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_324AC0000000001_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 32条1項: 「第九十七条」 → 国家公務員法 -/
theorem fail_324AC0000000001_cfbd0e5e : resolve T_322AC0000000120 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 32条1項: 「第百五条」 → 国家公務員法 -/
theorem fail_324AC0000000001_64d5b431 : resolve T_322AC0000000120 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 33条2項: 「第百一条第一項」 → 国家公務員法 -/
theorem fail_324AC0000000001_5b028705 : resolve T_322AC0000000120 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 33条2項: 「第百四条」 → 国家公務員法 -/
theorem fail_324AC0000000001_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法 34条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_324AC0000000001_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員宿舎法 2条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_324AC0000000117_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員宿舎法 2条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_324AC0000000117_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員宿舎法 2条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_324AC0000000117_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第二十二条」 → 国家公務員法 -/
theorem fail_324AC0000000117_9438609c : resolve T_322AC0000000120 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第二十八条第一項」 → 国家公務員法 -/
theorem fail_324AC0000000117_0d515a54 : resolve T_322AC0000000120 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 1条1項: 「第二条第三項第八号」 → 国家公務員法 -/
theorem fail_324AC0000000252_18e249ed : resolve T_322AC0000000120 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 1条1項: 「第二条第三項第十号」 → 国家公務員法 -/
theorem fail_324AC0000000252_15c94ae1 : resolve T_322AC0000000120 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 1条1項: 「第二条」 → 国家公務員法 -/
theorem fail_324AC1000000200_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 2条3項: 「第八十二条」 → 国家公務員法 -/
theorem fail_324AC1000000200_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 5条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_324AC1000000200_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行令 12条3項: 「第七十九条」 → 国家公務員法 -/
theorem fail_324CO0000000006_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事院規則一―二（用語の定義） -条1項: 「第二条第二項」 → 国家公務員法 -/
theorem fail_324RJNJ01002000_498de12d : resolve T_322AC0000000120 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条3項: 「第三十八条」 → 国家公務員法 -/
theorem fail_325AC0000000114_bd7ecfa2 : resolve T_322AC0000000120 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条3項: 「第八十二条第一項」 → 国家公務員法 -/
theorem fail_325AC0000000114_fe88d4e8 : resolve T_322AC0000000120 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 電波法 99_4条1項: 「第九十六条」 → 国家公務員法 -/
theorem fail_325AC0000000131_5e07cc04 : resolve T_322AC0000000120 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 電波法 99_4条1項: 「第九十八条」 → 国家公務員法 -/
theorem fail_325AC0000000131_898a4e00 : resolve T_322AC0000000120 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 電波法 99_4条1項: 「第百二条」 → 国家公務員法 -/
theorem fail_325AC0000000131_9a4e98b1 : resolve T_322AC0000000120 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 電波法 99_4条1項: 「第百五条」 → 国家公務員法 -/
theorem fail_325AC0000000131_64d5b431 : resolve T_322AC0000000120 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 4条2項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_325AC0000000172_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 港湾法 43_29条1項: 「第二条」 → 国家公務員法 -/
theorem fail_325AC0000000218_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 港湾法 43_29条1項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_325AC0000000218_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 港湾法 43_29条2項: 「第百六条の二第三項」 → 国家公務員法 -/
theorem fail_325AC0000000218_901c4356 : resolve T_322AC0000000120 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 地方公務員法 22_4条2項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_325AC0000000261_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 地方公務員法 38_2条1項: 「第百六条の二第一項」 → 国家公務員法 -/
theorem fail_325AC0000000261_dee9ddf8 : resolve T_322AC0000000120 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 1条1項: 「第六十四条第一項」 → 国家公務員法 -/
theorem fail_325AC1000000095_80d4f124 : resolve T_322AC0000000120 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 1条1項: 「第二条」 → 国家公務員法 -/
theorem fail_325AC1000000095_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 8条6項: 「第八十二条」 → 国家公務員法 -/
theorem fail_325AC1000000095_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 8条12項: 「第六十条の二第二項」 → 国家公務員法 -/
theorem fail_325AC1000000095_51678f36 : resolve T_322AC0000000120 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_5条1項: 「第七十六条」 → 国家公務員法 -/
theorem fail_325AC1000000095_7f63136f : resolve T_322AC0000000120 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_6条2項: 「第九十条の二」 → 国家公務員法 -/
theorem fail_325AC1000000095_a2ce6724 : resolve T_322AC0000000120 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_6条6項: 「第八十九条第一項」 → 国家公務員法 -/
theorem fail_325AC1000000095_629553b8 : resolve T_322AC0000000120 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_6条6項: 「第九十条第一項」 → 国家公務員法 -/
theorem fail_325AC1000000095_7b179994 : resolve T_322AC0000000120 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_6条6項: 「第九十条」 → 国家公務員法 -/
theorem fail_325AC1000000095_4a531588 : resolve T_322AC0000000120 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_6条6項: 「第九十二条の二」 → 国家公務員法 -/
theorem fail_325AC1000000095_4639f0d5 : resolve T_322AC0000000120 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 23条1項: 「第七十九条第一号」 → 国家公務員法 -/
theorem fail_325AC1000000095_ee70236b : resolve T_322AC0000000120 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 23条4項: 「第七十九条第二号」 → 国家公務員法 -/
theorem fail_325AC1000000095_286c5b8e : resolve T_322AC0000000120 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 23条5項: 「第七十九条」 → 国家公務員法 -/
theorem fail_325AC1000000095_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_325CO0000000089_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員災害補償法 1条1項: 「第二条」 → 国家公務員法 -/
theorem fail_326AC0000000191_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員災害補償法 1_2条1項: 「第百三条第一項」 → 国家公務員法 -/
theorem fail_326AC0000000191_893917ed : resolve T_322AC0000000120 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三十八条第三号」 → 国家公務員法 -/
theorem fail_326AC0000000299_f91d34bd : resolve T_322AC0000000120 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五十七条」 → 国家公務員法 -/
theorem fail_326AC0000000299_eff9c5c7 : resolve T_322AC0000000120 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五十八条第一項」 → 国家公務員法 -/
theorem fail_326AC0000000299_ce3d3640 : resolve T_322AC0000000120 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「同条第二項」 → 国家公務員法 -/
theorem fail_326AC0000000299_569af8aa : resolve T_322AC0000000120 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「同条第三項」 → 国家公務員法 -/
theorem fail_326AC0000000299_be991702 : resolve T_322AC0000000120 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第七十条の六第一項」 → 国家公務員法 -/
theorem fail_326AC0000000299_73a35a2e : resolve T_322AC0000000120 ⟨[10070,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_326AC0000000299_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の二第二項第三号」 → 国家公務員法 -/
theorem fail_326AC0000000299_b1dfbf77 : resolve T_322AC0000000120 ⟨[10106,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の三第二項第三号」 → 国家公務員法 -/
theorem fail_326AC0000000299_05d2e62b : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第一条」 → 国家公務員法 -/
theorem fail_326AC0000000299_df63cf7e : resolve T_322AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三条」 → 国家公務員法 -/
theorem fail_326AC0000000299_250552bb : resolve T_322AC0000000120 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四条」 → 国家公務員法 -/
theorem fail_326AC0000000299_0f95b840 : resolve T_322AC0000000120 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第二十五条」 → 国家公務員法 -/
theorem fail_326AC0000000299_41413237 : resolve T_322AC0000000120 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第二十八条」 → 国家公務員法 -/
theorem fail_326AC0000000299_85e7455d : resolve T_322AC0000000120 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三十三条第二項第二号」 → 国家公務員法 -/
theorem fail_326AC0000000299_bf66b91e : resolve T_322AC0000000120 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三十三条の二」 → 国家公務員法 -/
theorem fail_326AC0000000299_4f933c44 : resolve T_322AC0000000120 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三十四条第一項第六号」 → 国家公務員法 -/
theorem fail_326AC0000000299_29dc662b : resolve T_322AC0000000120 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第七号」 → 国家公務員法 -/
theorem fail_326AC0000000299_4692ebb2 : resolve T_322AC0000000120 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四十五条の二」 → 国家公務員法 -/
theorem fail_326AC0000000299_5c75b150 : resolve T_322AC0000000120 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四十五条の三」 → 国家公務員法 -/
theorem fail_326AC0000000299_0ee1c708 : resolve T_322AC0000000120 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五十四条」 → 国家公務員法 -/
theorem fail_326AC0000000299_0214ced9 : resolve T_322AC0000000120 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五十五条」 → 国家公務員法 -/
theorem fail_326AC0000000299_5c16f55e : resolve T_322AC0000000120 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第六十一条の二」 → 国家公務員法 -/
theorem fail_326AC0000000299_f9d89ff5 : resolve T_322AC0000000120 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第六十一条の十一」 → 国家公務員法 -/
theorem fail_326AC0000000299_23dc2a5c : resolve T_322AC0000000120 ⟨[10061,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第六十四条第二項」 → 国家公務員法 -/
theorem fail_326AC0000000299_e06fcaf8 : resolve T_322AC0000000120 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第六十七条」 → 国家公務員法 -/
theorem fail_326AC0000000299_c5e597c3 : resolve T_322AC0000000120 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第七十条の三第二項」 → 国家公務員法 -/
theorem fail_326AC0000000299_8f12bf37 : resolve T_322AC0000000120 ⟨[10070,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三項」 → 国家公務員法 -/
theorem fail_326AC0000000299_cc7b057a : resolve T_322AC0000000120 ⟨[10070,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五項」 → 国家公務員法 -/
theorem fail_326AC0000000299_02f43b50 : resolve T_322AC0000000120 ⟨[10070,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第七十条の七」 → 国家公務員法 -/
theorem fail_326AC0000000299_f1014a43 : resolve T_322AC0000000120 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第七十三条第二項」 → 国家公務員法 -/
theorem fail_326AC0000000299_4563875e : resolve T_322AC0000000120 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第七十三条の二」 → 国家公務員法 -/
theorem fail_326AC0000000299_150dd1ab : resolve T_322AC0000000120 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第七十八条の二」 → 国家公務員法 -/
theorem fail_326AC0000000299_d5b8d0b7 : resolve T_322AC0000000120 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第九十五条」 → 国家公務員法 -/
theorem fail_326AC0000000299_02e5b8c5 : resolve T_322AC0000000120 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の七」 → 国家公務員法 -/
theorem fail_326AC0000000299_e8c00a94 : resolve T_322AC0000000120 ⟨[10106,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の十三」 → 国家公務員法 -/
theorem fail_326AC0000000299_7367a43b : resolve T_322AC0000000120 ⟨[10106,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の十四第三項」 → 国家公務員法 -/
theorem fail_326AC0000000299_de7db589 : resolve T_322AC0000000120 ⟨[10106,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五項」 → 国家公務員法 -/
theorem fail_326AC0000000299_ef48cac2 : resolve T_322AC0000000120 ⟨[10106,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の十五」 → 国家公務員法 -/
theorem fail_326AC0000000299_9a5dc3f3 : resolve T_322AC0000000120 ⟨[10106,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の二十五」 → 国家公務員法 -/
theorem fail_326AC0000000299_1b85b202 : resolve T_322AC0000000120 ⟨[10106,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百六条の二十六」 → 国家公務員法 -/
theorem fail_326AC0000000299_36bc3665 : resolve T_322AC0000000120 ⟨[10106,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百八条」 → 国家公務員法 -/
theorem fail_326AC0000000299_0ce29219 : resolve T_322AC0000000120 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第百八条の五の二」 → 国家公務員法 -/
theorem fail_326AC0000000299_f76b6ae1 : resolve T_322AC0000000120 ⟨[10108,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 港湾法施行令 15_6条1項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_326CO0000000004_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_17条2項: 「第百一条第一項」 → 国家公務員法 -/
theorem fail_326CO0000000319_5b028705 : resolve T_322AC0000000120 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_17条3項: 「第百四条」 → 国家公務員法 -/
theorem fail_326CO0000000319_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 建設技術研究補助金交付規則 3条1項: 「第二条」 → 国家公務員法 -/
theorem fail_326M50004000012_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 4条1項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_327AC0000000041_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 4条1項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_327AC0000000041_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 4条1項: 「第九十九条」 → 国家公務員法 -/
theorem fail_327AC0000000041_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 4条1項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_327AC0000000041_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 4条1項: 「第二項」 → 国家公務員法 -/
theorem fail_327AC0000000041_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 5条1項: 「第三十四条第一項第五号」 → 国家公務員法 -/
theorem fail_327AC0000000041_d7fb7268 : resolve T_322AC0000000120 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 5条2項: 「第三十四条第二項」 → 国家公務員法 -/
theorem fail_327AC0000000041_b681a7b3 : resolve T_322AC0000000120 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 7条1項: 「第三十八条」 → 国家公務員法 -/
theorem fail_327AC0000000041_bd7ecfa2 : resolve T_322AC0000000120 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 17条1項: 「第八十六条」 → 国家公務員法 -/
theorem fail_327AC0000000041_4551252a : resolve T_322AC0000000120 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 17条2項: 「第八十七条」 → 国家公務員法 -/
theorem fail_327AC0000000041_d266e3e4 : resolve T_322AC0000000120 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 17条2項: 「第八十八条」 → 国家公務員法 -/
theorem fail_327AC0000000041_6a34b8fb : resolve T_322AC0000000120 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 19条1項: 「第九十条第一項」 → 国家公務員法 -/
theorem fail_327AC0000000041_7b179994 : resolve T_322AC0000000120 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 19条2項: 「第八十九条第三項」 → 国家公務員法 -/
theorem fail_327AC0000000041_e578f158 : resolve T_322AC0000000120 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 19条3項: 「第九十条第三項」 → 国家公務員法 -/
theorem fail_327AC0000000041_cda84239 : resolve T_322AC0000000120 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務公務員法 19条3項: 「第九十条の二」 → 国家公務員法 -/
theorem fail_327AC0000000041_a2ce6724 : resolve T_322AC0000000120 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 日本国との平和条約の効力の発生及び日本国とアメリカ合衆国との間の安全保障条約第三条に基く行政協定の実施等に伴い国家公務員法等の一部を改正する等の法律 8条2項: 「第二条第六項」 → 国家公務員法 -/
theorem fail_327AC0000000174_5703d4df : resolve T_322AC0000000120 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 1条1項: 「第二条」 → 国家公務員法 -/
theorem fail_327CO0000000130_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 労働金庫法 11条1項: 「第百八条の二」 → 国家公務員法 -/
theorem fail_328AC0100000227_cccff76c : resolve T_322AC0000000120 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第七十八条第一号」 → 国家公務員法 -/
theorem fail_328AC1000000182_b64ec87b : resolve T_322AC0000000120 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第三号」 → 国家公務員法 -/
theorem fail_328AC1000000182_b65f3c9c : resolve T_322AC0000000120 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 4条1項: 「第八十一条の六第一項」 → 国家公務員法 -/
theorem fail_328AC1000000182_18af87a2 : resolve T_322AC0000000120 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 4条1項: 「第八十一条の七第一項」 → 国家公務員法 -/
theorem fail_328AC1000000182_4be9eca9 : resolve T_322AC0000000120 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 4条1項: 「同条第二項」 → 国家公務員法 -/
theorem fail_328AC1000000182_cbcf271f : resolve T_322AC0000000120 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 5条1項: 「第七十八条第四号」 → 国家公務員法 -/
theorem fail_328AC1000000182_aa2e252d : resolve T_322AC0000000120 ⟨[10078], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_328AC1000000182_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_328AC1000000182_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 7条4項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_328AC1000000182_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 11条1項: 「第八十四条第二項」 → 国家公務員法 -/
theorem fail_328AC1000000182_fd425470 : resolve T_322AC0000000120 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 12条1項: 「第七十六条」 → 国家公務員法 -/
theorem fail_328AC1000000182_7f63136f : resolve T_322AC0000000120 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法 14条1項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_328AC1000000182_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_328CO0000000215_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_328CO0000000215_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 29条1項: 「第七十八条第四号」 → 国家公務員法 -/
theorem fail_328M50000080028_aa2e252d : resolve T_322AC0000000120 ⟨[10078], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 厚生年金保険法 100_3_4条1項: 「第二条」 → 国家公務員法 -/
theorem fail_329AC0000000115_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 厚生年金保険法 100_3_4条1項: 「第百七条」 → 国家公務員法 -/
theorem fail_329AC0000000115_57b5b57a : resolve T_322AC0000000120 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第九十七条」 → 国家公務員法 -/
theorem fail_329AC0000000162_cfbd0e5e : resolve T_322AC0000000120 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第九十九条」 → 国家公務員法 -/
theorem fail_329AC0000000162_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第二項」 → 国家公務員法 -/
theorem fail_329AC0000000162_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第百三条第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_893917ed : resolve T_322AC0000000120 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第二項」 → 国家公務員法 -/
theorem fail_329AC0000000162_c7dfd3d4 : resolve T_322AC0000000120 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条1項: 「第百四条」 → 国家公務員法 -/
theorem fail_329AC0000000162_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 10条2項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条1項: 「第六十条の二」 → 国家公務員法 -/
theorem fail_329AC0000000162_0cce598d : resolve T_322AC0000000120 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条3項: 「第八十一条の二」 → 国家公務員法 -/
theorem fail_329AC0000000162_4fc0f770 : resolve T_322AC0000000120 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条3項: 「第八十一条の七」 → 国家公務員法 -/
theorem fail_329AC0000000162_afbad518 : resolve T_322AC0000000120 ⟨[10081,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条3項: 「第八十一条の二第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_735e295c : resolve T_322AC0000000120 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条3項: 「第八十一条の七第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_4be9eca9 : resolve T_322AC0000000120 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条4項: 「第八十一条の三」 → 国家公務員法 -/
theorem fail_329AC0000000162_8d2edfcb : resolve T_322AC0000000120 ⟨[10081,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条5項: 「第八十一条の五」 → 国家公務員法 -/
theorem fail_329AC0000000162_3164fed4 : resolve T_322AC0000000120 ⟨[10081,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条5項: 「同条第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_158c3477 : resolve T_322AC0000000120 ⟨[10081,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_2条5項: 「同条第三項」 → 国家公務員法 -/
theorem fail_329AC0000000162_f2c61615 : resolve T_322AC0000000120 ⟨[10081,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条1項: 「第百六条の二」 → 国家公務員法 -/
theorem fail_329AC0000000162_de2a05de : resolve T_322AC0000000120 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条2項: 「第百六条の二第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_dee9ddf8 : resolve T_322AC0000000120 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条2項: 「第百六条の四第一項」 → 国家公務員法 -/
theorem fail_329AC0000000162_c4e4daf1 : resolve T_322AC0000000120 ⟨[10106,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条2項: 「第百六条の四」 → 国家公務員法 -/
theorem fail_329AC0000000162_29239788 : resolve T_322AC0000000120 ⟨[10106,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条2項: 「第百九条」 → 国家公務員法 -/
theorem fail_329AC0000000162_d5fd8dee : resolve T_322AC0000000120 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条3項: 「第百十二条」 → 国家公務員法 -/
theorem fail_329AC0000000162_afeec1d8 : resolve T_322AC0000000120 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条3項: 「同条第一号」 → 国家公務員法 -/
theorem fail_329AC0000000162_5aac540e : resolve T_322AC0000000120 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条3項: 「同条第二号」 → 国家公務員法 -/
theorem fail_329AC0000000162_a7bf5f71 : resolve T_322AC0000000120 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条4項: 「第百十三条」 → 国家公務員法 -/
theorem fail_329AC0000000162_21bbc472 : resolve T_322AC0000000120 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条4項: 「第百九条第十四号」 → 国家公務員法 -/
theorem fail_329AC0000000162_aefd413a : resolve T_322AC0000000120 ⟨[10109], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_3条4項: 「第百十三条第一号」 → 国家公務員法 -/
theorem fail_329AC0000000162_e2912391 : resolve T_322AC0000000120 ⟨[10113], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_4条1項: 「同条第二項」 → 国家公務員法 -/
theorem fail_329AC0000000162_a461b99f : resolve T_322AC0000000120 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法 56_4条1項: 「第四項」 → 国家公務員法 -/
theorem fail_329AC0000000162_e71aa91e : resolve T_322AC0000000120 ⟨[10081,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条3項: 「第六十一条の九第二項第二号」 → 国家公務員法 -/
theorem fail_329AC0000000165_a17d7621 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第百六条の三第五項」 → 国家公務員法 -/
theorem fail_329AC0000000165_dd57b2cf : resolve T_322AC0000000120 ⟨[10106,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第百六条の四第八項」 → 国家公務員法 -/
theorem fail_329AC0000000165_b7b66af9 : resolve T_322AC0000000120 ⟨[10106,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第十八条の三第一項」 → 国家公務員法 -/
theorem fail_329AC0000000165_9121f6bf : resolve T_322AC0000000120 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第十八条の四」 → 国家公務員法 -/
theorem fail_329AC0000000165_35adeef0 : resolve T_322AC0000000120 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第百六条の十六」 → 国家公務員法 -/
theorem fail_329AC0000000165_4a8af5f0 : resolve T_322AC0000000120 ⟨[10106,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第百六条の二十」 → 国家公務員法 -/
theorem fail_329AC0000000165_b8a055da : resolve T_322AC0000000120 ⟨[10106,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第百六条の二十一第一項」 → 国家公務員法 -/
theorem fail_329AC0000000165_5a1132c9 : resolve T_322AC0000000120 ⟨[10106,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第二項」 → 国家公務員法 -/
theorem fail_329AC0000000165_36cd48a5 : resolve T_322AC0000000120 ⟨[10106,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第百六条の二十二」 → 国家公務員法 -/
theorem fail_329AC0000000165_135295d5 : resolve T_322AC0000000120 ⟨[10106,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31条5項: 「第五十四条」 → 国家公務員法 -/
theorem fail_329AC0000000165_0214ced9 : resolve T_322AC0000000120 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 31_3条1項: 「第六十一条の二第二項」 → 国家公務員法 -/
theorem fail_329AC0000000165_fbef1fae : resolve T_322AC0000000120 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_3条6項: 「第百六条の三第三項」 → 国家公務員法 -/
theorem fail_329AC0000000165_c318c89f : resolve T_322AC0000000120 ⟨[10106,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_4条9項: 「第百六条の四第六項」 → 国家公務員法 -/
theorem fail_329AC0000000165_555f4f42 : resolve T_322AC0000000120 ⟨[10106,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_8条1項: 「第百六条の十七」 → 国家公務員法 -/
theorem fail_329AC0000000165_792cc1e3 : resolve T_322AC0000000120 ⟨[10106,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_8条1項: 「第百六条の十八第一項」 → 国家公務員法 -/
theorem fail_329AC0000000165_86569ebf : resolve T_322AC0000000120 ⟨[10106,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_8条1項: 「第百六条の十九」 → 国家公務員法 -/
theorem fail_329AC0000000165_01b14018 : resolve T_322AC0000000120 ⟨[10106,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_8条1項: 「第百六条の二十第二項」 → 国家公務員法 -/
theorem fail_329AC0000000165_226c657d : resolve T_322AC0000000120 ⟨[10106,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_8条1項: 「第三項」 → 国家公務員法 -/
theorem fail_329AC0000000165_afd6b316 : resolve T_322AC0000000120 ⟨[10106,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_8条1項: 「第百六条の二十第一項」 → 国家公務員法 -/
theorem fail_329AC0000000165_df9fa901 : resolve T_322AC0000000120 ⟨[10106,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_10条2項: 「第十八条の五第一項」 → 国家公務員法 -/
theorem fail_329AC0000000165_81e2791d : resolve T_322AC0000000120 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法 65_10条2項: 「第十八条の六」 → 国家公務員法 -/
theorem fail_329AC0000000165_76df0d06 : resolve T_322AC0000000120 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察法施行令 3条6項: 「第八十一条の六第一項」 → 国家公務員法 -/
theorem fail_329CO0000000151_18af87a2 : resolve T_322AC0000000120 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 51_9条2項: 「第六十一条の九第二項第二号」 → 国家公務員法 -/
theorem fail_329CO0000000179_a17d7621 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 51_9条2項: 「第六十一条の二第二項」 → 国家公務員法 -/
theorem fail_329CO0000000179_fbef1fae : resolve T_322AC0000000120 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_12条1項: 「第百六条の三第三項」 → 国家公務員法 -/
theorem fail_329CO0000000179_c318c89f : resolve T_322AC0000000120 ⟨[10106,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_21条1項: 「第百六条の四第六項」 → 国家公務員法 -/
theorem fail_329CO0000000179_555f4f42 : resolve T_322AC0000000120 ⟨[10106,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_30条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_329CO0000000179_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 警察職員の服務の宣誓に関する規則 -条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_329M50400000007_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法 2条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_333AC0000000128_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法 2条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_333AC0000000128_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法 99条6項: 「第百八条の二」 → 国家公務員法 -/
theorem fail_333AC0000000128_cccff76c : resolve T_322AC0000000120 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法 126_6条1項: 「第二条」 → 国家公務員法 -/
theorem fail_333AC0000000128_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法 126_6条1項: 「第百七条」 → 国家公務員法 -/
theorem fail_333AC0000000128_57b5b57a : resolve T_322AC0000000120 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百十条第一項第八号」 → 国家公務員法 -/
theorem fail_333CO0000000033_66f451a2 : resolve T_322AC0000000120 ⟨[10110], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_333CO0000000207_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_333CO0000000207_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第百八条の六第五項」 → 国家公務員法 -/
theorem fail_333CO0000000207_9627aece : resolve T_322AC0000000120 ⟨[10108,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第二条第三項第十号」 → 国家公務員法 -/
theorem fail_333CO0000000207_15c94ae1 : resolve T_322AC0000000120 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第十三号」 → 国家公務員法 -/
theorem fail_333CO0000000207_c7da81db : resolve T_322AC0000000120 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第十四号」 → 国家公務員法 -/
theorem fail_333CO0000000207_4db35650 : resolve T_322AC0000000120 ⟨[10002], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第十六号」 → 国家公務員法 -/
theorem fail_333CO0000000207_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条2項: 「第六十条第一項」 → 国家公務員法 -/
theorem fail_333CO0000000207_df305fac : resolve T_322AC0000000120 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 割賦販売法 8条1項: 「第百八条の二」 → 国家公務員法 -/
theorem fail_336AC0000000159_cccff76c : resolve T_322AC0000000120 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 地方公務員等共済組合法 142条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_337AC0000000152_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 地方公務員等共済組合法 142条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_337AC0000000152_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 災害対策基本法施行令 17条6項: 「第七十八条第一号」 → 国家公務員法 -/
theorem fail_337CO0000000288_b64ec87b : resolve T_322AC0000000120 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 災害対策基本法施行令 17条6項: 「第八十二条第一項第二号」 → 国家公務員法 -/
theorem fail_337CO0000000288_ac7c4fba : resolve T_322AC0000000120 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 災害対策基本法施行令 17条7項: 「第八十二条第一項第一号」 → 国家公務員法 -/
theorem fail_337CO0000000288_c706e347 : resolve T_322AC0000000120 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_337CO0000000352_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_337CO0000000352_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条2項: 「第六十条第一項」 → 国家公務員法 -/
theorem fail_337CO0000000352_df305fac : resolve T_322AC0000000120 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第七十九条第二号」 → 国家公務員法 -/
theorem fail_339M50000002033_286c5b8e : resolve T_322AC0000000120 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_339M50000002033_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_339M50000002033_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_339M50000002033_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事管理官を置く機関を指定する政令 -条1項: 「第二十五条第一項」 → 国家公務員法 -/
theorem fail_340CO0000000261_fd8b1fd1 : resolve T_322AC0000000120 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事記録の記載事項等に関する政令 1条1項: 「第五十五条第二項」 → 国家公務員法 -/
theorem fail_341CO0000000011_d712d34e : resolve T_322AC0000000120 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の服務の宣誓に関する政令 1条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_341CO0000000014_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の兼業の許可に関する政令 1条1項: 「第百四条」 → 国家公務員法 -/
theorem fail_341CO0000000015_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の兼業の許可に関する政令 3条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_341CO0000000015_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 1条3項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_341M50000002002_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 1条4項: 「第六十一条の九第二項第三号」 → 国家公務員法 -/
theorem fail_341M50000002002_607508a6 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 1条4項: 「第四号」 → 国家公務員法 -/
theorem fail_341M50000002002_026b17fd : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_341M50000002003_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_341M50000002003_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 6条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_341M50000002003_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の兼業の許可に関する内閣官房令 1条1項: 「第百四条」 → 国家公務員法 -/
theorem fail_341M50000002005_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政機関の職員の定員に関する法律 1条2項: 「第二条第三項第一号」 → 国家公務員法 -/
theorem fail_344AC0000000033_f9ea3cd3 : resolve T_322AC0000000120 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政機関の職員の定員に関する法律 1条2項: 「第二号」 → 国家公務員法 -/
theorem fail_344AC0000000033_4008ec22 : resolve T_322AC0000000120 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政機関の職員の定員に関する法律 1条2項: 「第四号」 → 国家公務員法 -/
theorem fail_344AC0000000033_e50b13db : resolve T_322AC0000000120 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政機関の職員の定員に関する法律 1条2項: 「第七号の四」 → 国家公務員法 -/
theorem fail_344AC0000000033_c7a3ea43 : resolve T_322AC0000000120 ⟨[10002], some 3, some [7,4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政機関の職員の定員に関する法律 1条2項: 「同項第九号」 → 国家公務員法 -/
theorem fail_344AC0000000033_370efa2b : resolve T_322AC0000000120 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 1条1項: 「第二条」 → 国家公務員法 -/
theorem fail_345AC0000000117_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 2条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_345AC0000000117_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 44条1項: 「第百八条の二第五項」 → 国家公務員法 -/
theorem fail_346AC0000000129_6fac682c : resolve T_322AC0000000120 ⟨[10108,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 2条9項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_347CO0000000176_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 政治資金規正法施行令 24条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_350CO0000000277_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 失業者の退職手当支給規則 6_2条1項: 「第七十八条第二号」 → 国家公務員法 -/
theorem fail_350M50000002014_3a9faab3 : resolve T_322AC0000000120 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第百八条の二」 → 国家公務員法 -/
theorem fail_351AC0000000057_cccff76c : resolve T_322AC0000000120 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 2条2項: 「第百八条の二第一項」 → 国家公務員法 -/
theorem fail_353AC0000000080_469fb202 : resolve T_322AC0000000120 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 3条1項: 「第百八条の三」 → 国家公務員法 -/
theorem fail_353AC0000000080_7a623c5b : resolve T_322AC0000000120 ⟨[10108,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 27条1項: 「第百八条の三第六項」 → 国家公務員法 -/
theorem fail_353AC0000000080_78a029ab : resolve T_322AC0000000120 ⟨[10108,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 1条1項: 「第百八条の二第一項」 → 国家公務員法 -/
theorem fail_353M50000008021_469fb202 : resolve T_322AC0000000120 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第百八条の二」 → 国家公務員法 -/
theorem fail_358CO0000000181_cccff76c : resolve T_322AC0000000120 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条3項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_403AC0000000076_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_403AC0000000109_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 2条2項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_403AC0000000109_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 7条6項: 「第六十条第一項」 → 国家公務員法 -/
theorem fail_403AC0000000109_df305fac : resolve T_322AC0000000120 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 7条6項: 「第三項」 → 国家公務員法 -/
theorem fail_403AC0000000109_4a89a6a2 : resolve T_322AC0000000120 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 23条1項: 「第六十条の二第三項」 → 国家公務員法 -/
theorem fail_403AC0000000109_25d88716 : resolve T_322AC0000000120 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_403AC0000000109_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 13条1項: 「第二条第三項」 → 国家公務員法 -/
theorem fail_404AC0000000079_6e1322a6 : resolve T_322AC0000000120 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 13条1項: 「第十六号」 → 国家公務員法 -/
theorem fail_404AC0000000079_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 15条1項: 「第百三条第一項」 → 国家公務員法 -/
theorem fail_404AC0000000079_893917ed : resolve T_322AC0000000120 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 15条1項: 「第百四条」 → 国家公務員法 -/
theorem fail_404AC0000000079_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政手続法 3条1項: 「第二条第一項」 → 国家公務員法 -/
theorem fail_405AC0000000088_8b83b687 : resolve T_322AC0000000120 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 1条1項: 「第二条」 → 国家公務員法 -/
theorem fail_406AC0000000033_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 5条2項: 「第六十条の二第二項」 → 国家公務員法 -/
theorem fail_406AC0000000033_51678f36 : resolve T_322AC0000000120 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 1条1項: 「第二条」 → 国家公務員法 -/
theorem fail_407AC0000000122_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_409AC0000000065_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 3条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_409AC0000000065_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「第二条第一項」 → 国家公務員法 -/
theorem fail_411AC0000000042_8b83b687 : resolve T_322AC0000000120 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十八条の七第二項」 → 国家公務員法 -/
theorem fail_411AC0000000089_66a1eaf6 : resolve T_322AC0000000120 ⟨[10018,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第百六条の五第二項」 → 国家公務員法 -/
theorem fail_411AC0000000089_77d14b9d : resolve T_322AC0000000120 ⟨[10106,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣府設置法 14_2条7項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_411AC0000000089_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣府設置法 14_2条7項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_411AC0000000089_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣府設置法 14_2条7項: 「第九十九条」 → 国家公務員法 -/
theorem fail_411AC0000000089_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣府設置法 14_2条7項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_411AC0000000089_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 内閣府設置法 14_2条7項: 「第二項」 → 国家公務員法 -/
theorem fail_411AC0000000089_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 53条2項: 「第十八条の四」 → 国家公務員法 -/
theorem fail_411AC0000000103_35adeef0 : resolve T_322AC0000000120 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第十八条の二第一項」 → 国家公務員法 -/
theorem fail_411AC0000000103_587221a9 : resolve T_322AC0000000120 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第十八条の三第一項」 → 国家公務員法 -/
theorem fail_411AC0000000103_9121f6bf : resolve T_322AC0000000120 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第十八条の五第一項」 → 国家公務員法 -/
theorem fail_411AC0000000103_81e2791d : resolve T_322AC0000000120 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第十八条の六」 → 国家公務員法 -/
theorem fail_411AC0000000103_76df0d06 : resolve T_322AC0000000120 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二」 → 国家公務員法 -/
theorem fail_411AC0000000103_de2a05de : resolve T_322AC0000000120 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第二項第三号」 → 国家公務員法 -/
theorem fail_411AC0000000103_b1dfbf77 : resolve T_322AC0000000120 ⟨[10106,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の三」 → 国家公務員法 -/
theorem fail_411AC0000000103_2355998f : resolve T_322AC0000000120 ⟨[10106,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の四」 → 国家公務員法 -/
theorem fail_411AC0000000103_29239788 : resolve T_322AC0000000120 ⟨[10106,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の十六」 → 国家公務員法 -/
theorem fail_411AC0000000103_4a8af5f0 : resolve T_322AC0000000120 ⟨[10106,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二十七」 → 国家公務員法 -/
theorem fail_411AC0000000103_6d3bd65c : resolve T_322AC0000000120 ⟨[10106,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百九条」 → 国家公務員法 -/
theorem fail_411AC0000000103_d5fd8dee : resolve T_322AC0000000120 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第十四号」 → 国家公務員法 -/
theorem fail_411AC0000000103_aefd413a : resolve T_322AC0000000120 ⟨[10109], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第十八号」 → 国家公務員法 -/
theorem fail_411AC0000000103_c699e85a : resolve T_322AC0000000120 ⟨[10109], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百十二条」 → 国家公務員法 -/
theorem fail_411AC0000000103_afeec1d8 : resolve T_322AC0000000120 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二第二項」 → 国家公務員法 -/
theorem fail_411AC0000000103_61b13894 : resolve T_322AC0000000120 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第四項」 → 国家公務員法 -/
theorem fail_411AC0000000103_1b52981a : resolve T_322AC0000000120 ⟨[10106,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の三第二項」 → 国家公務員法 -/
theorem fail_411AC0000000103_29437509 : resolve T_322AC0000000120 ⟨[10106,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の四第二項」 → 国家公務員法 -/
theorem fail_411AC0000000103_c3ab0b52 : resolve T_322AC0000000120 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二第二項第二号」 → 国家公務員法 -/
theorem fail_411AC0000000103_3634954f : resolve T_322AC0000000120 ⟨[10106,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の三第二項第一号」 → 国家公務員法 -/
theorem fail_411AC0000000103_792edbfd : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の四第一項」 → 国家公務員法 -/
theorem fail_411AC0000000103_c4e4daf1 : resolve T_322AC0000000120 ⟨[10106,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二十三第一項」 → 国家公務員法 -/
theorem fail_411AC0000000103_cc99b5f0 : resolve T_322AC0000000120 ⟨[10106,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「同条第三項」 → 国家公務員法 -/
theorem fail_411AC0000000103_901c4356 : resolve T_322AC0000000120 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二十四第二項」 → 国家公務員法 -/
theorem fail_411AC0000000103_f4b716e5 : resolve T_322AC0000000120 ⟨[10106,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の四第三項」 → 国家公務員法 -/
theorem fail_411AC0000000103_979563d3 : resolve T_322AC0000000120 ⟨[10106,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「同条第四項」 → 国家公務員法 -/
theorem fail_411AC0000000103_24f69e1e : resolve T_322AC0000000120 ⟨[10106,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「同条第五項」 → 国家公務員法 -/
theorem fail_411AC0000000103_572b9fc8 : resolve T_322AC0000000120 ⟨[10106,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二十二」 → 国家公務員法 -/
theorem fail_411AC0000000103_135295d5 : resolve T_322AC0000000120 ⟨[10106,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二十三第三項」 → 国家公務員法 -/
theorem fail_411AC0000000103_436bf5df : resolve T_322AC0000000120 ⟨[10106,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百六条の二十四」 → 国家公務員法 -/
theorem fail_411AC0000000103_826cbefb : resolve T_322AC0000000120 ⟨[10106,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百十二条第一号」 → 国家公務員法 -/
theorem fail_411AC0000000103_5aac540e : resolve T_322AC0000000120 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「第百十三条第一号」 → 国家公務員法 -/
theorem fail_411AC0000000103_e2912391 : resolve T_322AC0000000120 ⟨[10113], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 54条1項: 「同条第二号」 → 国家公務員法 -/
theorem fail_411AC0000000103_e32ae25f : resolve T_322AC0000000120 ⟨[10113], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第十八条」 → 国家公務員法 -/
theorem fail_411AC0000000103_fa8dd8ed : resolve T_322AC0000000120 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第二十八条」 → 国家公務員法 -/
theorem fail_411AC0000000103_85e7455d : resolve T_322AC0000000120 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第一項」 → 国家公務員法 -/
theorem fail_411AC0000000103_0d515a54 : resolve T_322AC0000000120 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第六十二条」 → 国家公務員法 -/
theorem fail_411AC0000000103_ac333cef : resolve T_322AC0000000120 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第七十条」 → 国家公務員法 -/
theorem fail_411AC0000000103_23cb3aee : resolve T_322AC0000000120 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第七十条の三第二項」 → 国家公務員法 -/
theorem fail_411AC0000000103_8f12bf37 : resolve T_322AC0000000120 ⟨[10070,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第七十条の四第二項」 → 国家公務員法 -/
theorem fail_411AC0000000103_e285281a : resolve T_322AC0000000120 ⟨[10070,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第七十五条第二項」 → 国家公務員法 -/
theorem fail_411AC0000000103_14fb939f : resolve T_322AC0000000120 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第百六条」 → 国家公務員法 -/
theorem fail_411AC0000000103_19ff43f2 : resolve T_322AC0000000120 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 60条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_411AC0000000103_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 60条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_411AC0000000103_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 60条3項: 「第五十四条第一項」 → 国家公務員法 -/
theorem fail_411AC0000000103_0c649477 : resolve T_322AC0000000120 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_411AC0000000224_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条5項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_411AC0000000224_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 10条2項: 「第百一条」 → 国家公務員法 -/
theorem fail_411AC0000000224_a24cfcb1 : resolve T_322AC0000000120 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 12条4項: 「第百四条」 → 国家公務員法 -/
theorem fail_411AC0000000224_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 12条5項: 「第八十二条」 → 国家公務員法 -/
theorem fail_411AC0000000224_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 12条5項: 「同条第一項第一号」 → 国家公務員法 -/
theorem fail_411AC0000000224_c706e347 : resolve T_322AC0000000120 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_411AC0000000224_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条1項: 「第二条」 → 国家公務員法 -/
theorem fail_411AC1000000117_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条2項: 「第百六条の二第三項」 → 国家公務員法 -/
theorem fail_411AC1000000117_901c4356 : resolve T_322AC0000000120 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理法 2条1項: 「第二条第二項」 → 国家公務員法 -/
theorem fail_411AC1000000129_498de12d : resolve T_322AC0000000120 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理法 2条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_411AC1000000129_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理法 11条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_411AC1000000129_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理法 11条1項: 「第十七条の二」 → 国家公務員法 -/
theorem fail_411AC1000000129_e4d135bf : resolve T_322AC0000000120 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理法 11条1項: 「第八十四条の二」 → 国家公務員法 -/
theorem fail_411AC1000000129_630a5e1e : resolve T_322AC0000000120 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理法 33条1項: 「第八十五条」 → 国家公務員法 -/
theorem fail_411AC1000000129_1fbc0089 : resolve T_322AC0000000120 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理法 34条1項: 「第百条第四項」 → 国家公務員法 -/
theorem fail_411AC1000000129_858c816a : resolve T_322AC0000000120 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 5条1項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_411CO0000000279_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_412AC0000000125_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 2条2項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_412AC0000000125_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理規程 4条3項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_412CO0000000101_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員倫理規程 9条1項: 「第百四条」 → 国家公務員法 -/
theorem fail_412CO0000000101_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_412CO0000000316_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_412CO0000000316_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「第二条第一項」 → 国家公務員法 -/
theorem fail_413AC0000000140_8b83b687 : resolve T_322AC0000000120 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条283項: 「第四十二条」 → 国家公務員法 -/
theorem fail_414M60000008013_0530562e : resolve T_322AC0000000120 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 2条2項: 「第二条」 → 国家公務員法 -/
theorem fail_415AC0000000040_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 2条3項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_415AC0000000040_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条10項: 「第百四条」 → 国家公務員法 -/
theorem fail_415AC0000000040_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律 78条1項: 「第二条第一項」 → 国家公務員法 -/
theorem fail_415AC0000000057_8b83b687 : resolve T_322AC0000000120 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 14条1項: 「第三十八条」 → 国家公務員法 -/
theorem fail_416AC0000000063_bd7ecfa2 : resolve T_322AC0000000120 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 6条2項: 「第百四条」 → 国家公務員法 -/
theorem fail_416AC0000000121_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 6条5項: 「第八十二条」 → 国家公務員法 -/
theorem fail_416AC0000000121_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 6条5項: 「同条第一項第一号」 → 国家公務員法 -/
theorem fail_416AC0000000121_c706e347 : resolve T_322AC0000000120 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 4条1項: 「第七十八条第二号」 → 国家公務員法 -/
theorem fail_416M60000010067_3a9faab3 : resolve T_322AC0000000120 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 4条1項: 「第三号」 → 国家公務員法 -/
theorem fail_416M60000010067_b65f3c9c : resolve T_322AC0000000120 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 4条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_416M60000010067_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 4条1項: 「第八十二条第一項」 → 国家公務員法 -/
theorem fail_416M60000010067_fe88d4e8 : resolve T_322AC0000000120 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 郵政民営化法 108条1項: 「第百八条の二第一項」 → 国家公務員法 -/
theorem fail_417AC0000000097_469fb202 : resolve T_322AC0000000120 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 郵政民営化法 168条1項: 「第八十二条第二項」 → 国家公務員法 -/
theorem fail_417AC0000000097_643d6748 : resolve T_322AC0000000120 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_418AC0000000070_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 2条2項: 「第七十条の六」 → 国家公務員法 -/
theorem fail_418AC0000000070_ecc9c6f7 : resolve T_322AC0000000120 ⟨[10070,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第七十九条」 → 国家公務員法 -/
theorem fail_418AC0000000070_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第七十九条第一号」 → 国家公務員法 -/
theorem fail_418AC0000000070_ee70236b : resolve T_322AC0000000120 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第八十二条」 → 国家公務員法 -/
theorem fail_418AC0000000070_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_418AC0000000070_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 4条1項: 「第七十八条第二号」 → 国家公務員法 -/
theorem fail_418AC0000000070_3a9faab3 : resolve T_322AC0000000120 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 4条1項: 「同条第四号」 → 国家公務員法 -/
theorem fail_418AC0000000070_aa2e252d : resolve T_322AC0000000120 ⟨[10078], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 4条1項: 「第八十一条の六第一項」 → 国家公務員法 -/
theorem fail_418AC0000000070_18af87a2 : resolve T_322AC0000000120 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 4条1項: 「第八十一条の七第一項」 → 国家公務員法 -/
theorem fail_418AC0000000070_4be9eca9 : resolve T_322AC0000000120 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 4条1項: 「同条第二項」 → 国家公務員法 -/
theorem fail_418AC0000000070_cbcf271f : resolve T_322AC0000000120 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 4条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_418AC0000000070_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 10条1項: 「第二条第三項第十三号」 → 国家公務員法 -/
theorem fail_418AC0000000070_c7da81db : resolve T_322AC0000000120 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 11条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_418AC0000000070_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_418M60000002067_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第八十二条」 → 国家公務員法 -/
theorem fail_418M60000002067_b6e17357 : resolve T_322AC0000000120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第百八条の六第一項」 → 国家公務員法 -/
theorem fail_418M60000002067_9a0ecee2 : resolve T_322AC0000000120 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第七十八条第二号」 → 国家公務員法 -/
theorem fail_418M60000002067_3a9faab3 : resolve T_322AC0000000120 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第七十八条第四号」 → 国家公務員法 -/
theorem fail_418M60000002067_aa2e252d : resolve T_322AC0000000120 ⟨[10078], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第八十一条の六第一項」 → 国家公務員法 -/
theorem fail_418M60000002067_18af87a2 : resolve T_322AC0000000120 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第八十一条の七第一項」 → 国家公務員法 -/
theorem fail_418M60000002067_4be9eca9 : resolve T_322AC0000000120 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「同条第二項」 → 国家公務員法 -/
theorem fail_418M60000002067_cbcf271f : resolve T_322AC0000000120 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_419AC0000000045_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 2条2項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_419AC0000000045_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 10条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_419AC0000000045_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第二条」 → 国家公務員法 -/
theorem fail_420AC0100000063_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 14条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_420AC0100000063_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 14条1項: 「同条第二項」 → 国家公務員法 -/
theorem fail_420AC0100000063_d712d34e : resolve T_322AC0000000120 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 17条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_420AC0100000063_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 11_2条2項: 「第百一条第一項」 → 国家公務員法 -/
theorem fail_420AC1000000082_5b028705 : resolve T_322AC0000000120 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 11_2条3項: 「第百四条」 → 国家公務員法 -/
theorem fail_420AC1000000082_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 再就職等監視委員会令 1条1項: 「第百六条の八第一項」 → 国家公務員法 -/
theorem fail_420CO0000000187_ec11fbb9 : resolve T_322AC0000000120 ⟨[10106,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 再就職等監視委員会令 2条1項: 「第百六条の十四第三項」 → 国家公務員法 -/
theorem fail_420CO0000000187_de7db589 : resolve T_322AC0000000120 ⟨[10106,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 再就職等監視委員会令 2条2項: 「第百六条の十四第五項」 → 国家公務員法 -/
theorem fail_420CO0000000187_ef48cac2 : resolve T_322AC0000000120 ⟨[10106,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 再就職等監視委員会令 3条2項: 「第百六条の七第四項」 → 国家公務員法 -/
theorem fail_420CO0000000187_d4415a3e : resolve T_322AC0000000120 ⟨[10106,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員制度改革推進本部令 2条4項: 「第百八条の二第三項」 → 国家公務員法 -/
theorem fail_420CO0000000221_bcc422fc : resolve T_322AC0000000120 ⟨[10108,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員制度改革推進本部令 2条4項: 「第百八条の二第一項」 → 国家公務員法 -/
theorem fail_420CO0000000221_469fb202 : resolve T_322AC0000000120 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条2項: 「第七十九条」 → 国家公務員法 -/
theorem fail_420CO0000000314_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 1条1項: 「第百六条の二第一項」 → 国家公務員法 -/
theorem fail_420CO0000000389_dee9ddf8 : resolve T_322AC0000000120 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 2条1項: 「第百六条の二第三項」 → 国家公務員法 -/
theorem fail_420CO0000000389_901c4356 : resolve T_322AC0000000120 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 3条1項: 「第百六条の二第四項」 → 国家公務員法 -/
theorem fail_420CO0000000389_1b52981a : resolve T_322AC0000000120 ⟨[10106,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 4条1項: 「第百六条の三第一項」 → 国家公務員法 -/
theorem fail_420CO0000000389_23c4b4e5 : resolve T_322AC0000000120 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 5条1項: 「第百六条の三第二項第二号」 → 国家公務員法 -/
theorem fail_420CO0000000389_aa51e543 : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 8条1項: 「第百六条の三第二項第四号」 → 国家公務員法 -/
theorem fail_420CO0000000389_75edf5bc : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 11条1項: 「第百六条の三第三項」 → 国家公務員法 -/
theorem fail_420CO0000000389_c318c89f : resolve T_322AC0000000120 ⟨[10106,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 11条1項: 「第百六条の四第三項」 → 国家公務員法 -/
theorem fail_420CO0000000389_979563d3 : resolve T_322AC0000000120 ⟨[10106,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第百六条の四第一項」 → 国家公務員法 -/
theorem fail_420CO0000000389_c4e4daf1 : resolve T_322AC0000000120 ⟨[10106,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第百六条の四第二項」 → 国家公務員法 -/
theorem fail_420CO0000000389_c3ab0b52 : resolve T_322AC0000000120 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 18条1項: 「第百六条の四第四項」 → 国家公務員法 -/
theorem fail_420CO0000000389_24f69e1e : resolve T_322AC0000000120 ⟨[10106,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 20条1項: 「第百六条の四第五項第一号」 → 国家公務員法 -/
theorem fail_420CO0000000389_d5f12ba9 : resolve T_322AC0000000120 ⟨[10106,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 21条1項: 「第百六条の四第五項第二号」 → 国家公務員法 -/
theorem fail_420CO0000000389_3a88a42a : resolve T_322AC0000000120 ⟨[10106,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 22条1項: 「第百六条の四第五項第六号」 → 国家公務員法 -/
theorem fail_420CO0000000389_ec924423 : resolve T_322AC0000000120 ⟨[10106,4], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 24条1項: 「第百六条の四第六項」 → 国家公務員法 -/
theorem fail_420CO0000000389_555f4f42 : resolve T_322AC0000000120 ⟨[10106,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 25条1項: 「第百六条の四第九項」 → 国家公務員法 -/
theorem fail_420CO0000000389_541e89b0 : resolve T_322AC0000000120 ⟨[10106,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条1項: 「第百六条の二十三第一項」 → 国家公務員法 -/
theorem fail_420CO0000000389_cc99b5f0 : resolve T_322AC0000000120 ⟨[10106,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条5項: 「第百六条の二十三第三項」 → 国家公務員法 -/
theorem fail_420CO0000000389_436bf5df : resolve T_322AC0000000120 ⟨[10106,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条6項: 「第百六条の二十四第一項」 → 国家公務員法 -/
theorem fail_420CO0000000389_2bf363b8 : resolve T_322AC0000000120 ⟨[10106,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 30条1項: 「第百六条の二十四第一項第二号」 → 国家公務員法 -/
theorem fail_420CO0000000389_a584a066 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 31条1項: 「第百六条の二十四第一項第三号」 → 国家公務員法 -/
theorem fail_420CO0000000389_496af9b3 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 32条1項: 「第百六条の二十四第一項第四号」 → 国家公務員法 -/
theorem fail_420CO0000000389_3ddea988 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 33条1項: 「第百六条の二十四第二項」 → 国家公務員法 -/
theorem fail_420CO0000000389_f4b716e5 : resolve T_322AC0000000120 ⟨[10106,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 33条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_420CO0000000389_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 35条1項: 「第百六条の二十五第一項」 → 国家公務員法 -/
theorem fail_420CO0000000389_73d0eef6 : resolve T_322AC0000000120 ⟨[10106,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 35条2項: 「第百六条の二十五第二項」 → 国家公務員法 -/
theorem fail_420CO0000000389_20efebc7 : resolve T_322AC0000000120 ⟨[10106,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 35条2項: 「第百六条の二十四」 → 国家公務員法 -/
theorem fail_420CO0000000389_826cbefb : resolve T_322AC0000000120 ⟨[10106,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 36条1項: 「第百六条の二十七」 → 国家公務員法 -/
theorem fail_420CO0000000389_6d3bd65c : resolve T_322AC0000000120 ⟨[10106,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 37条2項: 「第百六条の二十七第二号」 → 国家公務員法 -/
theorem fail_420CO0000000389_993ed7cb : resolve T_322AC0000000120 ⟨[10106,27], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 37条2項: 「第三号」 → 国家公務員法 -/
theorem fail_420CO0000000389_60215c9d : resolve T_322AC0000000120 ⟨[10106,27], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 38条1項: 「第百六条の二十七第四号」 → 国家公務員法 -/
theorem fail_420CO0000000389_a3262596 : resolve T_322AC0000000120 ⟨[10106,27], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 39条1項: 「第百九条第十四号」 → 国家公務員法 -/
theorem fail_420CO0000000389_aefd413a : resolve T_322AC0000000120 ⟨[10109], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 40条1項: 「第百九条第十五号」 → 国家公務員法 -/
theorem fail_420CO0000000389_fc84b183 : resolve T_322AC0000000120 ⟨[10109], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 42条1項: 「第百九条第十六号」 → 国家公務員法 -/
theorem fail_420CO0000000389_7e9baef9 : resolve T_322AC0000000120 ⟨[10109], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 44条1項: 「第百九条第十七号」 → 国家公務員法 -/
theorem fail_420CO0000000389_b3d4f18a : resolve T_322AC0000000120 ⟨[10109], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 46条1項: 「第百六条の二十三」 → 国家公務員法 -/
theorem fail_420CO0000000389_e0356306 : resolve T_322AC0000000120 ⟨[10106,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 46条1項: 「第百九条第十八号」 → 国家公務員法 -/
theorem fail_420CO0000000389_c699e85a : resolve T_322AC0000000120 ⟨[10109], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 46条1項: 「第百十二条」 → 国家公務員法 -/
theorem fail_420CO0000000389_afeec1d8 : resolve T_322AC0000000120 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条1項: 「第百十三条第一号」 → 国家公務員法 -/
theorem fail_420CO0000000389_e2912391 : resolve T_322AC0000000120 ⟨[10113], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条1項: 「第百十三条第二号」 → 国家公務員法 -/
theorem fail_420CO0000000389_e32ae25f : resolve T_322AC0000000120 ⟨[10113], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 1条1項: 「第百六条の二第一項」 → 国家公務員法 -/
theorem fail_420CO0000000390_dee9ddf8 : resolve T_322AC0000000120 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 2条1項: 「第百六条の三第一項」 → 国家公務員法 -/
theorem fail_420CO0000000390_23c4b4e5 : resolve T_322AC0000000120 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 3条1項: 「第百六条の三第二項第四号」 → 国家公務員法 -/
theorem fail_420CO0000000390_75edf5bc : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 6条1項: 「第百六条の四第三項」 → 国家公務員法 -/
theorem fail_420CO0000000390_979563d3 : resolve T_322AC0000000120 ⟨[10106,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 8条1項: 「第百六条の四第四項」 → 国家公務員法 -/
theorem fail_420CO0000000390_24f69e1e : resolve T_322AC0000000120 ⟨[10106,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 9条1項: 「第百六条の四第五項第二号」 → 国家公務員法 -/
theorem fail_420CO0000000390_3a88a42a : resolve T_322AC0000000120 ⟨[10106,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 10条1項: 「第百六条の四第五項第六号」 → 国家公務員法 -/
theorem fail_420CO0000000390_ec924423 : resolve T_322AC0000000120 ⟨[10106,4], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 12条1項: 「第百六条の四第九項」 → 国家公務員法 -/
theorem fail_420CO0000000390_541e89b0 : resolve T_322AC0000000120 ⟨[10106,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条1項: 「第百六条の二十三第一項」 → 国家公務員法 -/
theorem fail_420CO0000000390_cc99b5f0 : resolve T_322AC0000000120 ⟨[10106,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条6項: 「第百六条の二十四第一項」 → 国家公務員法 -/
theorem fail_420CO0000000390_2bf363b8 : resolve T_322AC0000000120 ⟨[10106,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 16条1項: 「第百六条の二十四第一項第二号」 → 国家公務員法 -/
theorem fail_420CO0000000390_a584a066 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 17条1項: 「第百六条の二十四第一項第三号」 → 国家公務員法 -/
theorem fail_420CO0000000390_496af9b3 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 18条1項: 「第百六条の二十四第一項第四号」 → 国家公務員法 -/
theorem fail_420CO0000000390_3ddea988 : resolve T_322AC0000000120 ⟨[10106,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 19条1項: 「第百六条の二十四第二項」 → 国家公務員法 -/
theorem fail_420CO0000000390_f4b716e5 : resolve T_322AC0000000120 ⟨[10106,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 19条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_420CO0000000390_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 21条1項: 「第百六条の二十五第一項」 → 国家公務員法 -/
theorem fail_420CO0000000390_73d0eef6 : resolve T_322AC0000000120 ⟨[10106,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 21条1項: 「第百六条の二十三第三項」 → 国家公務員法 -/
theorem fail_420CO0000000390_436bf5df : resolve T_322AC0000000120 ⟨[10106,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 21条2項: 「第百六条の二十五第二項」 → 国家公務員法 -/
theorem fail_420CO0000000390_20efebc7 : resolve T_322AC0000000120 ⟨[10106,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 21条2項: 「第百六条の二十四」 → 国家公務員法 -/
theorem fail_420CO0000000390_826cbefb : resolve T_322AC0000000120 ⟨[10106,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 22条1項: 「第百六条の二十七」 → 国家公務員法 -/
theorem fail_420CO0000000390_6d3bd65c : resolve T_322AC0000000120 ⟨[10106,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 22条2項: 「第百六条の二十七第二号」 → 国家公務員法 -/
theorem fail_420CO0000000390_993ed7cb : resolve T_322AC0000000120 ⟨[10106,27], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 22条2項: 「第三号」 → 国家公務員法 -/
theorem fail_420CO0000000390_60215c9d : resolve T_322AC0000000120 ⟨[10106,27], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 23条1項: 「第百六条の二十七第四号」 → 国家公務員法 -/
theorem fail_420CO0000000390_a3262596 : resolve T_322AC0000000120 ⟨[10106,27], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 24条1項: 「第百九条第十六号」 → 国家公務員法 -/
theorem fail_420CO0000000390_7e9baef9 : resolve T_322AC0000000120 ⟨[10109], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 26条1項: 「第百九条第十七号」 → 国家公務員法 -/
theorem fail_420CO0000000390_b3d4f18a : resolve T_322AC0000000120 ⟨[10109], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 官民の人材交流の範囲を定める政令 -条1項: 「第十八条の五第二項」 → 国家公務員法 -/
theorem fail_420CO0000000392_8aaf0880 : resolve T_322AC0000000120 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 2条1項: 「第百六条の三第二項第四号」 → 国家公務員法 -/
theorem fail_420M60000002083_75edf5bc : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 2条1項: 「第百六条の三第二項第四号」 → 国家公務員法 -/
theorem fail_420M60000002084_75edf5bc : resolve T_322AC0000000120 ⟨[10106,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 官民人材交流センター組織規則 2条1項: 「第十八条の五第一項」 → 国家公務員法 -/
theorem fail_420M60000002086_81e2791d : resolve T_322AC0000000120 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 官民人材交流センター組織規則 2条1項: 「第十八条の五第二項」 → 国家公務員法 -/
theorem fail_420M60000002086_8aaf0880 : resolve T_322AC0000000120 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 標準的な官職を定める政令 -条1項: 「第三十四条第二項」 → 国家公務員法 -/
theorem fail_421CO0000000030_b681a7b3 : resolve T_322AC0000000120 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 3条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_421CO0000000031_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 3条1項: 「第六十条」 → 国家公務員法 -/
theorem fail_421CO0000000031_e3c0cd99 : resolve T_322AC0000000120 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 4条2項: 「第五十九条」 → 国家公務員法 -/
theorem fail_421CO0000000031_95d724df : resolve T_322AC0000000120 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第七十条の六」 → 国家公務員法 -/
theorem fail_421CO0000000031_ecc9c6f7 : resolve T_322AC0000000120 ⟨[10070,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 3条1項: 「第八十一条の五第一項」 → 国家公務員法 -/
theorem fail_421M60000020006_158c3477 : resolve T_322AC0000000120 ⟨[10081,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 3条1項: 「第六十条」 → 国家公務員法 -/
theorem fail_421M60000020006_e3c0cd99 : resolve T_322AC0000000120 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 4条2項: 「第五十九条」 → 国家公務員法 -/
theorem fail_421M60000020006_95d724df : resolve T_322AC0000000120 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 1条2項: 「第百六条の二第三項」 → 国家公務員法 -/
theorem fail_421M6000044A001_901c4356 : resolve T_322AC0000000120 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 復興庁設置法 10_2条6項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_423AC0000000125_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 復興庁設置法 10_2条6項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_423AC0000000125_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 復興庁設置法 10_2条6項: 「第九十九条」 → 国家公務員法 -/
theorem fail_423AC0000000125_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 復興庁設置法 10_2条6項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_423AC0000000125_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 復興庁設置法 10_2条6項: 「第二項」 → 国家公務員法 -/
theorem fail_423AC0000000125_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 福島復興再生特別措置法 48_2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_424AC0000000025_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 福島復興再生特別措置法 48_2条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_424AC0000000025_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 福島復興再生特別措置法 48_3条8項: 「第百四条」 → 国家公務員法 -/
theorem fail_424AC0000000025_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条1項: 「第二条」 → 国家公務員法 -/
theorem fail_424AC1000000002_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_424AC1000000002_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 1条2項: 「第百六条の二第三項」 → 国家公務員法 -/
theorem fail_424M6000064E001_901c4356 : resolve T_322AC0000000120 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 2条1項: 「第二条」 → 国家公務員法 -/
theorem fail_425AC0000000078_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 2条2項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_425AC0000000078_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 7条6項: 「第六十条第一項」 → 国家公務員法 -/
theorem fail_425AC0000000078_df305fac : resolve T_322AC0000000120 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 7条6項: 「第三項」 → 国家公務員法 -/
theorem fail_425AC0000000078_4a89a6a2 : resolve T_322AC0000000120 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 11条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_425AC0000000078_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第七十六条」 → 国家公務員法 -/
theorem fail_425AC0000000107_7f63136f : resolve T_322AC0000000120 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第三十八条」 → 国家公務員法 -/
theorem fail_425AC0000000108_bd7ecfa2 : resolve T_322AC0000000120 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第七十五条第二項」 → 国家公務員法 -/
theorem fail_425AC0000000108_14fb939f : resolve T_322AC0000000120 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第七十八条」 → 国家公務員法 -/
theorem fail_425AC0000000108_81567e5f : resolve T_322AC0000000120 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_425AC0000000108_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第八十二条第一項」 → 国家公務員法 -/
theorem fail_425AC0000000108_fe88d4e8 : resolve T_322AC0000000120 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 10条1項: 「第百四条」 → 国家公務員法 -/
theorem fail_425AC1000000110_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条6項: 「第七十八条第一号」 → 国家公務員法 -/
theorem fail_425CO0000000237_b64ec87b : resolve T_322AC0000000120 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条6項: 「第八十二条第一項第二号」 → 国家公務員法 -/
theorem fail_425CO0000000237_ac7c4fba : resolve T_322AC0000000120 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条7項: 「第八十二条第一項第一号」 → 国家公務員法 -/
theorem fail_425CO0000000237_c706e347 : resolve T_322AC0000000120 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百十条第一項第八号」 → 国家公務員法 -/
theorem fail_425CO0000000326_66f451a2 : resolve T_322AC0000000120 ⟨[10110], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第二条第四項」 → 国家公務員法 -/
theorem fail_426CO0000000191_395d848e : resolve T_322AC0000000120 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第十八条の二第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_587221a9 : resolve T_322AC0000000120 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第三十四条第一項第五号」 → 国家公務員法 -/
theorem fail_426CO0000000191_d7fb7268 : resolve T_322AC0000000120 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第七号」 → 国家公務員法 -/
theorem fail_426CO0000000191_4692ebb2 : resolve T_322AC0000000120 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第二項」 → 国家公務員法 -/
theorem fail_426CO0000000191_b681a7b3 : resolve T_322AC0000000120 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第六十一条の二第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_15e306ab : resolve T_322AC0000000120 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第二項」 → 国家公務員法 -/
theorem fail_426CO0000000191_fbef1fae : resolve T_322AC0000000120 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第六十一条の四第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_bd5d0494 : resolve T_322AC0000000120 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第六十一条の八第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_43fea68e : resolve T_322AC0000000120 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第六十一条の九第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_2ca9ea84 : resolve T_322AC0000000120 ⟨[10061,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条1項: 「第二項第二号」 → 国家公務員法 -/
theorem fail_426CO0000000191_a17d7621 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 1条2項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第三十四条第一項第六号」 → 国家公務員法 -/
theorem fail_426CO0000000191_29dc662b : resolve T_322AC0000000120 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 5条1項: 「第六十一条の二第三項」 → 国家公務員法 -/
theorem fail_426CO0000000191_1b71b766 : resolve T_322AC0000000120 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 6条1項: 「第六十一条の二第四項」 → 国家公務員法 -/
theorem fail_426CO0000000191_fc056677 : resolve T_322AC0000000120 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 8条1項: 「第三項」 → 国家公務員法 -/
theorem fail_426CO0000000191_b601fdfa : resolve T_322AC0000000120 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 8条2項: 「第六十一条の八第二項」 → 国家公務員法 -/
theorem fail_426CO0000000191_6ab53cbf : resolve T_322AC0000000120 ⟨[10061,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 9条1項: 「第六十一条の五第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_16c731ed : resolve T_322AC0000000120 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 10条1項: 「第六十一条の七第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_bc8abf2a : resolve T_322AC0000000120 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 11条1項: 「第六十一条の八第三項」 → 国家公務員法 -/
theorem fail_426CO0000000191_7936ff0d : resolve T_322AC0000000120 ⟨[10061,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 12条1項: 「第六十一条の三第二項」 → 国家公務員法 -/
theorem fail_426CO0000000191_6e6210d2 : resolve T_322AC0000000120 ⟨[10061,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 12条1項: 「第四項」 → 国家公務員法 -/
theorem fail_426CO0000000191_d97d44b6 : resolve T_322AC0000000120 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 12条1項: 「第六十一条の四」 → 国家公務員法 -/
theorem fail_426CO0000000191_5a2d1c01 : resolve T_322AC0000000120 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 12条1項: 「第六十一条の四第二項」 → 国家公務員法 -/
theorem fail_426CO0000000191_ba0f12c4 : resolve T_322AC0000000120 ⟨[10061,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 14条1項: 「第六十一条の十第一項」 → 国家公務員法 -/
theorem fail_426CO0000000191_c68063ec : resolve T_322AC0000000120 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 14条1項: 「第六十一条の九第二項第三号」 → 国家公務員法 -/
theorem fail_426CO0000000191_607508a6 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 14条1項: 「同項第四号」 → 国家公務員法 -/
theorem fail_426CO0000000191_026b17fd : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 14条1項: 「同項第五号」 → 国家公務員法 -/
theorem fail_426CO0000000191_37537fd9 : resolve T_322AC0000000120 ⟨[10061,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 15条1項: 「第六十一条の六」 → 国家公務員法 -/
theorem fail_426CO0000000191_34c672ad : resolve T_322AC0000000120 ⟨[10061,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条1項: 「第四十五条の二第一項第一号」 → 国家公務員法 -/
theorem fail_426CO0000000192_3ad65954 : resolve T_322AC0000000120 ⟨[10045,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条1項: 「第三十六条」 → 国家公務員法 -/
theorem fail_426CO0000000192_5501e7e6 : resolve T_322AC0000000120 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条2項: 「第四十五条の二第一項第三号」 → 国家公務員法 -/
theorem fail_426CO0000000192_2d9bdb08 : resolve T_322AC0000000120 ⟨[10045,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条3項: 「第四十五条の二第一項第四号」 → 国家公務員法 -/
theorem fail_426CO0000000192_bbec212c : resolve T_322AC0000000120 ⟨[10045,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条3項: 「第三十四条第二項」 → 国家公務員法 -/
theorem fail_426CO0000000192_b681a7b3 : resolve T_322AC0000000120 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条4項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_426CO0000000192_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条1項: 「第四十五条の二第二項第一号」 → 国家公務員法 -/
theorem fail_426CO0000000192_72422115 : resolve T_322AC0000000120 ⟨[10045,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条2項: 「第四十五条の二第二項第二号」 → 国家公務員法 -/
theorem fail_426CO0000000192_4ac8e6e3 : resolve T_322AC0000000120 ⟨[10045,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第四十五条の二第二項第三号」 → 国家公務員法 -/
theorem fail_426CO0000000192_b8d58cc0 : resolve T_322AC0000000120 ⟨[10045,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条4項: 「第四十五条の二第二項第四号」 → 国家公務員法 -/
theorem fail_426CO0000000192_f8629df2 : resolve T_322AC0000000120 ⟨[10045,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 3条1項: 「第三十九条第二号」 → 国家公務員法 -/
theorem fail_426CO0000000192_2009a0df : resolve T_322AC0000000120 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律第十条第一項の規定による国家公務員の消防団員との兼職等に係る職務専念義務の免除に関する政令 -条1項: 「第六十条の二第一項」 → 国家公務員法 -/
theorem fail_426CO0000000206_7b9d8b3f : resolve T_322AC0000000120 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 21条1項: 「第八十一条第二項」 → 国家公務員法 -/
theorem fail_426CO0000000336_3e6ab53f : resolve T_322AC0000000120 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 22条1項: 「第五十五条第二項」 → 国家公務員法 -/
theorem fail_426CO0000000336_d712d34e : resolve T_322AC0000000120 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 1条1項: 「第三十四条第二項」 → 国家公務員法 -/
theorem fail_426M60000001003_b681a7b3 : resolve T_322AC0000000120 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 16条1項: 「第二条」 → 国家公務員法 -/
theorem fail_427AC0000000033_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 16条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_427AC0000000033_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 17条8項: 「第百四条」 → 国家公務員法 -/
theorem fail_427AC0000000033_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_427AC0000000033_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 3条1項: 「第二条」 → 国家公務員法 -/
theorem fail_427AC0000000034_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 3条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_427AC0000000034_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 4条8項: 「第百四条」 → 国家公務員法 -/
theorem fail_427AC0000000034_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_427AC0000000034_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律 4条2項: 「第百一条第一項」 → 国家公務員法 -/
theorem fail_427AC0000000062_5b028705 : resolve T_322AC0000000120 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律 4条3項: 「第百四条」 → 国家公務員法 -/
theorem fail_427AC0000000062_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 140条1項: 「第百六条の二第一項」 → 国家公務員法 -/
theorem fail_427CO0000000074_dee9ddf8 : resolve T_322AC0000000120 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 140条1項: 「第百十二条第一号」 → 国家公務員法 -/
theorem fail_427CO0000000074_5aac540e : resolve T_322AC0000000120 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 140条1項: 「第二号」 → 国家公務員法 -/
theorem fail_427CO0000000074_a7bf5f71 : resolve T_322AC0000000120 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 140条2項: 「第百六条の八第一項」 → 国家公務員法 -/
theorem fail_427CO0000000074_ec11fbb9 : resolve T_322AC0000000120 ⟨[10106,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 140条3項: 「第百六条の十四第五項」 → 国家公務員法 -/
theorem fail_427CO0000000074_ef48cac2 : resolve T_322AC0000000120 ⟨[10106,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第百六条の十六」 → 国家公務員法 -/
theorem fail_427CO0000000074_4a8af5f0 : resolve T_322AC0000000120 ⟨[10106,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第百六条の十七」 → 国家公務員法 -/
theorem fail_427CO0000000074_792cc1e3 : resolve T_322AC0000000120 ⟨[10106,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第百六条の十八第一項」 → 国家公務員法 -/
theorem fail_427CO0000000074_86569ebf : resolve T_322AC0000000120 ⟨[10106,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第百六条の十九」 → 国家公務員法 -/
theorem fail_427CO0000000074_01b14018 : resolve T_322AC0000000120 ⟨[10106,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第百六条の二十第二項」 → 国家公務員法 -/
theorem fail_427CO0000000074_226c657d : resolve T_322AC0000000120 ⟨[10106,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第三項」 → 国家公務員法 -/
theorem fail_427CO0000000074_afd6b316 : resolve T_322AC0000000120 ⟨[10106,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第百六条の二十一第一項」 → 国家公務員法 -/
theorem fail_427CO0000000074_5a1132c9 : resolve T_322AC0000000120 ⟨[10106,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条2項: 「第二項」 → 国家公務員法 -/
theorem fail_427CO0000000074_36cd48a5 : resolve T_322AC0000000120 ⟨[10106,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条7項: 「第百六条の二十四第二項」 → 国家公務員法 -/
theorem fail_427CO0000000074_f4b716e5 : resolve T_322AC0000000120 ⟨[10106,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第二条第三項」 → 国家公務員法 -/
theorem fail_427M60000002061_6e1322a6 : resolve T_322AC0000000120 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十三号」 → 国家公務員法 -/
theorem fail_427M60000002061_c7da81db : resolve T_322AC0000000120 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十四号」 → 国家公務員法 -/
theorem fail_427M60000002061_4db35650 : resolve T_322AC0000000120 ⟨[10002], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十六号」 → 国家公務員法 -/
theorem fail_427M60000002061_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「第二条第一項」 → 国家公務員法 -/
theorem fail_427M60000002062_8b83b687 : resolve T_322AC0000000120 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条1項: 「第百六条の二第三項」 → 国家公務員法 -/
theorem fail_431AC0000000016_901c4356 : resolve T_322AC0000000120 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条2項: 「第二条」 → 国家公務員法 -/
theorem fail_431AC0000000016_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 24条1項: 「第二条」 → 国家公務員法 -/
theorem fail_431AC0000000018_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 24条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_431AC0000000018_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 25条8項: 「第百四条」 → 国家公務員法 -/
theorem fail_431AC0000000018_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_431AC0000000018_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- デジタル庁設置法 11条4項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_503AC0000000036_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- デジタル庁設置法 11条4項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_503AC0000000036_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- デジタル庁設置法 11条4項: 「第九十九条」 → 国家公務員法 -/
theorem fail_503AC0000000036_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- デジタル庁設置法 11条4項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_503AC0000000036_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- デジタル庁設置法 11条4項: 「第二項」 → 国家公務員法 -/
theorem fail_503AC0000000036_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 14条1項: 「第二条」 → 国家公務員法 -/
theorem fail_504AC0000000015_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 14条1項: 「第五十五条第一項」 → 国家公務員法 -/
theorem fail_504AC0000000015_22dfc12a : resolve T_322AC0000000120 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 15条8項: 「第百四条」 → 国家公務員法 -/
theorem fail_504AC0000000015_b9215222 : resolve T_322AC0000000120 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「第二条第三項第十六号」 → 国家公務員法 -/
theorem fail_504AC0000000015_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第二条」 → 国家公務員法 -/
theorem fail_504CO0000000128_fe3d5054 : resolve T_322AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第百六条の二十三第三項」 → 国家公務員法 -/
theorem fail_504CO0000000128_436bf5df : resolve T_322AC0000000120 ⟨[10106,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 4条1項: 「第八十一条の二第二項」 → 国家公務員法 -/
theorem fail_504M60000080021_a461b99f : resolve T_322AC0000000120 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 5条1項: 「第八十一条の五第一項」 → 国家公務員法 -/
theorem fail_504M60000080021_158c3477 : resolve T_322AC0000000120 ⟨[10081,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 5条1項: 「第八十一条の二第一項」 → 国家公務員法 -/
theorem fail_504M60000080021_735e295c : resolve T_322AC0000000120 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 5条2項: 「第八十一条の五第二項」 → 国家公務員法 -/
theorem fail_504M60000080021_c13e0bf3 : resolve T_322AC0000000120 ⟨[10081,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 5条2項: 「同条第三項」 → 国家公務員法 -/
theorem fail_504M60000080021_f2c61615 : resolve T_322AC0000000120 ⟨[10081,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 5条2項: 「同条第四項」 → 国家公務員法 -/
theorem fail_504M60000080021_e71aa91e : resolve T_322AC0000000120 ⟨[10081,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 6条1項: 「第八十一条の六第一項」 → 国家公務員法 -/
theorem fail_504M60000080021_18af87a2 : resolve T_322AC0000000120 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 7条1項: 「第八十一条の六第二項」 → 国家公務員法 -/
theorem fail_504M60000080021_a8695c75 : resolve T_322AC0000000120 ⟨[10081,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 8条1項: 「第八十一条の七第一項」 → 国家公務員法 -/
theorem fail_504M60000080021_4be9eca9 : resolve T_322AC0000000120 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 教育公務員特例法施行規則 8条2項: 「第八十一条の七第二項」 → 国家公務員法 -/
theorem fail_504M60000080021_cbcf271f : resolve T_322AC0000000120 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第三十八条」 → 国家公務員法 -/
theorem fail_506AC0000000027_bd7ecfa2 : resolve T_322AC0000000120 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第七十五条第二項」 → 国家公務員法 -/
theorem fail_506AC0000000027_14fb939f : resolve T_322AC0000000120 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第七十八条」 → 国家公務員法 -/
theorem fail_506AC0000000027_81567e5f : resolve T_322AC0000000120 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第七十九条」 → 国家公務員法 -/
theorem fail_506AC0000000027_093a368a : resolve T_322AC0000000120 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第八十二条第一項」 → 国家公務員法 -/
theorem fail_506AC0000000027_fe88d4e8 : resolve T_322AC0000000120 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第二十四条第一項」 → 国家公務員法 -/
theorem fail_506M60000002080_67ed741d : resolve T_322AC0000000120 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第二条第三項」 → 国家公務員法 -/
theorem fail_506M60000002095_6e1322a6 : resolve T_322AC0000000120 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十三号」 → 国家公務員法 -/
theorem fail_506M60000002095_c7da81db : resolve T_322AC0000000120 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十四号」 → 国家公務員法 -/
theorem fail_506M60000002095_4db35650 : resolve T_322AC0000000120 ⟨[10002], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十六号」 → 国家公務員法 -/
theorem fail_506M60000002095_a8ce3843 : resolve T_322AC0000000120 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 21条1項: 「第八十一条第二項」 → 国家公務員法 -/
theorem fail_507CO0000000026_3e6ab53f : resolve T_322AC0000000120 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 22条1項: 「第五十五条第二項」 → 国家公務員法 -/
theorem fail_507CO0000000026_d712d34e : resolve T_322AC0000000120 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防災庁設置法 11条6項: 「第九十六条第一項」 → 国家公務員法 -/
theorem fail_508AC0000000061_34e507c1 : resolve T_322AC0000000120 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防災庁設置法 11条6項: 「第九十八条第一項」 → 国家公務員法 -/
theorem fail_508AC0000000061_28c38114 : resolve T_322AC0000000120 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防災庁設置法 11条6項: 「第九十九条」 → 国家公務員法 -/
theorem fail_508AC0000000061_e07129a9 : resolve T_322AC0000000120 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防災庁設置法 11条6項: 「第百条第一項」 → 国家公務員法 -/
theorem fail_508AC0000000061_e5586aaf : resolve T_322AC0000000120 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
/-- 防災庁設置法 11条6項: 「第二項」 → 国家公務員法 -/
theorem fail_508AC0000000061_4ae05472 : resolve T_322AC0000000120 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000120 (by decide +kernel)
theorem below_S_322AC0000000120 : treeBelow 10000 S_322AC0000000120 = true := by decide +kernel
/-- 検察庁法 31条1項: 「附則第四条」 → 国家公務員法 -/
theorem fail_322AC0000000061_5660b97b : resolve S_322AC0000000120 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条1項: 「附則第六条」 → 国家公務員法 -/
theorem fail_323AC0000000257_7a439b89 : resolve S_322AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000120 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条2項: 「附則第四条」 → 国家公務員法 -/
theorem fail_323AC0000000257_5660b97b : resolve S_322AC0000000120 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000120 (by decide +kernel)
theorem below_T_322AC0000000125 : treeBelow 10000 T_322AC0000000125 = true := by decide +kernel
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 9条1項: 「第一条第一項」 → 国家賠償法 -/
theorem fail_501M60000100073_81f829fb : resolve T_322AC0000000125 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000125 (by decide +kernel)
theorem below_T_322AC0000000127 : treeBelow 10000 T_322AC0000000127 = true := by decide +kernel
/-- 裁判官分限法 3条1項: 「第一条第一項」 → 裁判官分限法 -/
theorem fail_322AC0000000127_ae6e916e : resolve T_322AC0000000127 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000127 (by decide +kernel)
/-- 裁判官分限法 5条1項: 「第六条」 → 裁判官分限法 -/
theorem fail_322AC0000000127_1be3ab15 : resolve T_322AC0000000127 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000127 (by decide +kernel)
/-- 裁判官分限法 7条1項: 「第二条」 → 裁判官分限法 -/
theorem fail_322AC0000000127_bf29a991 : resolve T_322AC0000000127 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000127 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第一条第一項」 → 裁判官分限法 -/
theorem fail_418M60000002067_ae6e916e : resolve T_322AC0000000127 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000127 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第一条第一項」 → 裁判官分限法 -/
theorem fail_418RJNJ10012000_ae6e916e : resolve T_322AC0000000127 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000127 (by decide +kernel)

end JpLaw