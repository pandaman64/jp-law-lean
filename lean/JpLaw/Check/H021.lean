import JpLaw.Basic
import JpLaw.Data.D004
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_324AC0000000174 : treeBelow 10000 T_324AC0000000174 = true := by decide +kernel
/-- 労働関係調整法 12条2項: 「第十九条の十第一項」 → 労働組合法 -/
theorem fail_321AC0000000025_1584fdc3 : resolve T_324AC0000000174 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働関係調整法 17条1項: 「第二十条」 → 労働組合法 -/
theorem fail_321AC0000000025_0f143094 : resolve T_324AC0000000174 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働関係調整法施行令 1_4条1項: 「第二十四条第一項」 → 労働組合法 -/
theorem fail_321IO0000000478_7c407989 : resolve T_324AC0000000174 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働関係調整法施行令 1_10条2項: 「第十九条の九第四項」 → 労働組合法 -/
theorem fail_321IO0000000478_ed84caf2 : resolve T_324AC0000000174 ⟨[10019,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 職業安定法施行規則 4条6項: 「第二条」 → 労働組合法 -/
theorem fail_322M40002000012_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 職業安定法施行規則 4条6項: 「第五条第二項」 → 労働組合法 -/
theorem fail_322M40002000012_4485c950 : resolve T_324AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 職業安定法施行規則 30_4条1項: 「第二条第一号」 → 労働組合法 -/
theorem fail_322M40002000012_17a47475 : resolve T_324AC0000000174 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 3条2項: 「第二十四条第一項」 → 労働組合法 -/
theorem fail_323AC0000000257_7c407989 : resolve T_324AC0000000174 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 4条2項: 「第二条第一号」 → 労働組合法 -/
theorem fail_323AC0000000257_17a47475 : resolve T_324AC0000000174 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 19条1項: 「第二十七条第一項」 → 労働組合法 -/
theorem fail_323AC0000000257_8b9ca2be : resolve T_324AC0000000174 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 19条1項: 「同条第二項」 → 労働組合法 -/
theorem fail_323AC0000000257_356cdb96 : resolve T_324AC0000000174 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 19条2項: 「第二十七条の十二第一項」 → 労働組合法 -/
theorem fail_323AC0000000257_2a290948 : resolve T_324AC0000000174 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「第十九条の三第二項」 → 労働組合法 -/
theorem fail_323AC0000000257_3558d4b4 : resolve T_324AC0000000174 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 26条3項: 「第十九条の十第一項」 → 労働組合法 -/
theorem fail_323AC0000000257_1584fdc3 : resolve T_324AC0000000174 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条3項: 「第七条」 → 労働組合法 -/
theorem fail_323AC0000000257_c479f99a : resolve T_324AC0000000174 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 政治資金規正法 21条1項: 「第二条」 → 労働組合法 -/
theorem fail_323AC1000000194_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 船員職業安定法施行規則 1条2項: 「第二条」 → 労働組合法 -/
theorem fail_323M40000800032_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 船員職業安定法施行規則 1条2項: 「第五条第二項」 → 労働組合法 -/
theorem fail_323M40000800032_4485c950 : resolve T_324AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 船員職業安定法施行規則 21条2項: 「第二条第一号」 → 労働組合法 -/
theorem fail_323M40000800032_17a47475 : resolve T_324AC0000000174 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 公共企業体労働関係法の施行に関する法律 1条1項: 「第二条」 → 労働組合法 -/
theorem fail_324AC0000000083_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 5条1項: 「第二条」 → 労働組合法 -/
theorem fail_324AC0000000174_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 5条1項: 「第七条第一号」 → 労働組合法 -/
theorem fail_324AC0000000174_7fd643d2 : resolve T_324AC0000000174 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 7条1項: 「第二十七条の十二第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_2a290948 : resolve T_324AC0000000174 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 13_7条4項: 「第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_635535dd : resolve T_324AC0000000174 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 13_9条4項: 「第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_bebe78fd : resolve T_324AC0000000174 ⟨[10013,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 13_13条1項: 「第十三条の三」 → 労働組合法 -/
theorem fail_324AC0000000174_137f206e : resolve T_324AC0000000174 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 18条3項: 「第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_472e92ea : resolve T_324AC0000000174 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_2条3項: 「第五条」 → 労働組合法 -/
theorem fail_324AC0000000174_adcab478 : resolve T_324AC0000000174 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_2条3項: 「第十一条」 → 労働組合法 -/
theorem fail_324AC0000000174_124758a2 : resolve T_324AC0000000174 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_2条3項: 「第十八条」 → 労働組合法 -/
theorem fail_324AC0000000174_04654ef6 : resolve T_324AC0000000174 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_2条3項: 「第二十六条」 → 労働組合法 -/
theorem fail_324AC0000000174_478e8b35 : resolve T_324AC0000000174 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_2条3項: 「第七条」 → 労働組合法 -/
theorem fail_324AC0000000174_c479f99a : resolve T_324AC0000000174 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_3条2項: 「次条第二項第二号」 → 労働組合法 -/
theorem fail_324AC0000000174_9d6347ca : resolve T_324AC0000000174 ⟨[10019,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_3条2項: 「第十九条の十第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_1584fdc3 : resolve T_324AC0000000174 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_3条6項: 「第十九条の九」 → 労働組合法 -/
theorem fail_324AC0000000174_f18490d6 : resolve T_324AC0000000174 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_6条2項: 「前項第一号」 → 労働組合法 -/
theorem fail_324AC0000000174_e8b9362c : resolve T_324AC0000000174 ⟨[10019,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_7条1項: 「第十九条の四第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_c945904e : resolve T_324AC0000000174 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_7条1項: 「同条第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_c36f8889 : resolve T_324AC0000000174 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_10条1項: 「第二十四条の二第五項」 → 労働組合法 -/
theorem fail_324AC0000000174_c4f40373 : resolve T_324AC0000000174 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_10条3項: 「第十九条の五第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_285a26e9 : resolve T_324AC0000000174 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_10条3項: 「第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_a350d42d : resolve T_324AC0000000174 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_10条3項: 「第十九条の七第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_a408b7ff : resolve T_324AC0000000174 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_10条3項: 「第十九条の八」 → 労働組合法 -/
theorem fail_324AC0000000174_606d5d52 : resolve T_324AC0000000174 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_12条4項: 「第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_117517cb : resolve T_324AC0000000174 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_12条6項: 「第十九条の三第六項」 → 労働組合法 -/
theorem fail_324AC0000000174_ebc51369 : resolve T_324AC0000000174 ⟨[10019,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_12条6項: 「第十九条の五」 → 労働組合法 -/
theorem fail_324AC0000000174_64f3a3d4 : resolve T_324AC0000000174 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_12条6項: 「第十九条の七第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_2540317f : resolve T_324AC0000000174 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_12条6項: 「第三項」 → 労働組合法 -/
theorem fail_324AC0000000174_f5fbac73 : resolve T_324AC0000000174 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 19_12条6項: 「前条第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_2734c230 : resolve T_324AC0000000174 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24条1項: 「第二十七条第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_8b9ca2be : resolve T_324AC0000000174 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24条1項: 「第二十七条の十七」 → 労働組合法 -/
theorem fail_324AC0000000174_b8eacb08 : resolve T_324AC0000000174 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24条1項: 「第二十七条の十四第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_89df4d13 : resolve T_324AC0000000174 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24条1項: 「第二十七条の七第四項」 → 労働組合法 -/
theorem fail_324AC0000000174_d40afd16 : resolve T_324AC0000000174 ⟨[10027,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24条1項: 「第二十七条の十二第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_a29edcf5 : resolve T_324AC0000000174 ⟨[10027,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条2項: 「第五条第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_043654d6 : resolve T_324AC0000000174 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条2項: 「第十一条第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_a7ac7924 : resolve T_324AC0000000174 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条2項: 「第二十七条の十第三項」 → 労働組合法 -/
theorem fail_324AC0000000174_df142535 : resolve T_324AC0000000174 ⟨[10027,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条3項: 「第一号」 → 労働組合法 -/
theorem fail_324AC0000000174_6be09bde : resolve T_324AC0000000174 ⟨[10024,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条3項: 「第四号」 → 労働組合法 -/
theorem fail_324AC0000000174_c7338564 : resolve T_324AC0000000174 ⟨[10024,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条4項: 「第二十七条の四第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_93948fb9 : resolve T_324AC0000000174 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条4項: 「第二十七条の七第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_c55a411e : resolve T_324AC0000000174 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条4項: 「第二十七条の十第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_9d5462fc : resolve T_324AC0000000174 ⟨[10027,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条4項: 「同条第四項」 → 労働組合法 -/
theorem fail_324AC0000000174_f646c88f : resolve T_324AC0000000174 ⟨[10027,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 24_2条4項: 「第二十七条の二十」 → 労働組合法 -/
theorem fail_324AC0000000174_f53c5b5c : resolve T_324AC0000000174 ⟨[10027,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_7条1項: 「第二号」 → 労働組合法 -/
theorem fail_324AC0000000174_e7c67d28 : resolve T_324AC0000000174 ⟨[10027,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_7条4項: 「第一項第一号」 → 労働組合法 -/
theorem fail_324AC0000000174_6e9a6a8b : resolve T_324AC0000000174 ⟨[10027,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_7条8項: 「第六項」 → 労働組合法 -/
theorem fail_324AC0000000174_1f9a9f60 : resolve T_324AC0000000174 ⟨[10027,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_7条8項: 「第三号」 → 労働組合法 -/
theorem fail_324AC0000000174_ca8f5c3a : resolve T_324AC0000000174 ⟨[10027,7], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_13条1項: 「第二十七条の十九第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_ba4ff60b : resolve T_324AC0000000174 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_14条8項: 「第四項」 → 労働組合法 -/
theorem fail_324AC0000000174_f519e978 : resolve T_324AC0000000174 ⟨[10027,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_14条8項: 「第六項」 → 労働組合法 -/
theorem fail_324AC0000000174_3dc976a7 : resolve T_324AC0000000174 ⟨[10027,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_15条1項: 「第二十五条第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_8c64de77 : resolve T_324AC0000000174 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_17条1項: 「第二十七条の二」 → 労働組合法 -/
theorem fail_324AC0000000174_f18da3ed : resolve T_324AC0000000174 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_17条1項: 「第二十七条の九」 → 労働組合法 -/
theorem fail_324AC0000000174_e9181570 : resolve T_324AC0000000174 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_17条1項: 「第六項」 → 労働組合法 -/
theorem fail_324AC0000000174_cee4b6fd : resolve T_324AC0000000174 ⟨[10027,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_17条1項: 「第二十七条の十一」 → 労働組合法 -/
theorem fail_324AC0000000174_8db6cb5b : resolve T_324AC0000000174 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_17条1項: 「第二十七条の十四」 → 労働組合法 -/
theorem fail_324AC0000000174_870a832d : resolve T_324AC0000000174 ⟨[10027,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_17条1項: 「第二十七条の二第一項第四号」 → 労働組合法 -/
theorem fail_324AC0000000174_8970d09c : resolve T_324AC0000000174 ⟨[10027,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_19条2項: 「第二十七条の十五第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_983dacbd : resolve T_324AC0000000174 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_23条1項: 「第二十四条の二第四項」 → 労働組合法 -/
theorem fail_324AC0000000174_5f295a87 : resolve T_324AC0000000174 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 27_24条1項: 「第二十二条第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_e613ab2c : resolve T_324AC0000000174 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 28_2条1項: 「第二十七条の八第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_731cd65c : resolve T_324AC0000000174 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 29条1項: 「第二十三条」 → 労働組合法 -/
theorem fail_324AC0000000174_8f911d41 : resolve T_324AC0000000174 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 30条1項: 「第二十二条」 → 労働組合法 -/
theorem fail_324AC0000000174_0b79328f : resolve T_324AC0000000174 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 32条1項: 「第二十七条の十三第一項」 → 労働組合法 -/
theorem fail_324AC0000000174_7fff675e : resolve T_324AC0000000174 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 32_2条1項: 「第二十七条の八」 → 労働組合法 -/
theorem fail_324AC0000000174_a3829bf4 : resolve T_324AC0000000174 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 32_3条1項: 「第二十七条の八第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_f2c4548e : resolve T_324AC0000000174 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 33条1項: 「第十三条の五」 → 労働組合法 -/
theorem fail_324AC0000000174_d9e0df83 : resolve T_324AC0000000174 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法 33条2項: 「第十一条第二項」 → 労働組合法 -/
theorem fail_324AC0000000174_030ab0ca : resolve T_324AC0000000174 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 1条1項: 「第五条第一項」 → 労働組合法 -/
theorem fail_324CO0000000231_043654d6 : resolve T_324AC0000000174 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 2条1項: 「第十一条第一項」 → 労働組合法 -/
theorem fail_324CO0000000231_a7ac7924 : resolve T_324AC0000000174 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 2条1項: 「第二十五条第一項」 → 労働組合法 -/
theorem fail_324CO0000000231_a4a73898 : resolve T_324AC0000000174 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 15条1項: 「第十八条」 → 労働組合法 -/
theorem fail_324CO0000000231_04654ef6 : resolve T_324AC0000000174 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 20条1項: 「第十九条の三第二項」 → 労働組合法 -/
theorem fail_324CO0000000231_3558d4b4 : resolve T_324AC0000000174 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 20条3項: 「第二条」 → 労働組合法 -/
theorem fail_324CO0000000231_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 20条3項: 「第五条第二項」 → 労働組合法 -/
theorem fail_324CO0000000231_4485c950 : resolve T_324AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 21条1項: 「第十九条の十二第三項」 → 労働組合法 -/
theorem fail_324CO0000000231_4358d4eb : resolve T_324AC0000000174 ⟨[10019,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 23条1項: 「第十九条の八」 → 労働組合法 -/
theorem fail_324CO0000000231_606d5d52 : resolve T_324AC0000000174 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 23_2条1項: 「第十九条の十第一項」 → 労働組合法 -/
theorem fail_324CO0000000231_1584fdc3 : resolve T_324AC0000000174 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 23_2条2項: 「第十九条の十第二項」 → 労働組合法 -/
theorem fail_324CO0000000231_a16e6a1a : resolve T_324AC0000000174 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 23_2条5項: 「第十九条の十第三項」 → 労働組合法 -/
theorem fail_324CO0000000231_8c329a8a : resolve T_324AC0000000174 ⟨[10019,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 24条1項: 「第十九条の十二第六項」 → 労働組合法 -/
theorem fail_324CO0000000231_2cb360d0 : resolve T_324AC0000000174 ⟨[10019,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 25_2条1項: 「第十九条の十二第二項」 → 労働組合法 -/
theorem fail_324CO0000000231_117517cb : resolve T_324AC0000000174 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 26条1項: 「第二十四条第一項」 → 労働組合法 -/
theorem fail_324CO0000000231_7c407989 : resolve T_324AC0000000174 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 26条1項: 「第二十四条の二第一項」 → 労働組合法 -/
theorem fail_324CO0000000231_a22fece9 : resolve T_324AC0000000174 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 26条1項: 「第三項」 → 労働組合法 -/
theorem fail_324CO0000000231_a1b76c00 : resolve T_324AC0000000174 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 26_3条1項: 「第二十六条第二項」 → 労働組合法 -/
theorem fail_324CO0000000231_8e91b824 : resolve T_324AC0000000174 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 26_3条1項: 「第二十七条の十八」 → 労働組合法 -/
theorem fail_324CO0000000231_8e1dd514 : resolve T_324AC0000000174 ⟨[10027,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 27条1項: 「第二十七条第一項」 → 労働組合法 -/
theorem fail_324CO0000000231_8b9ca2be : resolve T_324AC0000000174 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 27条1項: 「第七条第四号」 → 労働組合法 -/
theorem fail_324CO0000000231_470f338d : resolve T_324AC0000000174 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 29条1項: 「第二十七条の十四第四項」 → 労働組合法 -/
theorem fail_324CO0000000231_f519e978 : resolve T_324AC0000000174 ⟨[10027,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第二十七条の十四第六項」 → 労働組合法 -/
theorem fail_324CO0000000231_3dc976a7 : resolve T_324AC0000000174 ⟨[10027,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働組合法施行令 32条1項: 「第二十七条の二十四」 → 労働組合法 -/
theorem fail_324CO0000000231_8007144f : resolve T_324AC0000000174 ⟨[10027,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第五条第二項第八号」 → 労働組合法 -/
theorem fail_327AC0000000289_f90d8010 : resolve T_324AC0000000174 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第七条第一号」 → 労働組合法 -/
theorem fail_327AC0000000289_7fd643d2 : resolve T_324AC0000000174 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第八条」 → 労働組合法 -/
theorem fail_327AC0000000289_e002c15c : resolve T_324AC0000000174 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第十八条」 → 労働組合法 -/
theorem fail_327AC0000000289_04654ef6 : resolve T_324AC0000000174 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 5条2項: 「第二条第一号」 → 労働組合法 -/
theorem fail_327AC0000000289_17a47475 : resolve T_324AC0000000174 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16_3条1項: 「第二十七条第一項」 → 労働組合法 -/
theorem fail_327AC0000000289_8b9ca2be : resolve T_324AC0000000174 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16_3条1項: 「同条第二項」 → 労働組合法 -/
theorem fail_327AC0000000289_356cdb96 : resolve T_324AC0000000174 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16_3条2項: 「第二十七条の十五第一項」 → 労働組合法 -/
theorem fail_327AC0000000289_983dacbd : resolve T_324AC0000000174 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16_3条2項: 「第二項」 → 労働組合法 -/
theorem fail_327AC0000000289_2df9f514 : resolve T_324AC0000000174 ⟨[10027,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 5条1項: 「第七条」 → 労働組合法 -/
theorem fail_328CO0000000416_c479f99a : resolve T_324AC0000000174 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 5条3項: 「第十一条」 → 労働組合法 -/
theorem fail_328CO0000000416_124758a2 : resolve T_324AC0000000174 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 5条5項: 「第二条」 → 労働組合法 -/
theorem fail_328CO0000000416_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 5条5項: 「第五条第二項」 → 労働組合法 -/
theorem fail_328CO0000000416_4485c950 : resolve T_324AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第二条」 → 労働組合法 -/
theorem fail_330M50002000022_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第五条第二項」 → 労働組合法 -/
theorem fail_330M50002000022_4485c950 : resolve T_324AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 1条6項: 「第二十一条第一項」 → 労働組合法 -/
theorem fail_331CO0000000249_37ff2f4c : resolve T_324AC0000000174 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 1条6項: 「第二項」 → 労働組合法 -/
theorem fail_331CO0000000249_98b3e317 : resolve T_324AC0000000174 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 4条2項: 「第十九条の九第四項」 → 労働組合法 -/
theorem fail_331CO0000000249_ed84caf2 : resolve T_324AC0000000174 ⟨[10019,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 国家公務員共済組合法 99条6項: 「第二条」 → 労働組合法 -/
theorem fail_333AC0000000128_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 46条1項: 「第三条」 → 労働組合法 -/
theorem fail_346AC0000000129_8712014b : resolve T_324AC0000000174 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第二条」 → 労働組合法 -/
theorem fail_358CO0000000181_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 2条2項: 「第二条」 → 労働組合法 -/
theorem fail_412AC0000000103_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 6条2項: 「第十六条」 → 労働組合法 -/
theorem fail_412AC0000000103_6c238c9a : resolve T_324AC0000000174 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 厚生労働省組織令 159条1項: 「第二十四条第二項」 → 労働組合法 -/
theorem fail_412CO0000000252_63f553e1 : resolve T_324AC0000000174 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 厚生労働省組織令 160条1項: 「第五条第一項」 → 労働組合法 -/
theorem fail_412CO0000000252_043654d6 : resolve T_324AC0000000174 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 厚生労働省組織令 160条1項: 「第十一条第一項」 → 労働組合法 -/
theorem fail_412CO0000000252_a7ac7924 : resolve T_324AC0000000174 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 厚生労働省組織令 160条1項: 「第十八条」 → 労働組合法 -/
theorem fail_412CO0000000252_04654ef6 : resolve T_324AC0000000174 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 独立行政法人通則法等の施行に伴う関係政令の整備及び経過措置に関する政令 33条2項: 「第二条」 → 労働組合法 -/
theorem fail_412CO0000000326_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 独立行政法人通則法等の施行に伴う関係政令の整備及び経過措置に関する政令 33条2項: 「第五条第二項」 → 労働組合法 -/
theorem fail_412CO0000000326_4485c950 : resolve T_324AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 厚生労働省組織規則 796条2項: 「第二十四条第二項」 → 労働組合法 -/
theorem fail_413M60000100001_63f553e1 : resolve T_324AC0000000174 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方独立行政法人法 64条2項: 「第二条」 → 労働組合法 -/
theorem fail_415AC0000000118_1be560de : resolve T_324AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方独立行政法人法 64条2項: 「第五条第二項」 → 労働組合法 -/
theorem fail_415AC0000000118_4485c950 : resolve T_324AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 地方独立行政法人法 64条3項: 「第一号」 → 労働組合法 -/
theorem fail_415AC0000000118_17a47475 : resolve T_324AC0000000174 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第十九条の十一第二項」 → 労働組合法 -/
theorem fail_426CO0000000191_6227b293 : resolve T_324AC0000000174 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000174 (by decide +kernel)
theorem below_T_324AC0000000176 : treeBelow 10000 T_324AC0000000176 = true := by decide +kernel
/-- 国の所有に属する物品の売払代金の納付に関する法律 3条1項: 「前条第一項第一号」 → 国の所有に属する物品の売払代金の納付に関する法律 -/
theorem fail_324AC0000000176_00c231bd : resolve T_324AC0000000176 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000176 (by decide +kernel)
/-- 国の所有に属する物品の売払代金の納付に関する法律 3条1項: 「同条第一項」 → 国の所有に属する物品の売払代金の納付に関する法律 -/
theorem fail_324AC0000000176_29e9da40 : resolve T_324AC0000000176 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000176 (by decide +kernel)
/-- 国の所有に属する物品の売払代金の納付に関する法律 4条1項: 「第一条の二」 → 国の所有に属する物品の売払代金の納付に関する法律 -/
theorem fail_324AC0000000176_80023304 : resolve T_324AC0000000176 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000176 (by decide +kernel)
/-- 国の所有に属する物品の売払代金の納付に関する法律 4条1項: 「第二条」 → 国の所有に属する物品の売払代金の納付に関する法律 -/
theorem fail_324AC0000000176_e5ce14a4 : resolve T_324AC0000000176 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000176 (by decide +kernel)
/-- 国の所有に属する物品の売払代金の納付に関する法律 4条2項: 「前条第二項」 → 国の所有に属する物品の売払代金の納付に関する法律 -/
theorem fail_324AC0000000176_60b3d7df : resolve T_324AC0000000176 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000176 (by decide +kernel)
/-- 国の所有に属する物品の売払代金の納付に関する法律 5条1項: 「前条第一項」 → 国の所有に属する物品の売払代金の納付に関する法律 -/
theorem fail_324AC0000000176_caff018c : resolve T_324AC0000000176 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000176 (by decide +kernel)
theorem below_T_324AC0000000181 : treeBelow 10000 T_324AC0000000181 = true := by decide +kernel
/-- 担保付社債信託法 5条1項: 「第九条の八」 → 中小企業等協同組合法 -/
theorem fail_138AC0000000052_f76f2d2e : resolve T_324AC0000000181 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第七項第六号」 → 中小企業等協同組合法 -/
theorem fail_138AC0000000052_4320436f : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第九条の九」 → 中小企業等協同組合法 -/
theorem fail_138AC0000000052_e1cec4b9 : resolve T_324AC0000000181 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「同条第六項第十一号」 → 中小企業等協同組合法 -/
theorem fail_138AC0000000052_784c4327 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関経理応急措置法 27条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_321AC0000000006_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 臨時金利調整法 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_322AC0000000181_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 臨時金利調整法 1条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_322AC0000000181_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_323AC0000000025_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_323AC0000000025_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 医療法施行規則 33_15条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_323M40000100050_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 6条1項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 6条1項: 「第九条の九第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2389771f : resolve T_324AC0000000181 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 6条1項: 「同条第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 7条2項: 「前項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fc00e4bb : resolve T_324AC0000000181 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 8条1項: 「前条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_cdb29a99 : resolve T_324AC0000000181 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 8条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_420de69f : resolve T_324AC0000000181 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 8条2項: 「第九条の九第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3aff55a7 : resolve T_324AC0000000181 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 8条6項: 「前項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4a7e2200 : resolve T_324AC0000000181 ⟨[10008], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 8条6項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bf3ce7ef : resolve T_324AC0000000181 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 8_2条1項: 「前条第七項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_af9be541 : resolve T_324AC0000000181 ⟨[10008], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 8_2条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b2d712f0 : resolve T_324AC0000000181 ⟨[10008], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_2条2項: 「第九条の七の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2a82178e : resolve T_324AC0000000181 ⟨[10009,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_2条2項: 「前項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ab54e621 : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_2条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3ad01b4b : resolve T_324AC0000000181 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_2条9項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1f71fb0a : resolve T_324AC0000000181 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_2条13項: 「第一項第六号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ee694df6 : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_2_2条1項: 「前条第十二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fd2f1104 : resolve T_324AC0000000181 ⟨[10009,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_27124cf4 : resolve T_324AC0000000181 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_6_3条1項: 「第九条の二第九項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_02158941 : resolve T_324AC0000000181 ⟨[10009,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_7_2条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a5efc3fe : resolve T_324AC0000000181 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_7_2条3項: 「第二十七条の二第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ca207bdc : resolve T_324AC0000000181 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_7_2条3項: 「同項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f2b477a4 : resolve T_324AC0000000181 ⟨[10027,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_7_2条4項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_7_5条2項: 「第五十八条第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_deaea925 : resolve T_324AC0000000181 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「次条第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第十号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fcc2f3c7 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第十号の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_124a7cc5 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第十一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b1e36907 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「次条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「次条第六項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_aa595e63 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第十五号の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_80e3da93 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第十六号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9e7df438 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第七号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_987da10a : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「前項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3ce8e14e : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3d5771f5 : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条3項: 「前項第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条4項: 「第二項第五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条4項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_98311143 : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条5項: 「同項第十号の三」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_572a6029 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5b393634 : resolve T_324AC0000000181 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条7項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_41286f55 : resolve T_324AC0000000181 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条7項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a8a3502c : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条7項: 「第六号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4320436f : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条8項: 「前項第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_656c806a : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条2項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_479cdb4e : resolve T_324AC0000000181 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条3項: 「同項第五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c0e21a30 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条3項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_20389af9 : resolve T_324AC0000000181 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条3項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8f777db1 : resolve T_324AC0000000181 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条5項: 「第十五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f3fa46eb : resolve T_324AC0000000181 ⟨[10009,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条5項: 「第九条の二の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d8496c29 : resolve T_324AC0000000181 ⟨[10009,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条5項: 「第九条の七の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a307b64b : resolve T_324AC0000000181 ⟨[10009,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条5項: 「第九条の七の五」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6986a595 : resolve T_324AC0000000181 ⟨[10009,7,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条5項: 「第九条の六の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2dabec14 : resolve T_324AC0000000181 ⟨[10009,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第七号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f43134e5 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第十二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e472db86 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「前条第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3fb2a064 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第十三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_69de44b5 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第二十二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_41756108 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第二十五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2ce28860 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「前条第二項第十二号の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_97b6ef2f : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条7項: 「前条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_cae89237 : resolve T_324AC0000000181 ⟨[10009,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条7項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b7afe4ca : resolve T_324AC0000000181 ⟨[10009,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条7項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_74712006 : resolve T_324AC0000000181 ⟨[10009,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条7項: 「同条第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_68a1c2eb : resolve T_324AC0000000181 ⟨[10009,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条8項: 「第九条の六の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_21e2ddcc : resolve T_324AC0000000181 ⟨[10009,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条8項: 「第九条の六の三」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d5a541f2 : resolve T_324AC0000000181 ⟨[10009,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条1項: 「第六十九条の二第六項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_340db27d : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_40cd0f69 : resolve T_324AC0000000181 ⟨[10009,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条1項: 「第六十九条の四」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_03aa71ce : resolve T_324AC0000000181 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条1項: 「第六十九条の二第六項第六号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_cee353a8 : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条1項: 「同条第一項第八号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ac4c149b : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条1項: 「次条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fde2ae49 : resolve T_324AC0000000181 ⟨[10009,9,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c0a9d964 : resolve T_324AC0000000181 ⟨[10009,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条2項: 「次条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_da0cb94c : resolve T_324AC0000000181 ⟨[10009,9,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b93e2dcb : resolve T_324AC0000000181 ⟨[10009,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条4項: 「第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3dbd8c8e : resolve T_324AC0000000181 ⟨[10009,9,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条4項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_032d40e9 : resolve T_324AC0000000181 ⟨[10009,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条4項: 「第六十九条の二第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_277a0a67 : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条4項: 「次条第四項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2eb2f70e : resolve T_324AC0000000181 ⟨[10009,9,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条4項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e5966714 : resolve T_324AC0000000181 ⟨[10009,9,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条4項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_3条1項: 「第六十九条の二第六項第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_eabd940f : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_3条1項: 「第六十九条の五」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c817a3bb : resolve T_324AC0000000181 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_3条1項: 「第六十九条の二第六項第七号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_180749bf : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_3条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_eec7ad93 : resolve T_324AC0000000181 ⟨[10009,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_3条4項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_7bb72c1a : resolve T_324AC0000000181 ⟨[10009,9,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 9_11条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e86b3bba : resolve T_324AC0000000181 ⟨[10009,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 10条3項: 「第十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5577d6bc : resolve T_324AC0000000181 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 11条2項: 「第四十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_39c67484 : resolve T_324AC0000000181 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 11条3項: 「第三十三条第四項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9cf4303f : resolve T_324AC0000000181 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 12条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f4dbf7a1 : resolve T_324AC0000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 19条1項: 「第百七条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0e0325f0 : resolve T_324AC0000000181 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 19条1項: 「第百八条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8dd6f038 : resolve T_324AC0000000181 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 19条2項: 「第九条の十一第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d845e3a8 : resolve T_324AC0000000181 ⟨[10009,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 20条1項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 20条1項: 「前条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6d4c9c2d : resolve T_324AC0000000181 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 20条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fa8731c5 : resolve T_324AC0000000181 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 21条1項: 「前条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8976a0a9 : resolve T_324AC0000000181 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 21条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fb3fe443 : resolve T_324AC0000000181 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 23条2項: 「第二十条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bf6c6905 : resolve T_324AC0000000181 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 23条2項: 「第二十一条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_11f17e8b : resolve T_324AC0000000181 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 27条6項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e96c151d : resolve T_324AC0000000181 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 27条8項: 「第十一条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_48ca9731 : resolve T_324AC0000000181 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 27条8項: 「第三十六条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4d236cf8 : resolve T_324AC0000000181 ⟨[10036,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 27_2条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_cff3b1b0 : resolve T_324AC0000000181 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 27_2条5項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_dfa025c6 : resolve T_324AC0000000181 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 29条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5e39e85d : resolve T_324AC0000000181 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 29条4項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_71de9e1c : resolve T_324AC0000000181 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 33条1項: 「第八号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8c79d855 : resolve T_324AC0000000181 ⟨[10033], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 33条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0135dc7f : resolve T_324AC0000000181 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 33条5項: 「同項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_da9fd92e : resolve T_324AC0000000181 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 33条5項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ea497971 : resolve T_324AC0000000181 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 33条8項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c5bdc810 : resolve T_324AC0000000181 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 33条8項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_06768581 : resolve T_324AC0000000181 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 34_2条3項: 「前項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_63af3d5d : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 34_2条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1a9f4479 : resolve T_324AC0000000181 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 35条10項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_26b83c0d : resolve T_324AC0000000181 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 35条13項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ca017b25 : resolve T_324AC0000000181 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_3条4項: 「第三十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_844f6c02 : resolve T_324AC0000000181 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_3条4項: 「第四十条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_51082f2b : resolve T_324AC0000000181 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_3条4項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_81793af7 : resolve T_324AC0000000181 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_3条6項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_7条3項: 「前条第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1af345df : resolve T_324AC0000000181 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_7条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_7条4項: 「次項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_529986e2 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 36_8条5項: 「第三十六条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1ca4cbd3 : resolve T_324AC0000000181 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_37cbd208 : resolve T_324AC0000000181 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_2条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_12c657a5 : resolve T_324AC0000000181 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_2条8項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_2条9項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c0962ccd : resolve T_324AC0000000181 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_3条2項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_3条2項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0276077b : resolve T_324AC0000000181 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_5条2項: 「前項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a3c6d74a : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_5条2項: 「前項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9706ccc2 : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_5条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_5条5項: 「第三十八条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_873c8fcd : resolve T_324AC0000000181 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_5条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_dcb209dc : resolve T_324AC0000000181 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_5条6項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_82f009a4 : resolve T_324AC0000000181 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_6条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1084a002 : resolve T_324AC0000000181 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 38_6条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2b4727b7 : resolve T_324AC0000000181 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40条11項: 「次項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d8131613 : resolve T_324AC0000000181 ⟨[10040], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40条11項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f4f6d168 : resolve T_324AC0000000181 ⟨[10040], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40条12項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_71f23065 : resolve T_324AC0000000181 ⟨[10040], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40_2条3項: 「第三十五条の三」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_62f58711 : resolve T_324AC0000000181 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40_2条4項: 「第三十八条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f7b2eadb : resolve T_324AC0000000181 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40_2条4項: 「第三十八条の四」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_11d1812b : resolve T_324AC0000000181 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40_2条4項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c3071c70 : resolve T_324AC0000000181 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40_2条4項: 「第三十八条の二第五項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1a19ea65 : resolve T_324AC0000000181 ⟨[10038,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40_2条4項: 「第三十八条の三第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a9e1f942 : resolve T_324AC0000000181 ⟨[10038,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 40_2条5項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 41条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 41条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_21eb0e1e : resolve T_324AC0000000181 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 42条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a36fb759 : resolve T_324AC0000000181 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 42条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ef887cd2 : resolve T_324AC0000000181 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 42条6項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_11bed04a : resolve T_324AC0000000181 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 42条8項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a7a2d0af : resolve T_324AC0000000181 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 42条8項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a62c37fc : resolve T_324AC0000000181 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 42条8項: 「第四十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5a865c2e : resolve T_324AC0000000181 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 42条8項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 45条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_689417ce : resolve T_324AC0000000181 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 45条5項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d1cbf637 : resolve T_324AC0000000181 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 45条6項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_81d84007 : resolve T_324AC0000000181 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 45条6項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8ea5e806 : resolve T_324AC0000000181 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 51条3項: 「第九条の七の二第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a074b205 : resolve T_324AC0000000181 ⟨[10009,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 51条3項: 「第二十七条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_add22919 : resolve T_324AC0000000181 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 51条4項: 「第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8c09d152 : resolve T_324AC0000000181 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 52条4項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_dd5a2cf5 : resolve T_324AC0000000181 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 53_3条1項: 「第四十九条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4e6322b7 : resolve T_324AC0000000181 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 53_4条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 53_4条3項: 「次項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_df91fb41 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55条4項: 「第九項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_598b0392 : resolve T_324AC0000000181 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55条6項: 「第十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_343f25fa : resolve T_324AC0000000181 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55条6項: 「同条第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bf0f651d : resolve T_324AC0000000181 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55条7項: 「第五十三条第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_afe7e82c : resolve T_324AC0000000181 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55条7項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bd0e385a : resolve T_324AC0000000181 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55_2条1項: 「前条第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_dff374b4 : resolve T_324AC0000000181 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55_2条1項: 「第五十七条の二の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0c1ad61a : resolve T_324AC0000000181 ⟨[10057,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55_2条1項: 「第五十七条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4a8cc875 : resolve T_324AC0000000181 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55_2条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_014a63da : resolve T_324AC0000000181 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55_2条1項: 「第六十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0ab97521 : resolve T_324AC0000000181 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 55_2条1項: 「第六十三条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8eb47447 : resolve T_324AC0000000181 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 56_2条2項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_7a6a9300 : resolve T_324AC0000000181 ⟨[10056,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 56_2条3項: 「第三十三条第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c81dbe58 : resolve T_324AC0000000181 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 57_2_2条1項: 「第五十七条の四」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3c08a4ec : resolve T_324AC0000000181 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 57_2_2条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e8a44fed : resolve T_324AC0000000181 ⟨[10057,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 57_2_2条5項: 「第五十六条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fc3c2b91 : resolve T_324AC0000000181 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 57_2_2条5項: 「第五十七条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_24b6f620 : resolve T_324AC0000000181 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 58条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 58条4項: 「第九条の二第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_76e87d93 : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 58条4項: 「第九条の九第一項第六号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3bc0e59a : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 58条7項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9427c1bb : resolve T_324AC0000000181 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 58_7条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ae194650 : resolve T_324AC0000000181 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 59条1項: 「同条第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0fd5bc11 : resolve T_324AC0000000181 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 61_2条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d576f36e : resolve T_324AC0000000181 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 61_2条4項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_beea3afd : resolve T_324AC0000000181 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 62条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 62条2項: 「前項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a9cf6e20 : resolve T_324AC0000000181 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 62条2項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d50d8bcb : resolve T_324AC0000000181 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 62条3項: 「第百六条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_848cc6fe : resolve T_324AC0000000181 ⟨[10106,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 62条3項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_25527b50 : resolve T_324AC0000000181 ⟨[10106,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f9efbd99 : resolve T_324AC0000000181 ⟨[10063,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条1項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条2項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_857aa5f4 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条2項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_588bf713 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条5項: 「第五十六条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_378e5d2a : resolve T_324AC0000000181 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条8項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6983226e : resolve T_324AC0000000181 ⟨[10063,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_4条8項: 「第六十五条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4ee82346 : resolve T_324AC0000000181 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_daa94923 : resolve T_324AC0000000181 ⟨[10063,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条1項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条2項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_854b08f5 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条2項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9e31b8d6 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_eb56bd74 : resolve T_324AC0000000181 ⟨[10063,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条6項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ae58bae5 : resolve T_324AC0000000181 ⟨[10063,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条10項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_be1905ed : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_5条10項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_eb578087 : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_6条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a98019a0 : resolve T_324AC0000000181 ⟨[10063,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_6条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_6条2項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9a7c226e : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 63_6条2項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_29eeeea8 : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 64条1項: 「第三十条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c8733d3f : resolve T_324AC0000000181 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 64条4項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_32b8784b : resolve T_324AC0000000181 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 64条4項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 64条5項: 「第三十五条第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_51ed1812 : resolve T_324AC0000000181 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 64条5項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ebf7ac76 : resolve T_324AC0000000181 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 64条8項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_df6be20e : resolve T_324AC0000000181 ⟨[10064], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 64条8項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0962bb8a : resolve T_324AC0000000181 ⟨[10064], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 65条1項: 「次条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 68条2項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 68_2条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_06952d6b : resolve T_324AC0000000181 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第三十五条の四」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1deda13f : resolve T_324AC0000000181 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第三十六条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3aa8d7db : resolve T_324AC0000000181 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第三十六条の五」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_aed9634d : resolve T_324AC0000000181 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第三十六条の七第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第四十条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3eb39a1d : resolve T_324AC0000000181 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第十一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第十三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_05b094d7 : resolve T_324AC0000000181 ⟨[10040], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_82c92226 : resolve T_324AC0000000181 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第五十三条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fbc768d9 : resolve T_324AC0000000181 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bf26d552 : resolve T_324AC0000000181 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_efa550d1 : resolve T_324AC0000000181 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第十項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b41c2b3c : resolve T_324AC0000000181 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69条1項: 「第十二項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b0e67400 : resolve T_324AC0000000181 ⟨[10040], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_2条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_729955db : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_2条3項: 「同項第五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9670393b : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_2条3項: 「第七号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_baeb74ae : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_2条6項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_65d8885c : resolve T_324AC0000000181 ⟨[10009,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_3条1項: 「第百十二条の六の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d0fce0ea : resolve T_324AC0000000181 ⟨[10112,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_3条1項: 「第百十一条第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_16d2eca1 : resolve T_324AC0000000181 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_3条1項: 「第百十一条の二第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3c880b75 : resolve T_324AC0000000181 ⟨[10111,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 69_4条1項: 「第百十五条の二第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4157033b : resolve T_324AC0000000181 ⟨[10115,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 75条3項: 「前条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_01ea0178 : resolve T_324AC0000000181 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 75_2条1項: 「第七十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c45861ef : resolve T_324AC0000000181 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 75_2条1項: 「前条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bc8d9889 : resolve T_324AC0000000181 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 77条2項: 「前条第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e0b27426 : resolve T_324AC0000000181 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 77条3項: 「第八十二条の十第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_59746f02 : resolve T_324AC0000000181 ⟨[10082,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 79条3項: 「第七十六条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4e3544f0 : resolve T_324AC0000000181 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 79条3項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9e783bce : resolve T_324AC0000000181 ⟨[10076], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 79条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_dd3699bf : resolve T_324AC0000000181 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 80条3項: 「第十九条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_db44142f : resolve T_324AC0000000181 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 81条1項: 「第七十六条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e2178a31 : resolve T_324AC0000000181 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82条4項: 「第二十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2ca9532a : resolve T_324AC0000000181 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82条4項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9f50b6bf : resolve T_324AC0000000181 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82条4項: 「第七十七条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5f179c46 : resolve T_324AC0000000181 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_3条1項: 「第二十八条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b68f4d71 : resolve T_324AC0000000181 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第十条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_333ab08d : resolve T_324AC0000000181 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第三十四条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c3726b19 : resolve T_324AC0000000181 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0c9d09fe : resolve T_324AC0000000181 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第九項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_13d71945 : resolve T_324AC0000000181 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_90f44ec6 : resolve T_324AC0000000181 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第十三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e4da56ed : resolve T_324AC0000000181 ⟨[10035], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第三十六条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_37bf9830 : resolve T_324AC0000000181 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_80f86ad5 : resolve T_324AC0000000181 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第三十六条の八第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_642d1184 : resolve T_324AC0000000181 ⟨[10036,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第三十八条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ed2f466f : resolve T_324AC0000000181 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第四十条第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bfd818a5 : resolve T_324AC0000000181 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_8条1項: 「第三十七条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_92b15b34 : resolve T_324AC0000000181 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_10条4項: 「第五十条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5c1f0feb : resolve T_324AC0000000181 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_10条4項: 「第五十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_277b3c02 : resolve T_324AC0000000181 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_10条4項: 「第五十二条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_dc75267c : resolve T_324AC0000000181 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_10条4項: 「第五十三条の三」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_05310853 : resolve T_324AC0000000181 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_10条4項: 「第五十三条の四」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ec797f20 : resolve T_324AC0000000181 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_11条2項: 「第五十五条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ce6bf533 : resolve T_324AC0000000181 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_11条2項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a4655946 : resolve T_324AC0000000181 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_11条2項: 「第七十七条第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_64ccda21 : resolve T_324AC0000000181 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_11条3項: 「前条第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_91307c39 : resolve T_324AC0000000181 ⟨[10082,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_13条2項: 「前項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ced4c5f1 : resolve T_324AC0000000181 ⟨[10082,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_15_2条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_74a0230f : resolve T_324AC0000000181 ⟨[10082,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_15_3条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f30bb8f4 : resolve T_324AC0000000181 ⟨[10082,15,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_17_5条1項: 「第八十二条の十四の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6d40b59f : resolve T_324AC0000000181 ⟨[10082,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_17_7条2項: 「第八十二条の十七の四」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b7da990c : resolve T_324AC0000000181 ⟨[10082,17,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_17_7条2項: 「第八十二条の十七の五」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0b7cb118 : resolve T_324AC0000000181 ⟨[10082,17,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_18条1項: 「第八十二条の十第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f9a9f0e9 : resolve T_324AC0000000181 ⟨[10082,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 82_18条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_69c226cd : resolve T_324AC0000000181 ⟨[10082,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 84条1項: 「第二十九条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2e49be53 : resolve T_324AC0000000181 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 84条2項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_4334aa66 : resolve T_324AC0000000181 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 84条2項: 「第三十三条第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e9d3b100 : resolve T_324AC0000000181 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 85条1項: 「前条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a8210817 : resolve T_324AC0000000181 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 85条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9025809e : resolve T_324AC0000000181 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 85条2項: 「前条第二項第五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_33cc7598 : resolve T_324AC0000000181 ⟨[10084], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 92条1項: 「第八十二条の十七」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9f5103d7 : resolve T_324AC0000000181 ⟨[10082,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 99条2項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_55a42869 : resolve T_324AC0000000181 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 100条1項: 「第九十一条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b275daeb : resolve T_324AC0000000181 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 102_2条1項: 「第九十八条第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_916a831a : resolve T_324AC0000000181 ⟨[10098], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 105_3条4項: 「次条第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f820834d : resolve T_324AC0000000181 ⟨[10105,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 105_3条4項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_57c579a2 : resolve T_324AC0000000181 ⟨[10105,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 105_4条6項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a211a455 : resolve T_324AC0000000181 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 106条1項: 「第百五条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_257fbd46 : resolve T_324AC0000000181 ⟨[10105,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 106条1項: 「第百五条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6851fceb : resolve T_324AC0000000181 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 106_3条1項: 「第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0eb07571 : resolve T_324AC0000000181 ⟨[10106,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 111条1項: 「第六十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b58be956 : resolve T_324AC0000000181 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 111条1項: 「第七十五条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f3628d5d : resolve T_324AC0000000181 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 111条5項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ab16b266 : resolve T_324AC0000000181 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 112条3項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c799281f : resolve T_324AC0000000181 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 112_2条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 112_6条1項: 「第六十一条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_ef0f2eca : resolve T_324AC0000000181 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 112_7条1項: 「第九条の七の五第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3757b94e : resolve T_324AC0000000181 ⟨[10009,7,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 113条1項: 「第七条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bddf4e95 : resolve T_324AC0000000181 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114条1項: 「第九条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_19565ca9 : resolve T_324AC0000000181 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114条1項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8c14a940 : resolve T_324AC0000000181 ⟨[10105,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_fce5d945 : resolve T_324AC0000000181 ⟨[10105,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0103eb1d : resolve T_324AC0000000181 ⟨[10105,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_40300b7e : resolve T_324AC0000000181 ⟨[10105,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_2条1項: 「第百六条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0ac12168 : resolve T_324AC0000000181 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_3条1項: 「第三十三条第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_95d96772 : resolve T_324AC0000000181 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第百十二条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0da2fb47 : resolve T_324AC0000000181 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第百十二条の二の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_7ca01435 : resolve T_324AC0000000181 ⟨[10112,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1b3c1eed : resolve T_324AC0000000181 ⟨[10112,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第百十二条の三」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_7000259f : resolve T_324AC0000000181 ⟨[10112,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第百十二条の四の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d6283716 : resolve T_324AC0000000181 ⟨[10112,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第百十二条の七第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f0ac6c00 : resolve T_324AC0000000181 ⟨[10112,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_75dda22c : resolve T_324AC0000000181 ⟨[10112,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_4条1項: 「第百十四条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2f85c036 : resolve T_324AC0000000181 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第四十条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5655d35b : resolve T_324AC0000000181 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第四十条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_15ee9d14 : resolve T_324AC0000000181 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第四十条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_52677923 : resolve T_324AC0000000181 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第五十七条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9e0c8b9d : resolve T_324AC0000000181 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第五十七条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_99d39af7 : resolve T_324AC0000000181 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_1008b631 : resolve T_324AC0000000181 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第五十八条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f6392c42 : resolve T_324AC0000000181 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c5813390 : resolve T_324AC0000000181 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第五十八条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e1962d41 : resolve T_324AC0000000181 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5ff70411 : resolve T_324AC0000000181 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第五十八条の八」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e5c7b8a5 : resolve T_324AC0000000181 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第百六条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5a6c656e : resolve T_324AC0000000181 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5215c7b0 : resolve T_324AC0000000181 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第百五条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_004f74db : resolve T_324AC0000000181 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 114_6条1項: 「第百六条の三」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b24e250f : resolve T_324AC0000000181 ⟨[10106,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第九条の九第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_5ba24284 : resolve T_324AC0000000181 ⟨[10009,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第九条の九第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_723c1ca8 : resolve T_324AC0000000181 ⟨[10009,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八十二条の八」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_845bdbb2 : resolve T_324AC0000000181 ⟨[10082,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八十二条の十八第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d0ef79cd : resolve T_324AC0000000181 ⟨[10082,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第五十七条の二の二第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_651867b7 : resolve T_324AC0000000181 ⟨[10057,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_cee1182b : resolve T_324AC0000000181 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f6e2a584 : resolve T_324AC0000000181 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第十項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_be1fbe62 : resolve T_324AC0000000181 ⟨[10063,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_09495de2 : resolve T_324AC0000000181 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d609b150 : resolve T_324AC0000000181 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第十四条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_f31226c7 : resolve T_324AC0000000181 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6ee3baeb : resolve T_324AC0000000181 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d0aab231 : resolve T_324AC0000000181 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八十条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_59fd1ec5 : resolve T_324AC0000000181 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第四十五条第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_82bbf1f8 : resolve T_324AC0000000181 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_a86ae86f : resolve T_324AC0000000181 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八十二条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d0d29f55 : resolve T_324AC0000000181 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八十二条の十五」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8f3b2f5a : resolve T_324AC0000000181 ⟨[10082,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第三十一条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9d8884e6 : resolve T_324AC0000000181 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第六十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八十二条の十三第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_9dfa4361 : resolve T_324AC0000000181 ⟨[10082,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第三十六条の七第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_32d03e19 : resolve T_324AC0000000181 ⟨[10036,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第五十三条の四第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c0dba015 : resolve T_324AC0000000181 ⟨[10053,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b74a495e : resolve T_324AC0000000181 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第三十八条の二第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c3ffc3ec : resolve T_324AC0000000181 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第三十八条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_239ac8f6 : resolve T_324AC0000000181 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第四十六条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_23602428 : resolve T_324AC0000000181 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第五十六条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_b07715d0 : resolve T_324AC0000000181 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第五十七条の五」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3f62c00d : resolve T_324AC0000000181 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第五十九条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8bda92ae : resolve T_324AC0000000181 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第六十一条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_bc0a5831 : resolve T_324AC0000000181 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第八十二条の十六」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_c9f70ebe : resolve T_324AC0000000181 ⟨[10082,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第百五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_d762d405 : resolve T_324AC0000000181 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115条1項: 「第百五条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_8705c86a : resolve T_324AC0000000181 ⟨[10105,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115_2条1項: 「第六条第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_14b201b6 : resolve T_324AC0000000181 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 115_2条1項: 「第七十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_0848976b : resolve T_324AC0000000181 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 119条1項: 「第百十二条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_e713e98c : resolve T_324AC0000000181 ⟨[10112,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 119条1項: 「第百二十一条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_03db0713 : resolve T_324AC0000000181 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 119条3項: 「第百十二条の四第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_3a9afed2 : resolve T_324AC0000000181 ⟨[10112,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 119条4項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_6c599328 : resolve T_324AC0000000181 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法 119条4項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000181_85dac924 : resolve T_324AC0000000181 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 5条2項: 「第九十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_e093da70 : resolve T_324AC0000000181 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 7条2項: 「第二十条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_8976a0a9 : resolve T_324AC0000000181 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 10条1項: 「第七十六条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_8e9781ab : resolve T_324AC0000000181 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 10条1項: 「第七十七条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_5f179c46 : resolve T_324AC0000000181 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条3項: 「第百十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_a862c243 : resolve T_324AC0000000181 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条7項: 「第五十五条第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_dff374b4 : resolve T_324AC0000000181 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条8項: 「第二十七条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_add22919 : resolve T_324AC0000000181 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条8項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_ca207bdc : resolve T_324AC0000000181 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条9項: 「第百十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_ab16b266 : resolve T_324AC0000000181 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条9項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000182_5abfeb7e : resolve T_324AC0000000181 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 3条1項: 「第九条の八第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 3条1項: 「第九条の九第六項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_479cdb4e : resolve T_324AC0000000181 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 3条1項: 「第九条の八第二項第十二号の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_97b6ef2f : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 3条1項: 「第九条の九第六項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_aa595e63 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 3条1項: 「第九条の八第二項第四号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 3条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「第九条の八第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_3ce8e14e : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_3d5771f5 : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条3項: 「第五十七条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_b2d5a72d : resolve T_324AC0000000181 ⟨[10057,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条3項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「同項第九号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_56ada118 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_2条1項: 「第三十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_b74a495e : resolve T_324AC0000000181 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_2条1項: 「第四十四条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_83733eda : resolve T_324AC0000000181 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_3条1項: 「第八条第五項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_96ef7b48 : resolve T_324AC0000000181 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4_2条1項: 「第三十八条の三第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_aae3b166 : resolve T_324AC0000000181 ⟨[10038,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条13項: 「第五十条」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_5c1f0feb : resolve T_324AC0000000181 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条13項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_e320b79d : resolve T_324AC0000000181 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_9条1項: 「第三十五条の三」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_62f58711 : resolve T_324AC0000000181 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_9条2項: 「第三十八条の二」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_f7b2eadb : resolve T_324AC0000000181 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_9条2項: 「第三十八条の四」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_11d1812b : resolve T_324AC0000000181 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_9条2項: 「第三十八条の二第五項第三号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_1a19ea65 : resolve T_324AC0000000181 ⟨[10038,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_9条2項: 「第三十八条の三第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_a9e1f942 : resolve T_324AC0000000181 ⟨[10038,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_12条1項: 「第五十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_a81260ca : resolve T_324AC0000000181 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_12条1項: 「第五十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_15条1項: 「第三十三条第七項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_95d96772 : resolve T_324AC0000000181 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_6条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_7条1項: 「第二十七条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_324AC0000000183_cff3b1b0 : resolve T_324AC0000000181 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法 348条4項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_325AC0000000226_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_325CO0000000071_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_325CO0000000245_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第九条の九第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_325CO0000000245_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「同条第四項」 → 中小企業等協同組合法 -/
theorem fail_325CO0000000245_2389771f : resolve T_324AC0000000181 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法施行令 7_15_14条1項: 「第九条の九第三項」 → 中小企業等協同組合法 -/
theorem fail_325CO0000000245_3aff55a7 : resolve T_324AC0000000181 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 商品先物取引法施行令 23条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_325CO0000000280_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_7条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_325M50000400088_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 放送法施行規則 48条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_325M50080000010_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 16条2項: 「第二十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_5e39e85d : resolve T_324AC0000000181 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 16条2項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_267e34f3 : resolve T_324AC0000000181 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 16条6項: 「第五十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_7afb97d2 : resolve T_324AC0000000181 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「第二十条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bf6c6905 : resolve T_324AC0000000181 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「第二十二条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_78c54768 : resolve T_324AC0000000181 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「第五十六条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_fc3c2b91 : resolve T_324AC0000000181 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「第五十七条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_24b6f620 : resolve T_324AC0000000181 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「第二十条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_64af9024 : resolve T_324AC0000000181 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「第五十六条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_3edf2893 : resolve T_324AC0000000181 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_2a5b4b7e : resolve T_324AC0000000181 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_3ad01b4b : resolve T_324AC0000000181 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第十条の二」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_333ab08d : resolve T_324AC0000000181 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第十四条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_f31226c7 : resolve T_324AC0000000181 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第十九条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_db44142f : resolve T_324AC0000000181 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_fa8731c5 : resolve T_324AC0000000181 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第二十七条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_254b4487 : resolve T_324AC0000000181 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第二十八条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_b68f4d71 : resolve T_324AC0000000181 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c8733d3f : resolve T_324AC0000000181 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十二条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_36014ed8 : resolve T_324AC0000000181 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十四条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_eef0d121 : resolve T_324AC0000000181 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十四条の二」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c3726b19 : resolve T_324AC0000000181 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十五条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bcdc3b44 : resolve T_324AC0000000181 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_ebf7ac76 : resolve T_324AC0000000181 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十六条の三」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_ca49a3ae : resolve T_324AC0000000181 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十六条の五」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_aed9634d : resolve T_324AC0000000181 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十六条の八」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_dfef923b : resolve T_324AC0000000181 ⟨[10036,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十七条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_92b15b34 : resolve T_324AC0000000181 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十八条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_ed2f466f : resolve T_324AC0000000181 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_3eb39a1d : resolve T_324AC0000000181 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十一条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_ef194bf0 : resolve T_324AC0000000181 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十五条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_7155f75d : resolve T_324AC0000000181 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十六条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_23602428 : resolve T_324AC0000000181 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十二条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_dc75267c : resolve T_324AC0000000181 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_8ab01c87 : resolve T_324AC0000000181 ⟨[10053], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十三条の二」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_fbc768d9 : resolve T_324AC0000000181 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十五条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_991a36d2 : resolve T_324AC0000000181 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十七条の五」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_3f62c00d : resolve T_324AC0000000181 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十七条の六」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_39ad7713 : resolve T_324AC0000000181 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_0ab97521 : resolve T_324AC0000000181 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十三条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_8eb47447 : resolve T_324AC0000000181 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十三条の三」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6911a123 : resolve T_324AC0000000181 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十三条の四第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_f9efbd99 : resolve T_324AC0000000181 ⟨[10063,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十三条の五第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_eb56bd74 : resolve T_324AC0000000181 ⟨[10063,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十三条の六第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a98019a0 : resolve T_324AC0000000181 ⟨[10063,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_467c28ea : resolve T_324AC0000000181 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c16ff2d4 : resolve T_324AC0000000181 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十五条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_4ee82346 : resolve T_324AC0000000181 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十七条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c67790ce : resolve T_324AC0000000181 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a5c31d1c : resolve T_324AC0000000181 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第八十三条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_466b085a : resolve T_324AC0000000181 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十二条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_ef99af34 : resolve T_324AC0000000181 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第八十四条第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_4334aa66 : resolve T_324AC0000000181 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_33cc7598 : resolve T_324AC0000000181 ⟨[10084], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_8b639579 : resolve T_324AC0000000181 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_9025809e : resolve T_324AC0000000181 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第八十五条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_5e3385c7 : resolve T_324AC0000000181 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第八十六条第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_dc636c06 : resolve T_324AC0000000181 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第八十七条第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c11ab155 : resolve T_324AC0000000181 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十二条第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c687f710 : resolve T_324AC0000000181 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十六条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_7ed18f70 : resolve T_324AC0000000181 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第百三条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_e2c309ce : resolve T_324AC0000000181 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十六条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_4a516a40 : resolve T_324AC0000000181 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十八条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6c929c71 : resolve T_324AC0000000181 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_4e517eb7 : resolve T_324AC0000000181 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第百四条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_21bb4601 : resolve T_324AC0000000181 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第百五条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_4abe895a : resolve T_324AC0000000181 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第百五条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_257fbd46 : resolve T_324AC0000000181 ⟨[10105,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第百五条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a211a455 : resolve T_324AC0000000181 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_f3002063 : resolve T_324AC0000000181 ⟨[10105,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_996e8b21 : resolve T_324AC0000000181 ⟨[10105,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第百六条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_0ac12168 : resolve T_324AC0000000181 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第十条の二第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d23e5001 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_4e6ceb43 : resolve T_324AC0000000181 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十四条の二第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_63af3d5d : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c9d21862 : resolve T_324AC0000000181 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十六条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_81793af7 : resolve T_324AC0000000181 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十六条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_39ba3bfa : resolve T_324AC0000000181 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五項第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_529986e2 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十八条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_fe812800 : resolve T_324AC0000000181 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十八条の六」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_1f57105a : resolve T_324AC0000000181 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_0276077b : resolve T_324AC0000000181 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_efa550d1 : resolve T_324AC0000000181 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bfd818a5 : resolve T_324AC0000000181 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第十一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第十二項第三号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d8131613 : resolve T_324AC0000000181 ⟨[10040], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c3592663 : resolve T_324AC0000000181 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十七条第四項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_82c92226 : resolve T_324AC0000000181 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十一条第四項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_cd6fda01 : resolve T_324AC0000000181 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_df91fb41 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十三条の二第六号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_61347d9a : resolve T_324AC0000000181 ⟨[10063,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十三条の三第五号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_67fcb68c : resolve T_324AC0000000181 ⟨[10063,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_b58be956 : resolve T_324AC0000000181 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十六条第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_8f338878 : resolve T_324AC0000000181 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_277b3c02 : resolve T_324AC0000000181 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十三条第四号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bd0e385a : resolve T_324AC0000000181 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第五十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_12adf20b : resolve T_324AC0000000181 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a6b8f49c : resolve T_324AC0000000181 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「同条第七項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_dff374b4 : resolve T_324AC0000000181 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第六十二条第一項第五号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_65a9c034 : resolve T_324AC0000000181 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第八十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_e32720a1 : resolve T_324AC0000000181 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_3e96aa5e : resolve T_324AC0000000181 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条1項: 「第九十八条第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_916a831a : resolve T_324AC0000000181 ⟨[10098], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第九条の二第十項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6ac1edc9 : resolve T_324AC0000000181 ⟨[10009,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第十条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_8726e48e : resolve T_324AC0000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bd09ec4a : resolve T_324AC0000000181 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c9eafd5d : resolve T_324AC0000000181 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_9f3da42a : resolve T_324AC0000000181 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_dd578663 : resolve T_324AC0000000181 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第十五条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_e490cdfc : resolve T_324AC0000000181 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第二十三条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6cef06a4 : resolve T_324AC0000000181 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第五十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_7b0da729 : resolve T_324AC0000000181 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第五十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a81260ca : resolve T_324AC0000000181 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_dedc43ba : resolve T_324AC0000000181 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_9e1ada95 : resolve T_324AC0000000181 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十一条」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bc0a5831 : resolve T_324AC0000000181 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十三条の四」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_63b16754 : resolve T_324AC0000000181 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十三条の五」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_3a7a0f0d : resolve T_324AC0000000181 ⟨[10063,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十三条の六」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d1f28695 : resolve T_324AC0000000181 ⟨[10063,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d609b150 : resolve T_324AC0000000181 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6adbeb36 : resolve T_324AC0000000181 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_02f96562 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_588bf713 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d1f20ba4 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第十項第三号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_543d6202 : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_23a058d5 : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 19条2項: 「第八項第三号」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6996def5 : resolve T_324AC0000000181 ⟨[10064], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 45条1項: 「第百五条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_6851fceb : resolve T_324AC0000000181 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第十三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_05b094d7 : resolve T_324AC0000000181 ⟨[10040], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d0aab231 : resolve T_324AC0000000181 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第四十二条第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a7a2d0af : resolve T_324AC0000000181 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a62c37fc : resolve T_324AC0000000181 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第四十五条第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_82bbf1f8 : resolve T_324AC0000000181 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_a86ae86f : resolve T_324AC0000000181 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_5577d6bc : resolve T_324AC0000000181 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第三十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_844f6c02 : resolve T_324AC0000000181 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第三十五条第七項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_90f44ec6 : resolve T_324AC0000000181 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第三十六条の七第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_32d03e19 : resolve T_324AC0000000181 ⟨[10036,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第四十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_21eb0e1e : resolve T_324AC0000000181 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第五十三条の四第四項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c0dba015 : resolve T_324AC0000000181 ⟨[10053,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第三十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_37cbd208 : resolve T_324AC0000000181 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第三十八条の二第六項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_c3ffc3ec : resolve T_324AC0000000181 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第三十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 50条1項: 「第三十八条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_239ac8f6 : resolve T_324AC0000000181 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第五十六条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_b07715d0 : resolve T_324AC0000000181 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_cee1182b : resolve T_324AC0000000181 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_f6e2a584 : resolve T_324AC0000000181 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第十項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_be1fbe62 : resolve T_324AC0000000181 ⟨[10063,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_09495de2 : resolve T_324AC0000000181 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_327AC0000000299_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 1条1項: 「第九条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_327M50000800001_27124cf4 : resolve T_324AC0000000181 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 1条1項: 「第九条の九第五項」 → 中小企業等協同組合法 -/
theorem fail_327M50000800001_20389af9 : resolve T_324AC0000000181 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 6条1項: 「第九条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_327M50000800001_19565ca9 : resolve T_324AC0000000181 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 8条1項: 「第六十五条第二項」 → 中小企業等協同組合法 -/
theorem fail_327M50000800001_4be16a49 : resolve T_324AC0000000181 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 8条2項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_327M50000800001_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 貿易保険法施行令 2条9項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_328CO0000000141_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 11条2項: 「第百十一条」 → 中小企業等協同組合法 -/
theorem fail_328CO0000000412_5320d512 : resolve T_324AC0000000181 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 11条3項: 「第二十七条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_328CO0000000412_dfa025c6 : resolve T_324AC0000000181 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 12条2項: 「第九十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_328CO0000000412_e093da70 : resolve T_324AC0000000181 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 15条2項: 「第二十条第一項」 → 中小企業等協同組合法 -/
theorem fail_328CO0000000412_8976a0a9 : resolve T_324AC0000000181 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 15条2項: 「第二十三条第二項」 → 中小企業等協同組合法 -/
theorem fail_328CO0000000412_8e41d8c7 : resolve T_324AC0000000181 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 12条2項: 「第四十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_39c67484 : resolve T_324AC0000000181 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九条の三」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_957d4071 : resolve T_324AC0000000181 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九条の六」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_3c1e3f78 : resolve T_324AC0000000181 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九条の七」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_044b73e7 : resolve T_324AC0000000181 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第十条の二」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_333ab08d : resolve T_324AC0000000181 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第十二条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_da66cd1f : resolve T_324AC0000000181 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第二十三条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_6cef06a4 : resolve T_324AC0000000181 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_5de8a18c : resolve T_324AC0000000181 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第十九条第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_fa8731c5 : resolve T_324AC0000000181 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_5a140738 : resolve T_324AC0000000181 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第二十七条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_254b4487 : resolve T_324AC0000000181 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第二十八条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_b68f4d71 : resolve T_324AC0000000181 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第二十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_5e39e85d : resolve T_324AC0000000181 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_267e34f3 : resolve T_324AC0000000181 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c8733d3f : resolve T_324AC0000000181 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十二条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_36014ed8 : resolve T_324AC0000000181 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十三条第四項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c81dbe58 : resolve T_324AC0000000181 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_23c9050a : resolve T_324AC0000000181 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十四条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_eef0d121 : resolve T_324AC0000000181 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十六条の三」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_ca49a3ae : resolve T_324AC0000000181 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十五条第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_ebf7ac76 : resolve T_324AC0000000181 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十五条の四第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_790928dc : resolve T_324AC0000000181 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十六条の三第六項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_ebb78bec : resolve T_324AC0000000181 ⟨[10036,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十六条の五」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_aed9634d : resolve T_324AC0000000181 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四十条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_3eb39a1d : resolve T_324AC0000000181 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_b74a495e : resolve T_324AC0000000181 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四十条第十三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_05b094d7 : resolve T_324AC0000000181 ⟨[10040], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_21eb0e1e : resolve T_324AC0000000181 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四十二条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_7eace975 : resolve T_324AC0000000181 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四十四条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_0fa55243 : resolve T_324AC0000000181 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十五条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_991a36d2 : resolve T_324AC0000000181 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十一条第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_b5716d76 : resolve T_324AC0000000181 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_36dedb7f : resolve T_324AC0000000181 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十三条第四号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_bd0e385a : resolve T_324AC0000000181 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_8ab01c87 : resolve T_324AC0000000181 ⟨[10053], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十六条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_fc3c2b91 : resolve T_324AC0000000181 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十七条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_24b6f620 : resolve T_324AC0000000181 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十七条の五」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_3f62c00d : resolve T_324AC0000000181 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十七条の六」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_39ad7713 : resolve T_324AC0000000181 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_0fd5bc11 : resolve T_324AC0000000181 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十九条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_8bda92ae : resolve T_324AC0000000181 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十一条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_bc0a5831 : resolve T_324AC0000000181 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十九条第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_7da9688b : resolve T_324AC0000000181 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十二条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_df8f4d90 : resolve T_324AC0000000181 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十五条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_4ee82346 : resolve T_324AC0000000181 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十二条第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_40ec7078 : resolve T_324AC0000000181 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_12a18e0b : resolve T_324AC0000000181 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十七条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c67790ce : resolve T_324AC0000000181 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_a5c31d1c : resolve T_324AC0000000181 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第八十三条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_466b085a : resolve T_324AC0000000181 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第百三条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_e2c309ce : resolve T_324AC0000000181 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第八十四条第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_8b639579 : resolve T_324AC0000000181 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_9025809e : resolve T_324AC0000000181 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第八十六条第二号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_dc636c06 : resolve T_324AC0000000181 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第八十七条第二号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c11ab155 : resolve T_324AC0000000181 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九十条第四号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_3e70eafe : resolve T_324AC0000000181 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九十二条第二号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c687f710 : resolve T_324AC0000000181 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九十八条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_6c929c71 : resolve T_324AC0000000181 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第百四条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_21bb4601 : resolve T_324AC0000000181 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第百五条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_4abe895a : resolve T_324AC0000000181 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第百五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_d762d405 : resolve T_324AC0000000181 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_6b93ea4a : resolve T_324AC0000000181 ⟨[10105,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第百六条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_0ac12168 : resolve T_324AC0000000181 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第二十七条第八項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_8aee91d6 : resolve T_324AC0000000181 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第三十五条第四項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_51ed1812 : resolve T_324AC0000000181 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第五十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_7afb97d2 : resolve T_324AC0000000181 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十二条第一項第五号」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_65a9c034 : resolve T_324AC0000000181 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九十六条第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_8f338878 : resolve T_324AC0000000181 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第六十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_b58be956 : resolve T_324AC0000000181 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 20条1項: 「第九十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_3e96aa5e : resolve T_324AC0000000181 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条1項: 「第九条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_19565ca9 : resolve T_324AC0000000181 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条1項: 「第百五条第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_6851fceb : resolve T_324AC0000000181 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条1項: 「第三十三条第七項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_95d96772 : resolve T_324AC0000000181 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十四条の二」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c3726b19 : resolve T_324AC0000000181 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第十二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_89ebbb0e : resolve T_324AC0000000181 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_cee1182b : resolve T_324AC0000000181 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_f6e2a584 : resolve T_324AC0000000181 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第十項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_be1fbe62 : resolve T_324AC0000000181 ⟨[10063,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_09495de2 : resolve T_324AC0000000181 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_d609b150 : resolve T_324AC0000000181 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第十一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第十四条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_f31226c7 : resolve T_324AC0000000181 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_d0aab231 : resolve T_324AC0000000181 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第四十二条第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_a7a2d0af : resolve T_324AC0000000181 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_a62c37fc : resolve T_324AC0000000181 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第四十五条第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_82bbf1f8 : resolve T_324AC0000000181 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_a86ae86f : resolve T_324AC0000000181 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十六条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第五十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_844f6c02 : resolve T_324AC0000000181 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十五条第七項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_90f44ec6 : resolve T_324AC0000000181 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十六条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十六条の七第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_32d03e19 : resolve T_324AC0000000181 ⟨[10036,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第五十三条の四第四項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c0dba015 : resolve T_324AC0000000181 ⟨[10053,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十七条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_92b15b34 : resolve T_324AC0000000181 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_37cbd208 : resolve T_324AC0000000181 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十八条の二第六項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_c3ffc3ec : resolve T_324AC0000000181 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第三十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第四十六条」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_23602428 : resolve T_324AC0000000181 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第五十六条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_b07715d0 : resolve T_324AC0000000181 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第五十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_a81260ca : resolve T_324AC0000000181 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 26条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_329AC1000000154_dedc43ba : resolve T_324AC0000000181 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法施行規則 1_10条1項: 「第九条の九第三項」 → 中小企業等協同組合法 -/
theorem fail_329M50000002023_3aff55a7 : resolve T_324AC0000000181 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第九条の二第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_329M50000002023_76e87d93 : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第九条の九第一項第六号」 → 中小企業等協同組合法 -/
theorem fail_329M50000002023_3bc0e59a : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 12条1項: 「第二十七条第八項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_8aee91d6 : resolve T_324AC0000000181 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 17条1項: 「第十条の二第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_d23e5001 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第三十四条の二第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_63af3d5d : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第三十六条の七第五項第二号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_529986e2 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第四十条第十二項第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_d8131613 : resolve T_324AC0000000181 ⟨[10040], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第四十一条第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_c3592663 : resolve T_324AC0000000181 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第五十三条の四第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_df91fb41 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第五十六条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_3edf2893 : resolve T_324AC0000000181 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第六十三条の四第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_02f96562 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第六十三条の五第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_d1f20ba4 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第六十三条の五第十項第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_543d6202 : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第六十三条の六第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_23a058d5 : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 18条1項: 「第六十四条第八項第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_6996def5 : resolve T_324AC0000000181 ⟨[10064], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 19条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 20条1項: 「第三十四条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_c9d21862 : resolve T_324AC0000000181 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 20条1項: 「第三十六条の七第四項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 20条1項: 「第四十条第十一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 20条1項: 「第五十三条の四第三項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 21条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 22条1項: 「第三十六条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_81793af7 : resolve T_324AC0000000181 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 22条2項: 「第三十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_844f6c02 : resolve T_324AC0000000181 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 23条1項: 「第三十六条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 24条1項: 「第四十条第二項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_0276077b : resolve T_324AC0000000181 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 25条1項: 「第三十六条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 25条2項: 「第三十六条の六第六項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_30e6f3f7 : resolve T_324AC0000000181 ⟨[10036,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 25条2項: 「第三十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 25条3項: 「第三十六条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_1af345df : resolve T_324AC0000000181 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 25条3項: 「第三十六条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_14b9c2be : resolve T_324AC0000000181 ⟨[10036,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 26条1項: 「第三十六条の七第二項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_39ba3bfa : resolve T_324AC0000000181 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 27条1項: 「第三十八条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 27条1項: 「第三十八条の二第九項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_350f1f84 : resolve T_324AC0000000181 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 27条1項: 「第三十六条の八第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_73a7788b : resolve T_324AC0000000181 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 28条1項: 「第三十八条の二第八項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_fe812800 : resolve T_324AC0000000181 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 29条1項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 32条1項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 39条2項: 「第十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_f4dbf7a1 : resolve T_324AC0000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条3項: 「第十五条」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_e490cdfc : resolve T_324AC0000000181 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条4項: 「第五十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条6項: 「第五十八条第四項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_0fd5bc11 : resolve T_324AC0000000181 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 58条4項: 「第五十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_dedc43ba : resolve T_324AC0000000181 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 64条1項: 「第四十条第五項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_efa550d1 : resolve T_324AC0000000181 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 68条1項: 「第四十条第七項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_bfd818a5 : resolve T_324AC0000000181 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 68条2項: 「第四十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_39c67484 : resolve T_324AC0000000181 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 70条1項: 「第四十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 74条3項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 74条3項: 「第十九条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_6d4c9c2d : resolve T_324AC0000000181 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 74条3項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_1101f2e6 : resolve T_324AC0000000181 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 74条3項: 「第二十三条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_96ddfc6e : resolve T_324AC0000000181 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 74条3項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 75条1項: 「第四十七条第四項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_82c92226 : resolve T_324AC0000000181 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 76条1項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 77条1項: 「第五十一条第四項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_cd6fda01 : resolve T_324AC0000000181 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 78条1項: 「第五十三条の二」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_fbc768d9 : resolve T_324AC0000000181 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 79条1項: 「第五十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 80条1項: 「第六十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 81条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 81条1項: 「第六十三条の二第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_be5e86e7 : resolve T_324AC0000000181 ⟨[10063,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 81条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_47eeebd1 : resolve T_324AC0000000181 ⟨[10063,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 81条1項: 「第六十三条の二第一号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_13a3f053 : resolve T_324AC0000000181 ⟨[10063,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 81条1項: 「第六十三条の二」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_ddbd0f90 : resolve T_324AC0000000181 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 82条1項: 「第六十三条の四第二項第四号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_588bf713 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 83条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 84条1項: 「第六十三条の五第八項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 84条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 84条1項: 「第五十六条の二」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_378e5d2a : resolve T_324AC0000000181 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 84条1項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 85条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 85条1項: 「第六十三条の三第三号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_05d3faf2 : resolve T_324AC0000000181 ⟨[10063,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 85条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_f02c25bf : resolve T_324AC0000000181 ⟨[10063,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 85条1項: 「第六十三条の三第一号」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_a95d3971 : resolve T_324AC0000000181 ⟨[10063,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 85条1項: 「第六十三条の三」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_6911a123 : resolve T_324AC0000000181 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 86条1項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 86条1項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 87条2項: 「第六十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_0ab97521 : resolve T_324AC0000000181 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 91条1項: 「第百四条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_74d5baed : resolve T_324AC0000000181 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 92条1項: 「第百五条第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_3ffb5264 : resolve T_324AC0000000181 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 93条1項: 「第百五条の二」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_12d025c2 : resolve T_324AC0000000181 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 93条2項: 「第百五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_329M50010000072_d762d405 : resolve T_324AC0000000181 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 24条2項: 「第九条の二第九項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_02158941 : resolve T_324AC0000000181 ⟨[10009,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 24条2項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_3ad01b4b : resolve T_324AC0000000181 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 24条2項: 「第九条の九第五項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_20389af9 : resolve T_324AC0000000181 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第九条の六の二第一項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_2dabec14 : resolve T_324AC0000000181 ⟨[10009,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_867284c6 : resolve T_324AC0000000181 ⟨[10009,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第百六条第一項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_0ac12168 : resolve T_324AC0000000181 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第百六条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_5a6c656e : resolve T_324AC0000000181 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_5215c7b0 : resolve T_324AC0000000181 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_848cc6fe : resolve T_324AC0000000181 ⟨[10106,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_25527b50 : resolve T_324AC0000000181 ⟨[10106,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条6項: 「第九条の六の二第三項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_f236bc79 : resolve T_324AC0000000181 ⟨[10009,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条6項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_a2609bd0 : resolve T_324AC0000000181 ⟨[10009,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 77条2項: 「第九条の二」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_d5b88f54 : resolve T_324AC0000000181 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 自動車損害賠償保障法 77条2項: 「第九条の九」 → 中小企業等協同組合法 -/
theorem fail_330AC0000000097_e1cec4b9 : resolve T_324AC0000000181 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行令 4条1項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_330CO0000000244_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行令 4条1項: 「第五十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_330CO0000000244_7afb97d2 : resolve T_324AC0000000181 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_330CO0000000276_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_330CO0000000276_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 家畜取引法 19条2項: 「第七条第一項」 → 中小企業等協同組合法 -/
theorem fail_331AC0000000123_cdb29a99 : resolve T_324AC0000000181 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第九条の九第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000026_3aff55a7 : resolve T_324AC0000000181 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「同条第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000026_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第五十八条第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000026_9427c1bb : resolve T_324AC0000000181 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金等に係る不当契約の取締に関する法律 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000136_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_10条2項: 「第十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_343f25fa : resolve T_324AC0000000181 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_10条2項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_f1259c18 : resolve T_324AC0000000181 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_14条4項: 「第十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_323beded : resolve T_324AC0000000181 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_14条4項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3833e8fb : resolve T_324AC0000000181 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_19条1項: 「第三十八条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_20条1項: 「第五十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_22条1項: 「第百五条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_257fbd46 : resolve T_324AC0000000181 ⟨[10105,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_22条1項: 「第百五条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a211a455 : resolve T_324AC0000000181 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第十九条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_db44142f : resolve T_324AC0000000181 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6d4c9c2d : resolve T_324AC0000000181 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_fa8731c5 : resolve T_324AC0000000181 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8579e0b2 : resolve T_324AC0000000181 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第二十条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_bf6c6905 : resolve T_324AC0000000181 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第二十二条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_78c54768 : resolve T_324AC0000000181 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第十九条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6b7199fe : resolve T_324AC0000000181 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条1項: 「第二十一条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_11f17e8b : resolve T_324AC0000000181 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条2項: 「第二十七条第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a0dd2608 : resolve T_324AC0000000181 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条2項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8aee91d6 : resolve T_324AC0000000181 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条2項: 「第二十八条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_b68f4d71 : resolve T_324AC0000000181 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条2項: 「第二十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_5e39e85d : resolve T_324AC0000000181 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条2項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_267e34f3 : resolve T_324AC0000000181 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条2項: 「第三十条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c8733d3f : resolve T_324AC0000000181 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条2項: 「第三十二条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_36014ed8 : resolve T_324AC0000000181 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第十条の二」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_333ab08d : resolve T_324AC0000000181 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十三条第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c81dbe58 : resolve T_324AC0000000181 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_23c9050a : resolve T_324AC0000000181 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十四条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_eef0d121 : resolve T_324AC0000000181 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十四条の二」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c3726b19 : resolve T_324AC0000000181 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9ae25d75 : resolve T_324AC0000000181 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_51ed1812 : resolve T_324AC0000000181 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_844f6c02 : resolve T_324AC0000000181 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_90f44ec6 : resolve T_324AC0000000181 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十六条の三」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_ca49a3ae : resolve T_324AC0000000181 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十六条の五」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_aed9634d : resolve T_324AC0000000181 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十六条の八」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_dfef923b : resolve T_324AC0000000181 ⟨[10036,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十七条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_92b15b34 : resolve T_324AC0000000181 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十八条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_ed2f466f : resolve T_324AC0000000181 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四十条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3eb39a1d : resolve T_324AC0000000181 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四十一条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_ef194bf0 : resolve T_324AC0000000181 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四十三条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_b145d16b : resolve T_324AC0000000181 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_5c1f0feb : resolve T_324AC0000000181 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十一条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_07ba6d4d : resolve T_324AC0000000181 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第一項第五号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_99789898 : resolve T_324AC0000000181 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十二条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_dc75267c : resolve T_324AC0000000181 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_221637db : resolve T_324AC0000000181 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十三条の二」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_fbc768d9 : resolve T_324AC0000000181 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十四条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_e730e637 : resolve T_324AC0000000181 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十六条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_fc3c2b91 : resolve T_324AC0000000181 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十七条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_24b6f620 : resolve T_324AC0000000181 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十七条の五」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3f62c00d : resolve T_324AC0000000181 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十七条の六」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_39ad7713 : resolve T_324AC0000000181 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_7b0da729 : resolve T_324AC0000000181 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第六十条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9e1ada95 : resolve T_324AC0000000181 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第六十一条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_bc0a5831 : resolve T_324AC0000000181 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第三十四条第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c952f134 : resolve T_324AC0000000181 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_21eb0e1e : resolve T_324AC0000000181 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_689417ce : resolve T_324AC0000000181 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第四十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_5a865c2e : resolve T_324AC0000000181 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十一条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_0eea9c27 : resolve T_324AC0000000181 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_36dedb7f : resolve T_324AC0000000181 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条3項: 「第五十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_59d9167a : resolve T_324AC0000000181 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_0ab97521 : resolve T_324AC0000000181 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十三条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8eb47447 : resolve T_324AC0000000181 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十七条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c67790ce : resolve T_324AC0000000181 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a5c31d1c : resolve T_324AC0000000181 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_b58be956 : resolve T_324AC0000000181 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十四条第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_32fef522 : resolve T_324AC0000000181 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「同条第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c16ff2d4 : resolve T_324AC0000000181 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条4項: 「第六十六条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_2e1cc7e1 : resolve T_324AC0000000181 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第八十三条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_466b085a : resolve T_324AC0000000181 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第九十二条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_ef99af34 : resolve T_324AC0000000181 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第八十四条第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_4334aa66 : resolve T_324AC0000000181 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8b639579 : resolve T_324AC0000000181 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9025809e : resolve T_324AC0000000181 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第八十六条第二号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_dc636c06 : resolve T_324AC0000000181 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第八十七条第二号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c11ab155 : resolve T_324AC0000000181 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第九十二条第二号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c687f710 : resolve T_324AC0000000181 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第九十六条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_7ed18f70 : resolve T_324AC0000000181 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第百三条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_e2c309ce : resolve T_324AC0000000181 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第九十八条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6c929c71 : resolve T_324AC0000000181 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第九十六条第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8f338878 : resolve T_324AC0000000181 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条5項: 「第九十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3e96aa5e : resolve T_324AC0000000181 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第百四条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_21bb4601 : resolve T_324AC0000000181 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第百五条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_4abe895a : resolve T_324AC0000000181 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第百五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_d762d405 : resolve T_324AC0000000181 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6b93ea4a : resolve T_324AC0000000181 ⟨[10105,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第百五条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8705c86a : resolve T_324AC0000000181 ⟨[10105,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_f3002063 : resolve T_324AC0000000181 ⟨[10105,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_996e8b21 : resolve T_324AC0000000181 ⟨[10105,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第百六条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9982872c : resolve T_324AC0000000181 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_23条6項: 「第百五条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3ffb5264 : resolve T_324AC0000000181 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条8項: 「第九条の二第十項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6ac1edc9 : resolve T_324AC0000000181 ⟨[10009,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条8項: 「第十五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_f3fa46eb : resolve T_324AC0000000181 ⟨[10009,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条8項: 「第九条の三」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_957d4071 : resolve T_324AC0000000181 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条8項: 「第九条の六」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3c1e3f78 : resolve T_324AC0000000181 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条8項: 「第九条の七」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_044b73e7 : resolve T_324AC0000000181 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条2項: 「第十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_f4dbf7a1 : resolve T_324AC0000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「第十条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_bd09ec4a : resolve T_324AC0000000181 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9f3da42a : resolve T_324AC0000000181 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_dd578663 : resolve T_324AC0000000181 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c9eafd5d : resolve T_324AC0000000181 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「同項第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_eb5287a4 : resolve T_324AC0000000181 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_23a32442 : resolve T_324AC0000000181 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「同項第三号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_86f17fc1 : resolve T_324AC0000000181 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条3項: 「同項第四号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_33372080 : resolve T_324AC0000000181 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 38条3項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 40条1項: 「第十二条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_da66cd1f : resolve T_324AC0000000181 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 40条1項: 「第十三条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_567f88ff : resolve T_324AC0000000181 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 40条1項: 「第十四条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_f31226c7 : resolve T_324AC0000000181 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 40条1項: 「第十六条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_02370dcb : resolve T_324AC0000000181 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 40条1項: 「第十七条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_7ae00978 : resolve T_324AC0000000181 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 40条1項: 「第二十三条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6cef06a4 : resolve T_324AC0000000181 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 45条3項: 「第五十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_7afb97d2 : resolve T_324AC0000000181 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 45条5項: 「第二十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_71de9e1c : resolve T_324AC0000000181 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条1項: 「第二十七条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_254b4487 : resolve T_324AC0000000181 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条2項: 「第五十五条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_991a36d2 : resolve T_324AC0000000181 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条2項: 「第五十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a81260ca : resolve T_324AC0000000181 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条2項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_dedc43ba : resolve T_324AC0000000181 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条2項: 「第四十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a36fb759 : resolve T_324AC0000000181 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条2項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条3項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条3項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条3項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 47条3項: 「第六十二条第一項第五号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_65a9c034 : resolve T_324AC0000000181 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 48条2項: 「第三十三条第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_e9d3b100 : resolve T_324AC0000000181 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 53条1項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 53条1項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_55a42869 : resolve T_324AC0000000181 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 53条1項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_ea497971 : resolve T_324AC0000000181 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 53条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9cf4303f : resolve T_324AC0000000181 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第八十五条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_121dedb7 : resolve T_324AC0000000181 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第八十五条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_5e3385c7 : resolve T_324AC0000000181 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第九十六条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_4a516a40 : resolve T_324AC0000000181 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第九十八条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_35e873a2 : resolve T_324AC0000000181 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第九十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_4e517eb7 : resolve T_324AC0000000181 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第八十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_506f9808 : resolve T_324AC0000000181 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第八十六条第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_452a0c2a : resolve T_324AC0000000181 ⟨[10086], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第九十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8882bfb4 : resolve T_324AC0000000181 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 54条1項: 「第百二条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_3d97bde1 : resolve T_324AC0000000181 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 69条4項: 「第百六条第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_68ee8d88 : resolve T_324AC0000000181 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 69条4項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_70b8442d : resolve T_324AC0000000181 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 95条1項: 「第九条の二第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_2f7ceabe : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 95条7項: 「第百十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a862c243 : resolve T_324AC0000000181 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 96条1項: 「第七条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_cdb29a99 : resolve T_324AC0000000181 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 96条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_420de69f : resolve T_324AC0000000181 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 96条6項: 「第二十七条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_add22919 : resolve T_324AC0000000181 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 96条6項: 「第百十一条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_5320d512 : resolve T_324AC0000000181 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98_2条1項: 「第九十一条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_b275daeb : resolve T_324AC0000000181 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98_2条1項: 「第八十四条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a8210817 : resolve T_324AC0000000181 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98_2条2項: 「第百条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_8c2431e3 : resolve T_324AC0000000181 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98_2条2項: 「第九十八条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a9def5d0 : resolve T_324AC0000000181 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_4条4項: 「第四十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_39c67484 : resolve T_324AC0000000181 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_6条3項: 「第二十条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_64af9024 : resolve T_324AC0000000181 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 106条1項: 「第百五条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6851fceb : resolve T_324AC0000000181 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 106条1項: 「第九条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_19565ca9 : resolve T_324AC0000000181 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 108条1項: 「第百六条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_0ac12168 : resolve T_324AC0000000181 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 108_2条1項: 「第三十三条第七項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_95d96772 : resolve T_324AC0000000181 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_d0aab231 : resolve T_324AC0000000181 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第四十二条第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a7a2d0af : resolve T_324AC0000000181 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a62c37fc : resolve T_324AC0000000181 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第四十五条第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_82bbf1f8 : resolve T_324AC0000000181 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_a86ae86f : resolve T_324AC0000000181 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十六条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第四十七条第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_6b447755 : resolve T_324AC0000000181 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第五十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第十一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第十三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_05b094d7 : resolve T_324AC0000000181 ⟨[10040], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_cee1182b : resolve T_324AC0000000181 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_f6e2a584 : resolve T_324AC0000000181 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第十項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_be1fbe62 : resolve T_324AC0000000181 ⟨[10063,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_09495de2 : resolve T_324AC0000000181 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_d609b150 : resolve T_324AC0000000181 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十六条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十六条の七第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_32d03e19 : resolve T_324AC0000000181 ⟨[10036,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第五十三条の四第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c0dba015 : resolve T_324AC0000000181 ⟨[10053,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十七条第二項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_b74a495e : resolve T_324AC0000000181 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_37cbd208 : resolve T_324AC0000000181 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十八条の二第六項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_c3ffc3ec : resolve T_324AC0000000181 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十八条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_239ac8f6 : resolve T_324AC0000000181 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第四十六条」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_23602428 : resolve T_324AC0000000181 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第五十六条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_332AC0000000185_b07715d0 : resolve T_324AC0000000181 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_332CO0000000043_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_332CO0000000043_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第九条の九第四項」 → 中小企業等協同組合法 -/
theorem fail_332CO0000000043_2389771f : resolve T_324AC0000000181 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_332CO0000000043_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条3項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_332CO0000000043_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 1条1項: 「第八条第七項第二号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_af9be541 : resolve T_324AC0000000181 ⟨[10008], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 1条2項: 「第八条第七項第三号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_b2d712f0 : resolve T_324AC0000000181 ⟨[10008], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 2条1項: 「第九条の二第四項第一号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_5bb78f63 : resolve T_324AC0000000181 ⟨[10009,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 3条1項: 「第九条の二第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_f2959c05 : resolve T_324AC0000000181 ⟨[10009,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 3条1項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 3条1項: 「第十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_5577d6bc : resolve T_324AC0000000181 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 4条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 5条1項: 「第九条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_e127be71 : resolve T_324AC0000000181 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 5条1項: 「第九条の九第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_20389af9 : resolve T_324AC0000000181 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 6条1項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 7条1項: 「第九条の二第十二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_fd2f1104 : resolve T_324AC0000000181 ⟨[10009,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 8条1項: 「第九条の七の五第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_3757b94e : resolve T_324AC0000000181 ⟨[10009,7,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 8条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_8f777db1 : resolve T_324AC0000000181 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 10条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 12条1項: 「第五十八条第六項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_deaea925 : resolve T_324AC0000000181 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「第九条の八第二項第五号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 15条1項: 「同条第六項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_479cdb4e : resolve T_324AC0000000181 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「第九条の八第七項第四号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_656c806a : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「第九条の九第六項第十号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_75d6eee5 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条2項: 「第九条の八第七項第五号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_a8a3502c : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条2項: 「第六号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_4320436f : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条2項: 「同項第十一号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_784c4327 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 17条1項: 「第九条の九第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_2389771f : resolve T_324AC0000000181 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 18条1項: 「第三十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_844f6c02 : resolve T_324AC0000000181 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 19条1項: 「第三十六条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 19条2項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 20条1項: 「第三十六条の六第六項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_30e6f3f7 : resolve T_324AC0000000181 ⟨[10036,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 20条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 21条1項: 「第三十八条の二第九項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_350f1f84 : resolve T_324AC0000000181 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 22条1項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 22条1項: 「第四十条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_2e485ecc : resolve T_324AC0000000181 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 23条1項: 「第四十条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_51082f2b : resolve T_324AC0000000181 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 23条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_36b7bfc0 : resolve T_324AC0000000181 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 23条1項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 24条2項: 「第四十条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_5655d35b : resolve T_324AC0000000181 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 24条3項: 「第四十条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_61d33270 : resolve T_324AC0000000181 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 24条4項: 「第三十八条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_1efcee67 : resolve T_324AC0000000181 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 24条4項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_a9e1f942 : resolve T_324AC0000000181 ⟨[10038,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 25条1項: 「第十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_4e6ceb43 : resolve T_324AC0000000181 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 25条1項: 「第四十二条第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_11bed04a : resolve T_324AC0000000181 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 25条1項: 「第四十二条第七項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_671d808a : resolve T_324AC0000000181 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 25条1項: 「第四十五条第三項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_81d84007 : resolve T_324AC0000000181 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 25条1項: 「第四十五条第七項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_9b269903 : resolve T_324AC0000000181 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 26条1項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 26条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 26条1項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 26条1項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 27条1項: 「第五十七条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_b2d5a72d : resolve T_324AC0000000181 ⟨[10057,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 27_2条1項: 「第五十八条の五の二第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_8faaeea1 : resolve T_324AC0000000181 ⟨[10058,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 27_2条1項: 「第百五条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_fce5d945 : resolve T_324AC0000000181 ⟨[10105,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_2条1項: 「第六十九条の二第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_1613b57d : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_2条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_729955db : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_2条1項: 「第六十九条の四」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_03aa71ce : resolve T_324AC0000000181 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_2条1項: 「第六十九条の五」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_c817a3bb : resolve T_324AC0000000181 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_3条1項: 「第六十九条の二第一項第八号」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_ac4c149b : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_ab16b266 : resolve T_324AC0000000181 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第二十七条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_cff3b1b0 : resolve T_324AC0000000181 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百六条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_848cc6fe : resolve T_324AC0000000181 ⟨[10106,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_25527b50 : resolve T_324AC0000000181 ⟨[10106,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第九条の二の三」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_38edc41b : resolve T_324AC0000000181 ⟨[10009,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第九条の六の二第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_2dabec14 : resolve T_324AC0000000181 ⟨[10009,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_867284c6 : resolve T_324AC0000000181 ⟨[10009,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第九条の七の二第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_2a82178e : resolve T_324AC0000000181 ⟨[10009,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_723caacd : resolve T_324AC0000000181 ⟨[10009,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_7cf2b71d : resolve T_324AC0000000181 ⟨[10009,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第三十一条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_9d8884e6 : resolve T_324AC0000000181 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第五十七条の五」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_3f62c00d : resolve T_324AC0000000181 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第五十八条の四」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_008e170a : resolve T_324AC0000000181 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第五十八条の七第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_ce91dd06 : resolve T_324AC0000000181 ⟨[10058,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_e7bff6fe : resolve T_324AC0000000181 ⟨[10058,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第五十八条の八」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_e5c7b8a5 : resolve T_324AC0000000181 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第六十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_12a18e0b : resolve T_324AC0000000181 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第九十六条第五項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_8f338878 : resolve T_324AC0000000181 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百四条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_21bb4601 : resolve T_324AC0000000181 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百五条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_4abe895a : resolve T_324AC0000000181 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_d762d405 : resolve T_324AC0000000181 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_004f74db : resolve T_324AC0000000181 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百五条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_8705c86a : resolve T_324AC0000000181 ⟨[10105,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百五条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_a211a455 : resolve T_324AC0000000181 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_f820834d : resolve T_324AC0000000181 ⟨[10105,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百六条第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_0ac12168 : resolve T_324AC0000000181 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_68ee8d88 : resolve T_324AC0000000181 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百六条の二」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_f1b9f3e0 : resolve T_324AC0000000181 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_9fd4c995 : resolve T_324AC0000000181 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第百六条の三」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000043_b24e250f : resolve T_324AC0000000181 ⟨[10106,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条1項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000045_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条1項: 「第十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000045_5577d6bc : resolve T_324AC0000000181 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 8条1項: 「第十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_333CO0000000045_6adbeb36 : resolve T_324AC0000000181 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 国税徴収法 53条1項: 「第九条の七の二第一項」 → 中小企業等協同組合法 -/
theorem fail_334AC0000000147_2a82178e : resolve T_324AC0000000181 ⟨[10009,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1_2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_336CO0000000346_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1_2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_336CO0000000346_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業信用保証保険法施行令 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_336CO0000000348_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業信用保証保険法施行令 2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_336CO0000000348_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業協同組合法施行令 45条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_337CO0000000271_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_337CO0000000271_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法第七条第三項の規定による届出に関する規則 -条1項: 「第七条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_339M50200000001_fc00e4bb : resolve T_324AC0000000181 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 所得税法施行令 32条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000096_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 所得税法施行令 62条1項: 「第五十九条第三項」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000096_7da9688b : resolve T_324AC0000000181 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 所得税法施行令 210条1項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000096_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 所得税法施行令 210条1項: 「第九条の九第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000096_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 所得税法施行令 210条1項: 「同条第四項」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000096_2389771f : resolve T_324AC0000000181 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 所得税法施行令 214条1項: 「第九条の九第三項」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000096_3aff55a7 : resolve T_324AC0000000181 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000097_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第九条の九第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000097_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「同条第四項」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000097_2389771f : resolve T_324AC0000000181 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_340CO0000000321_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 所得税法施行規則 81_3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_340M50000040011_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第九条の八第二項第十号」 → 中小企業等協同組合法 -/
theorem fail_340M50000040012_fcc2f3c7 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_340M50000040012_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 2条9項: 「第五十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_343AC0000000086_12adf20b : resolve T_324AC0000000181 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条5項: 「第二十七条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_343AC0000000086_cff3b1b0 : resolve T_324AC0000000181 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 35条5項: 「第五十五条の二」 → 中小企業等協同組合法 -/
theorem fail_343AC0000000086_e6d67f28 : resolve T_324AC0000000181 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条3項: 「第三十三条第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_343AC0000000086_ea497971 : resolve T_324AC0000000181 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条3項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_343AC0000000086_9cf4303f : resolve T_324AC0000000181 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 45条3項: 「第三十条」 → 中小企業等協同組合法 -/
theorem fail_343AC0000000086_c8733d3f : resolve T_324AC0000000181 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信用金庫法施行令 9_6条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_343CO0000000142_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_343CO0000000142_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 6条1項: 「第十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_343CO0000000143_6adbeb36 : resolve T_324AC0000000181 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 15条3項: 「第五十五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_343CO0000000143_3d0c076b : resolve T_324AC0000000181 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 15条3項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_343CO0000000143_bbc4499c : resolve T_324AC0000000181 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第三十三条第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_343CO0000000143_ea497971 : resolve T_324AC0000000181 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_343CO0000000143_9cf4303f : resolve T_324AC0000000181 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第六十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_343M50000040027_30b03b7d : resolve T_324AC0000000181 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第三十三条第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_343M50000040027_ea497971 : resolve T_324AC0000000181 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_343M50000040027_9cf4303f : resolve T_324AC0000000181 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 33条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_344AC0000000084_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 66条3項: 「第五十七条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_014a63da : resolve T_324AC0000000181 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十三条の五第三項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_eb56bd74 : resolve T_324AC0000000181 ⟨[10063,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 66条3項: 「第五十七条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_cf9546a3 : resolve T_324AC0000000181 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十三条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_ae58bae5 : resolve T_324AC0000000181 ⟨[10063,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第三十二条」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_36014ed8 : resolve T_324AC0000000181 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第五十七条」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_24b6f620 : resolve T_324AC0000000181 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第五十七条の三第六項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_6706f071 : resolve T_324AC0000000181 ⟨[10057,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第六十七条」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_c67790ce : resolve T_324AC0000000181 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第二十七条第八項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_8aee91d6 : resolve T_324AC0000000181 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第五十四条」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_e730e637 : resolve T_324AC0000000181 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第八十二条第四項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_c56dd23d : resolve T_324AC0000000181 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 77条1項: 「第八十二条の十第四項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_59746f02 : resolve T_324AC0000000181 ⟨[10082,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 86条1項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 87条2項: 「第五十七条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_4a8cc875 : resolve T_324AC0000000181 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 87条3項: 「第四十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_a36fb759 : resolve T_324AC0000000181 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 87条4項: 「第三十五条第三項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_ca017b25 : resolve T_324AC0000000181 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 130条1項: 「第四十九条」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_4e6322b7 : resolve T_324AC0000000181 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預金保険法 151条5項: 「第百十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000034_7e9ea777 : resolve T_324AC0000000181 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 42条2項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000129_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 42条3項: 「第六十二条第一項第五号」 → 中小企業等協同組合法 -/
theorem fail_346AC0000000129_65a9c034 : resolve T_324AC0000000181 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 14条1項: 「第七十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_347CO0000000110_c45861ef : resolve T_324AC0000000181 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条7項: 「第八十八条」 → 中小企業等協同組合法 -/
theorem fail_347CO0000000110_81e507d0 : resolve T_324AC0000000181 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条8項: 「第九十七条第一項」 → 中小企業等協同組合法 -/
theorem fail_347CO0000000110_3d16aea0 : resolve T_324AC0000000181 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23_3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_348CO0000000201_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 2_2条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_349M50000800004_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 3条2項: 「第九条の二第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_351AC0000000042_d219e56c : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 3条2項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_351AC0000000042_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 10条1項: 「第九条の二第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_351CO0000000131_d219e56c : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 10条1項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_351CO0000000131_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_9条1項: 「第七条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_351M50002000038_fc00e4bb : resolve T_324AC0000000181 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 1条2項: 「第九条の二第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_353CO0000000031_2f7ceabe : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 外国為替令 6_2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_355CO0000000260_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第九条の八第二項第十七号」 → 中小企業等協同組合法 -/
theorem fail_355M50000040044_b64f93d7 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_355M50004F40002_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条3項: 「第九条の九第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_355M50004F40002_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000040_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000040_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 長期信用銀行法施行令 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000042_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000042_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000044_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000044_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働金庫法施行令 4_6条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000046_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_357CO0000000046_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50000040010_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50000040010_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 銀行法施行規則 34_64_2条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_357M50000040010_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50000040013_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50000040013_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信用金庫法施行規則 100条4項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_357M50000040015_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50000040015_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50000040015_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50000040016_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働金庫法施行規則 83条3項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_357M50002040001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50002040001_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_357M50002040001_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_358CO0000000181_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第九条の九第一号」 → 中小企業等協同組合法 -/
theorem fail_361CO0000000340_1efa5853 : resolve T_324AC0000000181 ⟨[10009,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 消費税法施行規則 26_5条1項: 「第三条第一号」 → 中小企業等協同組合法 -/
theorem fail_363M50000040053_7e331956 : resolve T_324AC0000000181 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 消費税法施行規則 26_5条1項: 「同条第三号」 → 中小企業等協同組合法 -/
theorem fail_363M50000040053_b53b51db : resolve T_324AC0000000181 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 2条1項: 「第九条の八第一項」 → 中小企業等協同組合法 -/
theorem fail_404CO0000000290_41286f55 : resolve T_324AC0000000181 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 2条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_404CO0000000290_5b393634 : resolve T_324AC0000000181 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_404CO0000000290_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十九条の五」 → 中小企業等協同組合法 -/
theorem fail_404M50000040069_c817a3bb : resolve T_324AC0000000181 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九条の七の五第一項」 → 中小企業等協同組合法 -/
theorem fail_404M50000040069_3757b94e : resolve T_324AC0000000181 ⟨[10009,7,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十九条の四」 → 中小企業等協同組合法 -/
theorem fail_404M50000040069_03aa71ce : resolve T_324AC0000000181 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百五条の四第六項」 → 中小企業等協同組合法 -/
theorem fail_404M50000040069_f3002063 : resolve T_324AC0000000181 ⟨[10105,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405AC0000000044_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条5項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_405AC0000000044_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_405AC0000000044_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44条3項: 「第五十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_405AC0000000044_7b0da729 : resolve T_324AC0000000181 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000031_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000031_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 水産業協同組合法施行令 24_2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000328_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000328_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000398_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三十四条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000398_1a9f4479 : resolve T_324AC0000000181 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三十六条の七第三項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000398_f55cb2d5 : resolve T_324AC0000000181 ⟨[10036,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000398_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第五十三条の四第二項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000398_79a35bc9 : resolve T_324AC0000000181 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000398_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第十条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_405CO0000000398_e78851da : resolve T_324AC0000000181 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1条1項: 「第八条第四項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_ffb24d05 : resolve T_324AC0000000181 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条1項: 「第九条の八第二項第六号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_88d3ab1b : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条1項: 「第九条の八第二項第十二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_add46c0c : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条2項: 「同条第六項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_479cdb4e : resolve T_324AC0000000181 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条2項: 「第九条の九第六項第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_0a6cd27c : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条3項: 「第九条の八第二項第八号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_99a248ff : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条4項: 「第九条の八第二項第十号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_fcc2f3c7 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条4項: 「第九条の八第二項第十五号の二」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_80e3da93 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条4項: 「第十七号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_b64f93d7 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条5項: 「第九条の八第二項第十号の二」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_124a7cc5 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条6項: 「第九条の八第二項第十二号の二」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_97b6ef2f : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条7項: 「第十六号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_9e7df438 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条10項: 「第九条の八第二項第十八号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_c0c514f1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条11項: 「第九条の八第二項第二十一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_46f83150 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「第九条の八第二項第二十四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_2cbfc5ba : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「第九条の九第六項第六号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_d46dc636 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「第九条の八第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_3ce8e14e : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_3d5771f5 : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条15項: 「第九条の九第六項第三号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_aa595e63 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 2条1項: 「第九条の八第七項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_65d8885c : resolve T_324AC0000000181 ⟨[10009,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 2_2条1項: 「第九条の八第七項第七号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_211f619b : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 2_2条1項: 「第九条の九第六項第十二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_e472db86 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第九条の九の三第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_04d96f17 : resolve T_324AC0000000181 ⟨[10009,9,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第六十九条の五」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_c817a3bb : resolve T_324AC0000000181 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「同条第四項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_3413a23b : resolve T_324AC0000000181 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「同条第六項第六号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_cee353a8 : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第六十九条の二第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_ecdf4299 : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条2項: 「第九条の九の三第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_da0cb94c : resolve T_324AC0000000181 ⟨[10009,9,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同項第三号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_6e2e5538 : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同項第九号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_56ada118 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同項第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_656c806a : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同項第十号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_75d6eee5 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同項第五号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_a8a3502c : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第六号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_4320436f : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同項第十一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_784c4327 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第九条の八第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第九条の八第二項第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同項第五号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 5条1項: 「第六十九条の二第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_729955db : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「第六十九条の二第一項第八号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_ac4c149b : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「同項第七号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_baeb74ae : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 7条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_3868e942 : resolve T_324AC0000000181 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 7条4項: 「第十条の二第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_d23e5001 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第六十九条の三第八号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_57e26333 : resolve T_324AC0000000181 ⟨[10069,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第六十九条の二第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_277a0a67 : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第九条の九の三第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_fde2ae49 : resolve T_324AC0000000181 ⟨[10009,9,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第六十九条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_8357b38a : resolve T_324AC0000000181 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 11条1項: 「第六十九条の三第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040009_c1291ae2 : resolve T_324AC0000000181 ⟨[10069,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第九条の八第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第九条の九第六項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_479cdb4e : resolve T_324AC0000000181 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第三十六条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_1af345df : resolve T_324AC0000000181 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第九条の八第二項第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「同項第五号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1_2条1項: 「第九条の八第二項第十二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_add46c0c : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第九条の八第七項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_65d8885c : resolve T_324AC0000000181 ⟨[10009,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第三号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_6e2e5538 : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第九号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_56ada118 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_656c806a : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第十号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_75d6eee5 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第五号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_a8a3502c : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第六号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_4320436f : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第十一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_784c4327 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第七号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_211f619b : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「同項第十二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_e472db86 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第九条の八第二項第十二号の二」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_97b6ef2f : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第九条の九第六項第三号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_aa595e63 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第九条の九第六項第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_0a6cd27c : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第九条の八第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_5e59f1ed : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_5b393634 : resolve T_324AC0000000181 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二十一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_46f83150 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二十四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_2cbfc5ba : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「同条第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_91f6d1e9 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_25513264 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_3fb2a064 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第九条の八第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_3ce8e14e : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_3d5771f5 : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9条1項: 「第五十七条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_b2d5a72d : resolve T_324AC0000000181 ⟨[10057,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 32条1項: 「第三十八条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 39条1項: 「第六十三条の二第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_13a3f053 : resolve T_324AC0000000181 ⟨[10063,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 39条2項: 「第六十三条の三」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_6911a123 : resolve T_324AC0000000181 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 39_3条1項: 「第六十三条の三第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_ccf35949 : resolve T_324AC0000000181 ⟨[10063,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 39_3条1項: 「第六十三条の三第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_a95d3971 : resolve T_324AC0000000181 ⟨[10063,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条1項: 「第六十九条の五」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_c817a3bb : resolve T_324AC0000000181 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条1項: 「第九条の九の三第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_fde2ae49 : resolve T_324AC0000000181 ⟨[10009,9,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条1項: 「第九条の九の三第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_7bb72c1a : resolve T_324AC0000000181 ⟨[10009,9,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条1項: 「第九条の八第二項第十七号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_b64f93d7 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 42条1項: 「第九条の八第二項第十号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_fcc2f3c7 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50条1項: 「第九条の九の三第一項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_eec7ad93 : resolve T_324AC0000000181 ⟨[10009,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 73条1項: 「第五十五条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_bbc4499c : resolve T_324AC0000000181 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 73条1項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_eecba880 : resolve T_324AC0000000181 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第九条の八第二項第六号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_88d3ab1b : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第二十五号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_2ce28860 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第十一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_b1e36907 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第十三号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_69de44b5 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第二十二号」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_41756108 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_405M50000040010_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000240001_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000240001_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_27条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000240001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000240002_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_405M50000240002_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_27条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_405M50000240002_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 計量法施行規則 83_2条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_405M50000400069_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2_2条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_405M50000400072_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_406M50000040015_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_406M50000040016_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 5条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_406M50000240001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_406M50002040001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 保険業法施行令 13_8条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_407CO0000000425_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_407CO0000000425_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_407M50004040002_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条9項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 17条1項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条5項: 「第五十条第一項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_99793c9e : resolve T_324AC0000000181 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条10項: 「第五十七条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_4a8cc875 : resolve T_324AC0000000181 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条11項: 「第五十七条の三第六項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_6706f071 : resolve T_324AC0000000181 ⟨[10057,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条11項: 「第五十七条」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_24b6f620 : resolve T_324AC0000000181 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条2項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_014a63da : resolve T_324AC0000000181 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条2項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 98条1項: 「第六十三条の二」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_ddbd0f90 : resolve T_324AC0000000181 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 99条1項: 「第六十三条の三」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_6911a123 : resolve T_324AC0000000181 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 103条1項: 「第三十三条第一項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_c5bdc810 : resolve T_324AC0000000181 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第三十二条」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_36014ed8 : resolve T_324AC0000000181 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第六十七条」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_c67790ce : resolve T_324AC0000000181 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 130条1項: 「第五十六条」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_fc3c2b91 : resolve T_324AC0000000181 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 130条1項: 「第五十六条の二」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_378e5d2a : resolve T_324AC0000000181 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_cee1182b : resolve T_324AC0000000181 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_110d97f6 : resolve T_324AC0000000181 ⟨[10063,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_f6e2a584 : resolve T_324AC0000000181 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_b952b7df : resolve T_324AC0000000181 ⟨[10063,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第七項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_09495de2 : resolve T_324AC0000000181 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_d12a545e : resolve T_324AC0000000181 ⟨[10063,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第五項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条8項: 「第二十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_408AC0000000095_3dc5e213 : resolve T_324AC0000000181 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 6条1項: 「第九条の二第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_408CO0000000153_d219e56c : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 6条1項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_408CO0000000153_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 保険業法施行規則 20_3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_408M50000040005_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_408M50000040005_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_409CO0000000363_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_409M50000240001_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 11条2項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_409M50000400011_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 18条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_409M50000400023_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410AC0000000105_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第九条の八第二項第十三号」 → 中小企業等協同組合法 -/
theorem fail_410AC0000000105_69de44b5 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第九条の九第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_410AC0000000105_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 土地の再評価に関する法律 3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000034_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第五十四条」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000132_e730e637 : resolve T_324AC0000000181 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第五十七条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000132_f2db0be9 : resolve T_324AC0000000181 ⟨[10057,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第六十六条」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000132_1223c02f : resolve T_324AC0000000181 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第三十二条」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000132_36014ed8 : resolve T_324AC0000000181 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000132_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 21条1項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000132_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 22条3項: 「第四十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000132_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 2条9項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410AC1000000143_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410CO0000000392_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410M50000002081_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 44条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410M50000040124_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_410R00000005002_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等経営強化法 28条1項: 「第二十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_411AC0000000018_3dc5e213 : resolve T_324AC0000000181 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 政府資金調達事務取扱規則 10_2条3項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_411M50000040006_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 18条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_411M50004000013_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九条の八第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_3ce8e14e : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_3d5771f5 : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_3fb2a064 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_412AC0000000101_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九条の八第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_5e59f1ed : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第二項第二十五号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_2ce28860 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九条の九第一項第九号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_d24dd50f : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_3fb2a064 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第九条の九第五項」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_20389af9 : resolve T_324AC0000000181 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_8f777db1 : resolve T_324AC0000000181 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_412CO0000000484_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 35条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_412M50000002128_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 112条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_412M50000002129_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_412M50000042042_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 44条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_413AC0000000075_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農林中央金庫法施行令 44条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_413CO0000000285_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_413CO0000000285_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 41条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_413M60000042010_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_413M60000102006_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第百六条第一項」 → 中小企業等協同組合法 -/
theorem fail_413M60000102006_0ac12168 : resolve T_324AC0000000181 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_413M60000102006_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_413M60000202016_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_413M60000202016_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_18条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_413M60000202016_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 13条4項: 「第九条の二第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_414AC0000000128_d219e56c : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 13条4項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_414AC0000000128_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_414AC0000000190_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_414AC0000000190_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第五十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_414AC0000000190_12adf20b : resolve T_324AC0000000181 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第五十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_12adf20b : resolve T_324AC0000000181 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第三十六条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_1af345df : resolve T_324AC0000000181 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 7条1項: 「第九十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_8882bfb4 : resolve T_324AC0000000181 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 9条1項: 「第九十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_4e517eb7 : resolve T_324AC0000000181 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第六十三条の二」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_ddbd0f90 : resolve T_324AC0000000181 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第五十六条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_55a42869 : resolve T_324AC0000000181 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第三十三条第四項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_c81dbe58 : resolve T_324AC0000000181 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_ea497971 : resolve T_324AC0000000181 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_9cf4303f : resolve T_324AC0000000181 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第六十三条の五第三項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_eb56bd74 : resolve T_324AC0000000181 ⟨[10063,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第六十三条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_ae58bae5 : resolve T_324AC0000000181 ⟨[10063,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第六十三条の三」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_6911a123 : resolve T_324AC0000000181 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 14条1項: 「第九十八条第一号」 → 中小企業等協同組合法 -/
theorem fail_415CO0000000118_9c7c9cb0 : resolve T_324AC0000000181 ⟨[10098], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_415M60000100152_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第三条第一号」 → 中小企業等協同組合法 -/
theorem fail_415M60000442001_7e331956 : resolve T_324AC0000000181 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「同条第一号の二」 → 中小企業等協同組合法 -/
theorem fail_415M60000442001_ec12dded : resolve T_324AC0000000181 ⟨[10003], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_416AC0000000128_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_416AC0000000128_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_6条1項: 「第五十三条第一号」 → 中小企業等協同組合法 -/
theorem fail_416AC0000000128_3f69618e : resolve T_324AC0000000181 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_6条1項: 「第五十三条」 → 中小企業等協同組合法 -/
theorem fail_416AC0000000128_3d86b184 : resolve T_324AC0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_416CO0000000427_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条2項: 「第八条第五項」 → 中小企業等協同組合法 -/
theorem fail_416M60000002067_96ef7b48 : resolve T_324AC0000000181 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_416M60000002107_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第九条の二第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_416M60000400074_2f7ceabe : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_416M60000400074_76e87d93 : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_416M60000400074_fbc0ab6f : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第九条の九第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_416M60000400074_cf835309 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第六号」 → 中小企業等協同組合法 -/
theorem fail_416M60000400074_3bc0e59a : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第七号」 → 中小企業等協同組合法 -/
theorem fail_416M60000400074_3d3db825 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 会社法 943条1項: 「第三十三条第七項」 → 中小企業等協同組合法 -/
theorem fail_417AC0000000086_95d96772 : resolve T_324AC0000000181 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 郵政民営化法 113条6項: 「第九条の八第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_417AC0000000097_3d5771f5 : resolve T_324AC0000000181 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000002053_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000002053_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000200027_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_e78851da : resolve T_324AC0000000181 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十四条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_1a9f4479 : resolve T_324AC0000000181 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十六条の七第三項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_f55cb2d5 : resolve T_324AC0000000181 ⟨[10036,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十条第四項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_7e762576 : resolve T_324AC0000000181 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_b41c2b3c : resolve T_324AC0000000181 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十六条の七第四項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十条第十一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_6ed9e882 : resolve T_324AC0000000181 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十三条の四第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_79a35bc9 : resolve T_324AC0000000181 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_51a297ea : resolve T_324AC0000000181 ⟨[10063,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十四条第七項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_b00b76fa : resolve T_324AC0000000181 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第十条の二第三項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_1d5a5890 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三十四条の二第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_954dba97 : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三十六条の七第五項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_929df003 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第四十条第十二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_b0e67400 : resolve T_324AC0000000181 ⟨[10040], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第四十一条第三項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_009908b1 : resolve T_324AC0000000181 ⟨[10041], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五十三条の四第四項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_1e6cc218 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五十六条第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_2e73c036 : resolve T_324AC0000000181 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十三条の四第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_661c1509 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十三条の五第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_e6f4e47e : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第十項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_c148b07a : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十三条の六第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_6cb88a4c : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十四条第八項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_6c8e885b : resolve T_324AC0000000181 ⟨[10064], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第四十条第十二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_71f23065 : resolve T_324AC0000000181 ⟨[10040], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_30b03b7d : resolve T_324AC0000000181 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十三条の四第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_857aa5f4 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十三条の五第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_854b08f5 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第十項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_be1905ed : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十三条の六第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_9a7c226e : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十四条第八項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F40003_df6be20e : resolve T_324AC0000000181 ⟨[10064], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_e78851da : resolve T_324AC0000000181 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十四条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_1a9f4479 : resolve T_324AC0000000181 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第八十二条の八」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_845bdbb2 : resolve T_324AC0000000181 ⟨[10082,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十六条の七第三項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_f55cb2d5 : resolve T_324AC0000000181 ⟨[10036,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十六条の七第四項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十条第四項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_7e762576 : resolve T_324AC0000000181 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_b41c2b3c : resolve T_324AC0000000181 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第八十二条の十八」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_a79e7e21 : resolve T_324AC0000000181 ⟨[10082,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十条第十一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_6ed9e882 : resolve T_324AC0000000181 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十三条の四第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_79a35bc9 : resolve T_324AC0000000181 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第八十二条の十第四項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_59746f02 : resolve T_324AC0000000181 ⟨[10082,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十七条の二の二第五項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_651867b7 : resolve T_324AC0000000181 ⟨[10057,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十一条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_d576f36e : resolve T_324AC0000000181 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_beea3afd : resolve T_324AC0000000181 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_51a297ea : resolve T_324AC0000000181 ⟨[10063,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十四条第七項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_b00b76fa : resolve T_324AC0000000181 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第十条の二第三項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_1d5a5890 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三十四条の二第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_954dba97 : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三十六条の七第五項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_929df003 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第四十条第十二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_b0e67400 : resolve T_324AC0000000181 ⟨[10040], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第四十条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_5655d35b : resolve T_324AC0000000181 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第四十一条第三項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_009908b1 : resolve T_324AC0000000181 ⟨[10041], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五十三条の四第四項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_1e6cc218 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五十六条第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_2e73c036 : resolve T_324AC0000000181 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十三条の四第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_661c1509 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十三条の五第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_e6f4e47e : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第十項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_c148b07a : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十三条の六第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_6cb88a4c : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十四条第八項第一号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_6c8e885b : resolve T_324AC0000000181 ⟨[10064], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第四十条第十二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_71f23065 : resolve T_324AC0000000181 ⟨[10040], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十三条の四第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_857aa5f4 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十三条の五第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_854b08f5 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第十項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_be1905ed : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十三条の六第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_9a7c226e : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六十四条第八項第二号」 → 中小企業等協同組合法 -/
theorem fail_417M60000F42004_df6be20e : resolve T_324AC0000000181 ⟨[10064], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 1条1項: 「第百八条」 → 中小企業等協同組合法 -/
theorem fail_417M60200000005_8dd6f038 : resolve T_324AC0000000181 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 会社法施行規則 7条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_418M60000010012_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第八十四条第二項第九号」 → 中小企業等協同組合法 -/
theorem fail_418M60000010050_092a9eff : resolve T_324AC0000000181 ⟨[10084], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 28条1項: 「第二十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_419AC0000000040_3dc5e213 : resolve T_324AC0000000181 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_419CO0000000367_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000002052_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第五十八条の五の二第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000002052_7c64bc35 : resolve T_324AC0000000181 ⟨[10058,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 209条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000002052_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 48条1項: 「第四十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000002059_21eb0e1e : resolve T_324AC0000000181 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 48条1項: 「同条第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000002059_bbe00977 : resolve T_324AC0000000181 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 48条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000002059_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 54条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000010028_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 6条1項: 「第十条の二第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_d23e5001 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第五十六条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_3edf2893 : resolve T_324AC0000000181 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第三十四条の二第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_63af3d5d : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第三十六条の七第五項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_529986e2 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第四十条第十二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_d8131613 : resolve T_324AC0000000181 ⟨[10040], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第四十一条第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_c3592663 : resolve T_324AC0000000181 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第五十三条の四第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_df91fb41 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第六十三条の四第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_02f96562 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第六十三条の五第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_d1f20ba4 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第六十三条の五第十項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_543d6202 : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第六十三条の六第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_23a058d5 : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第六十四条第八項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_6996def5 : resolve T_324AC0000000181 ⟨[10064], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 8条1項: 「第十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_4e6ceb43 : resolve T_324AC0000000181 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 8条1項: 「第二十七条第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_8aee91d6 : resolve T_324AC0000000181 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 10条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 11条1項: 「第三十四条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_c9d21862 : resolve T_324AC0000000181 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 11条1項: 「第三十六条の七第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 11条1項: 「第四十条第十一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 11条1項: 「第五十三条の四第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 12条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 13条1項: 「第三十六条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_81793af7 : resolve T_324AC0000000181 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 13条2項: 「第三十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_844f6c02 : resolve T_324AC0000000181 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 14条1項: 「第三十六条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 16条1項: 「第三十六条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 16条3項: 「第三十六条の六第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_30e6f3f7 : resolve T_324AC0000000181 ⟨[10036,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 16条3項: 「第三十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 16条3項: 「第三十八条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_239ac8f6 : resolve T_324AC0000000181 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 16条4項: 「第三十六条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_1af345df : resolve T_324AC0000000181 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 16条4項: 「第三十六条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_14b9c2be : resolve T_324AC0000000181 ⟨[10036,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 17条1項: 「第三十六条の七第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_39ba3bfa : resolve T_324AC0000000181 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 17条1項: 「第十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_5577d6bc : resolve T_324AC0000000181 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 18条1項: 「第三十八条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 18条1項: 「第三十八条の二第九項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_350f1f84 : resolve T_324AC0000000181 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 18条2項: 「第三十八条の二第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_fe812800 : resolve T_324AC0000000181 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 18_2条1項: 「第三十八条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_2b4727b7 : resolve T_324AC0000000181 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 19条1項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 22条1項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 25条1項: 「第四十条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_0276077b : resolve T_324AC0000000181 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 32条1項: 「第十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_f4dbf7a1 : resolve T_324AC0000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 32条1項: 「第十三条」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_567f88ff : resolve T_324AC0000000181 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 39条1項: 「第三十八条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_82f009a4 : resolve T_324AC0000000181 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 39条1項: 「第三十八条の五第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_a3c6d74a : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 39条1項: 「第三十八条の五第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_9706ccc2 : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 40条1項: 「第四十条第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_efa550d1 : resolve T_324AC0000000181 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 44条1項: 「第四十条第七項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_bfd818a5 : resolve T_324AC0000000181 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 44条2項: 「第四十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_39c67484 : resolve T_324AC0000000181 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 46条1項: 「第四十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 50条3項: 「第十九条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_6d4c9c2d : resolve T_324AC0000000181 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 50条3項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_1101f2e6 : resolve T_324AC0000000181 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 50条3項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 50条3項: 「第二十三条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_96ddfc6e : resolve T_324AC0000000181 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 50条3項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 51条1項: 「第四十七条第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_82c92226 : resolve T_324AC0000000181 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 52条1項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 52条1項: 「第四十二条第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_15a28d06 : resolve T_324AC0000000181 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 52条1項: 「第五十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_7afb97d2 : resolve T_324AC0000000181 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 53条1項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 53条1項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 53条1項: 「第五十六条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_55a42869 : resolve T_324AC0000000181 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 53条1項: 「第五十六条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_b07715d0 : resolve T_324AC0000000181 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 54条1項: 「第五十一条第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_cd6fda01 : resolve T_324AC0000000181 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 55条1項: 「第五十三条の二」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_fbc768d9 : resolve T_324AC0000000181 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 56条1項: 「第五十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 57条1項: 「第五十七条の五第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_6b7f265c : resolve T_324AC0000000181 ⟨[10057,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 58条1項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 58条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 58条1項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 58条1項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 59条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 59条1項: 「第六十三条の二第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_47eeebd1 : resolve T_324AC0000000181 ⟨[10063,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 59条1項: 「第六十二条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_a9cf6e20 : resolve T_324AC0000000181 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 59条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_d50d8bcb : resolve T_324AC0000000181 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 59条1項: 「第五十六条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_46ae1588 : resolve T_324AC0000000181 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 60条1項: 「第六十三条の四第二項第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_588bf713 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 61条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 62条1項: 「第六十三条の五第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 62条1項: 「第六十三条の四第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_110d97f6 : resolve T_324AC0000000181 ⟨[10063,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 62条1項: 「第五十六条の二」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_378e5d2a : resolve T_324AC0000000181 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 62条1項: 「第六十三条の五第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_b952b7df : resolve T_324AC0000000181 ⟨[10063,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 63条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 63条1項: 「第六十三条の三第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_f02c25bf : resolve T_324AC0000000181 ⟨[10063,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 64条1項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 64条1項: 「第六十三条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_d12a545e : resolve T_324AC0000000181 ⟨[10063,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 65条1項: 「第六十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 66条2項: 「第六十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_0ab97521 : resolve T_324AC0000000181 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 70条1項: 「第百四条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_74d5baed : resolve T_324AC0000000181 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 輸出入取引法施行規則 71条1項: 「第百五条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000400027_3ffb5264 : resolve T_324AC0000000181 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 40条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000840001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条1項: 「第十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_4e6ceb43 : resolve T_324AC0000000181 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条1項: 「第二十七条第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_8aee91d6 : resolve T_324AC0000000181 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 5条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 5条2項: 「第十条の二第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_d23e5001 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第三十四条の二第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_63af3d5d : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第三十六条の七第五項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_529986e2 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第四十条第十二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_d8131613 : resolve T_324AC0000000181 ⟨[10040], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第四十一条第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_c3592663 : resolve T_324AC0000000181 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第五十三条の四第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_df91fb41 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第五十六条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_3edf2893 : resolve T_324AC0000000181 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第六十三条の四第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_02f96562 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第六十三条の五第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_d1f20ba4 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第六十三条の五第十項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_543d6202 : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第六十三条の六第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_23a058d5 : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第六十四条第八項第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_6996def5 : resolve T_324AC0000000181 ⟨[10064], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 8条1項: 「第三十四条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_c9d21862 : resolve T_324AC0000000181 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 8条1項: 「第三十六条の七第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 8条1項: 「第四十条第十一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 8条1項: 「第五十三条の四第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 8_2条1項: 「第三十五条の四第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_3005419a : resolve T_324AC0000000181 ⟨[10035,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 9条1項: 「第三十六条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_81793af7 : resolve T_324AC0000000181 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 9条2項: 「第三十五条第六項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_2ee378fa : resolve T_324AC0000000181 ⟨[10035], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 10条1項: 「第三十六条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 11条1項: 「第四十条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_0276077b : resolve T_324AC0000000181 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 12条1項: 「第三十六条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 12条3項: 「第三十六条の六第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_30e6f3f7 : resolve T_324AC0000000181 ⟨[10036,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 12条3項: 「第三十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 12条3項: 「第三十八条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_239ac8f6 : resolve T_324AC0000000181 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 12条4項: 「第三十六条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_1af345df : resolve T_324AC0000000181 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 12条4項: 「第三十六条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_14b9c2be : resolve T_324AC0000000181 ⟨[10036,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 13条1項: 「第三十六条の七第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_39ba3bfa : resolve T_324AC0000000181 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 14条1項: 「第三十八条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 14条1項: 「第三十八条の二第九項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_350f1f84 : resolve T_324AC0000000181 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 14条2項: 「第三十八条の二第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_fe812800 : resolve T_324AC0000000181 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 14_2条1項: 「第三十八条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_2b4727b7 : resolve T_324AC0000000181 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 15条1項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 18条1項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条4項: 「第五十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 35条1項: 「第十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_f4dbf7a1 : resolve T_324AC0000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 35条1項: 「第十三条」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_567f88ff : resolve T_324AC0000000181 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 44条4項: 「第五十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_dedc43ba : resolve T_324AC0000000181 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 49条1項: 「第三十八条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_82f009a4 : resolve T_324AC0000000181 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 49条1項: 「第三十八条の五第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_a3c6d74a : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 49条1項: 「第三十八条の五第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_9706ccc2 : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 50条1項: 「第四十条第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_efa550d1 : resolve T_324AC0000000181 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 54条1項: 「第四十条第七項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_bfd818a5 : resolve T_324AC0000000181 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 54条2項: 「第四十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_39c67484 : resolve T_324AC0000000181 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 56条1項: 「第四十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第十九条第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_03f9ec0d : resolve T_324AC0000000181 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_1101f2e6 : resolve T_324AC0000000181 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第十九条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_6d4c9c2d : resolve T_324AC0000000181 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_fa8731c5 : resolve T_324AC0000000181 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第二十三条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_96ddfc6e : resolve T_324AC0000000181 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 61条1項: 「第四十七条第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_82c92226 : resolve T_324AC0000000181 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 62条1項: 「第五十一条第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_cd6fda01 : resolve T_324AC0000000181 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 63条1項: 「第五十三条の二」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_fbc768d9 : resolve T_324AC0000000181 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 64条1項: 「第五十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 65条1項: 「第五十七条の五第二号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_6b7f265c : resolve T_324AC0000000181 ⟨[10057,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 67条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 67条1項: 「第六十三条の二第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_47eeebd1 : resolve T_324AC0000000181 ⟨[10063,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 67条1項: 「第六十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_0ab97521 : resolve T_324AC0000000181 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 67条1項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 67条1項: 「第五十六条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_46ae1588 : resolve T_324AC0000000181 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 68条1項: 「第六十三条の四第二項第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_588bf713 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 69条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 70条1項: 「第六十三条の五第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 70条1項: 「第六十三条の四第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_110d97f6 : resolve T_324AC0000000181 ⟨[10063,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 70条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 70条1項: 「第五十六条の二」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_378e5d2a : resolve T_324AC0000000181 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 70条1項: 「第六十三条の五第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_b952b7df : resolve T_324AC0000000181 ⟨[10063,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 71条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 71条1項: 「第六十三条の三第四号」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_f02c25bf : resolve T_324AC0000000181 ⟨[10063,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 72条1項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 72条1項: 「第六十三条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_d12a545e : resolve T_324AC0000000181 ⟨[10063,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 72条1項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 79条1項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 79条3項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 79条3項: 「第三十三条第四項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_c81dbe58 : resolve T_324AC0000000181 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 79条3項: 「第五十六条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_b07715d0 : resolve T_324AC0000000181 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 80条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 81条1項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 82条1項: 「第四十二条第八項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_15a28d06 : resolve T_324AC0000000181 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 83条1項: 「第五十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_7afb97d2 : resolve T_324AC0000000181 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 85条1項: 「第六十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 86条1項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 86条1項: 「第六十四条第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_32b8784b : resolve T_324AC0000000181 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 88条1項: 「第百四条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_74d5baed : resolve T_324AC0000000181 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 89条1項: 「第百五条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_3ffb5264 : resolve T_324AC0000000181 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 90条1項: 「第百五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_d762d405 : resolve T_324AC0000000181 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 93条1項: 「第七条第一項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_cdb29a99 : resolve T_324AC0000000181 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 93条1項: 「第二項」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_420de69f : resolve T_324AC0000000181 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 101条1項: 「第五十七条の五」 → 中小企業等協同組合法 -/
theorem fail_419M60000F40001_3f62c00d : resolve T_324AC0000000181 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420CO0000000143_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_420CO0000000143_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 1条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420CO0000000200_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_420CO0000000200_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420CO0000000325_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60000200010_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60000442001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60000442001_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60000740004_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第九条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_a5efc3fe : resolve T_324AC0000000181 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第九条の九第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_20389af9 : resolve T_324AC0000000181 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第八項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_8f777db1 : resolve T_324AC0000000181 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 3条1項: 「第九条の二第六項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_1f71fb0a : resolve T_324AC0000000181 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 5条1項: 「第九条の二第七項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ad0f3a58 : resolve T_324AC0000000181 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 7条1項: 「第九条の二の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_7c74f092 : resolve T_324AC0000000181 ⟨[10009,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 7条1項: 「第九条の二第十二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_fd2f1104 : resolve T_324AC0000000181 ⟨[10009,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 8条1項: 「第九条の二の三第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_03532d03 : resolve T_324AC0000000181 ⟨[10009,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 8条1項: 「第九条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3ad01b4b : resolve T_324AC0000000181 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 9条1項: 「第九条の六の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_2dabec14 : resolve T_324AC0000000181 ⟨[10009,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 10条1項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_f236bc79 : resolve T_324AC0000000181 ⟨[10009,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第九条の六の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_a2609bd0 : resolve T_324AC0000000181 ⟨[10009,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第五十八条第六項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_deaea925 : resolve T_324AC0000000181 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第九条の九第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3f9ff116 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c0e21a30 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第五十八条第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9427c1bb : resolve T_324AC0000000181 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 13条1項: 「第九条の六の二第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_867284c6 : resolve T_324AC0000000181 ⟨[10009,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 14条1項: 「第九条の七の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_2a82178e : resolve T_324AC0000000181 ⟨[10009,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 14_2条1項: 「第九条の七の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_723caacd : resolve T_324AC0000000181 ⟨[10009,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 14_3条1項: 「第九条の九第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3aff55a7 : resolve T_324AC0000000181 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 14_4条1項: 「第九条の七の二第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_7cf2b71d : resolve T_324AC0000000181 ⟨[10009,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第九条の七の五第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3757b94e : resolve T_324AC0000000181 ⟨[10009,7,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第六十一条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_beea3afd : resolve T_324AC0000000181 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 26条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47条1項: 「第六十九条の二第六項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_340db27d : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47条1項: 「第六十九条の四」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_03aa71ce : resolve T_324AC0000000181 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47条1項: 「第九条の九の二第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3dbd8c8e : resolve T_324AC0000000181 ⟨[10009,9,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47条1項: 「第六十九条の二第一項第八号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ac4c149b : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47条1項: 「第九条の九の二第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_032d40e9 : resolve T_324AC0000000181 ⟨[10009,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47条1項: 「同条第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_5f7430fd : resolve T_324AC0000000181 ⟨[10009,9,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47条1項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_00986550 : resolve T_324AC0000000181 ⟨[10009,9,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52条1項: 「第九条の九第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_2389771f : resolve T_324AC0000000181 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第六十九条の二第六項第六号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_cee353a8 : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「同条第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3413a23b : resolve T_324AC0000000181 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第六十九条の二第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ecdf4299 : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条3項: 「第六十九条の五」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c817a3bb : resolve T_324AC0000000181 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 53条1項: 「第十条の二第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d23e5001 : resolve T_324AC0000000181 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 53条1項: 「第八十二条の八」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_845bdbb2 : resolve T_324AC0000000181 ⟨[10082,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第三十四条の二第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_63af3d5d : resolve T_324AC0000000181 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第三十六条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_bf799eff : resolve T_324AC0000000181 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第三十六条の七第五項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_529986e2 : resolve T_324AC0000000181 ⟨[10036,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第六十九条」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_39c97430 : resolve T_324AC0000000181 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第四十条第十二項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d8131613 : resolve T_324AC0000000181 ⟨[10040], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第四十条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_5655d35b : resolve T_324AC0000000181 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第四十一条第三項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c3592663 : resolve T_324AC0000000181 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第五十三条の四第四項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_df91fb41 : resolve T_324AC0000000181 ⟨[10053,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第八十二条の十第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_59746f02 : resolve T_324AC0000000181 ⟨[10082,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第五十六条第二項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3edf2893 : resolve T_324AC0000000181 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第五十七条の二の二第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_651867b7 : resolve T_324AC0000000181 ⟨[10057,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第六十三条の四第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_02f96562 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第六十三条の五第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d1f20ba4 : resolve T_324AC0000000181 ⟨[10063,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第六十三条の五第十項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_543d6202 : resolve T_324AC0000000181 ⟨[10063,5], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第六十三条の六第二項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_23a058d5 : resolve T_324AC0000000181 ⟨[10063,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 54条1項: 「第六十四条第八項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_6996def5 : resolve T_324AC0000000181 ⟨[10064], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 55条1項: 「第十一条第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_4e6ceb43 : resolve T_324AC0000000181 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 55条1項: 「第二十七条第八項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_8aee91d6 : resolve T_324AC0000000181 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 56条1項: 「第二十七条第七項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_0f356ccb : resolve T_324AC0000000181 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 56条1項: 「第八十二条第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d0d29f55 : resolve T_324AC0000000181 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 57条1項: 「第二十七条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_cff3b1b0 : resolve T_324AC0000000181 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 59条1項: 「第三十一条」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9d8884e6 : resolve T_324AC0000000181 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 60条1項: 「第三十四条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c9d21862 : resolve T_324AC0000000181 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 60条1項: 「第三十六条の七第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_782fbab1 : resolve T_324AC0000000181 ⟨[10036,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 60条1項: 「第四十条第十一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_f3149c71 : resolve T_324AC0000000181 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 60条1項: 「第五十三条の四第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ce1d2d06 : resolve T_324AC0000000181 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 61条1項: 「第三十五条の二」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_1d214755 : resolve T_324AC0000000181 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 61_2条1項: 「第三十五条の四第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3005419a : resolve T_324AC0000000181 ⟨[10035,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 62条1項: 「第三十六条の三第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_81793af7 : resolve T_324AC0000000181 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 62条2項: 「第三十五条第六項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_2ee378fa : resolve T_324AC0000000181 ⟨[10035], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 63条1項: 「第三十六条の三第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_49a3da41 : resolve T_324AC0000000181 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 64条1項: 「第四十条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_0276077b : resolve T_324AC0000000181 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 66条1項: 「第三十六条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_57ec5d2a : resolve T_324AC0000000181 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 66条3項: 「第三十六条の六第六項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_30e6f3f7 : resolve T_324AC0000000181 ⟨[10036,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 66条3項: 「第三十八条第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d7d76c51 : resolve T_324AC0000000181 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 66条3項: 「第三十八条の五第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_239ac8f6 : resolve T_324AC0000000181 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 66条4項: 「第三十六条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_1af345df : resolve T_324AC0000000181 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 66条4項: 「第三十六条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_14b9c2be : resolve T_324AC0000000181 ⟨[10036,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 67条1項: 「第三十六条の七第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_39ba3bfa : resolve T_324AC0000000181 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 68条1項: 「第三十八条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_32763a7b : resolve T_324AC0000000181 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 68条1項: 「第四十条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_61d33270 : resolve T_324AC0000000181 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 68条1項: 「第三十八条の二第九項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_350f1f84 : resolve T_324AC0000000181 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 68条2項: 「第三十八条の二第八項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_fe812800 : resolve T_324AC0000000181 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 68_2条1項: 「第三十八条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_2b4727b7 : resolve T_324AC0000000181 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 69条1項: 「第三十九条」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_0c27fcea : resolve T_324AC0000000181 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 69条1項: 「第八十二条の十八第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d0ef79cd : resolve T_324AC0000000181 ⟨[10082,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 72条1項: 「第四十条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_7b5cccaf : resolve T_324AC0000000181 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 75条1項: 「第四十条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_36b7bfc0 : resolve T_324AC0000000181 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 77条1項: 「第四十条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_51082f2b : resolve T_324AC0000000181 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 85条3項: 「第九条の二第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d219e56c : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 85条3項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 86条2項: 「第九条の二第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_76e87d93 : resolve T_324AC0000000181 ⟨[10009,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 86条2項: 「第九条の九第一項第六号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3bc0e59a : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条3項: 「第十五条」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_e490cdfc : resolve T_324AC0000000181 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条4項: 「第五十八条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_fc0d4b90 : resolve T_324AC0000000181 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条6項: 「第五十八条第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_0fd5bc11 : resolve T_324AC0000000181 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 97条1項: 「第十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_f4dbf7a1 : resolve T_324AC0000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 97条1項: 「第十三条」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_567f88ff : resolve T_324AC0000000181 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 107条4項: 「第五十九条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_dedc43ba : resolve T_324AC0000000181 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 107条4項: 「第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_7da9688b : resolve T_324AC0000000181 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 111条3項: 「第五十八条の四」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_008e170a : resolve T_324AC0000000181 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 112条1項: 「第三十八条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_82f009a4 : resolve T_324AC0000000181 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 112条1項: 「第三十八条の五第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_a3c6d74a : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 112条1項: 「第三十八条の五第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9706ccc2 : resolve T_324AC0000000181 ⟨[10038,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 114条1項: 「第四十条第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_efa550d1 : resolve T_324AC0000000181 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 124条1項: 「第四十条第七項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_bfd818a5 : resolve T_324AC0000000181 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 124条1項: 「第四十条の三第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_52677923 : resolve T_324AC0000000181 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 124条2項: 「第四十九条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_39c67484 : resolve T_324AC0000000181 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 128条1項: 「第四十一条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_cda35bd8 : resolve T_324AC0000000181 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 132条3項: 「第十八条」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_37b61430 : resolve T_324AC0000000181 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 132条3項: 「第十九条第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_6d4c9c2d : resolve T_324AC0000000181 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 132条3項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_fa8731c5 : resolve T_324AC0000000181 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 132条3項: 「第二十三条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_96ddfc6e : resolve T_324AC0000000181 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 132条3項: 「第五十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_33523470 : resolve T_324AC0000000181 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 134条1項: 「第四十七条第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_82c92226 : resolve T_324AC0000000181 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 135条1項: 「第四十八条」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_6b7fafbe : resolve T_324AC0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 135条1項: 「第四十二条第八項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_15a28d06 : resolve T_324AC0000000181 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 135条1項: 「第五十五条第六項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_7afb97d2 : resolve T_324AC0000000181 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 135条1項: 「第八十二条の十一第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ace19323 : resolve T_324AC0000000181 ⟨[10082,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条1項: 「第五十一条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_61bacbe3 : resolve T_324AC0000000181 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条3項: 「第五十六条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_8c810b59 : resolve T_324AC0000000181 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条3項: 「同条第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_55a42869 : resolve T_324AC0000000181 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条3項: 「第三十三条第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c81dbe58 : resolve T_324AC0000000181 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条3項: 「同項第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ea497971 : resolve T_324AC0000000181 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条3項: 「第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9cf4303f : resolve T_324AC0000000181 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条3項: 「第五十六条の二第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_b07715d0 : resolve T_324AC0000000181 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 137条1項: 「第五十一条第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_cd6fda01 : resolve T_324AC0000000181 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 138条1項: 「第五十三条の二」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_fbc768d9 : resolve T_324AC0000000181 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 139条1項: 「第五十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9e9d051e : resolve T_324AC0000000181 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 141条1項: 「第五十七条の三第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_b2d5a72d : resolve T_324AC0000000181 ⟨[10057,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 141条2項: 「第五十五条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_bbc4499c : resolve T_324AC0000000181 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 141条2項: 「第五十五条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_eecba880 : resolve T_324AC0000000181 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 143条1項: 「第五十七条の五第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_6b7f265c : resolve T_324AC0000000181 ⟨[10057,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 149条1項: 「第五十八条の四第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c9bd5cfa : resolve T_324AC0000000181 ⟨[10058,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 150条1項: 「第五十八条の四第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_e6160f07 : resolve T_324AC0000000181 ⟨[10058,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 151条1項: 「第五十八条の五」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3dd67fd0 : resolve T_324AC0000000181 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 155条1項: 「第九条の九の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_b93e2dcb : resolve T_324AC0000000181 ⟨[10009,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_2条1項: 「第五十八条の五の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_7c64bc35 : resolve T_324AC0000000181 ⟨[10058,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_3条1項: 「第五十八条の五の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_8faaeea1 : resolve T_324AC0000000181 ⟨[10058,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 159条1項: 「第五十八条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_e1962d41 : resolve T_324AC0000000181 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 161条1項: 「第五十八条の六第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_5ff70411 : resolve T_324AC0000000181 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 162条1項: 「第五十八条の七第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_35cdbfa1 : resolve T_324AC0000000181 ⟨[10058,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 163条1項: 「第五十八条の七第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ae194650 : resolve T_324AC0000000181 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 164条1項: 「第五十八条の七第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9577be79 : resolve T_324AC0000000181 ⟨[10058,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 165条2項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ce91dd06 : resolve T_324AC0000000181 ⟨[10058,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 166条1項: 「第六十一条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d576f36e : resolve T_324AC0000000181 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 170条1項: 「第六十一条の二第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ef0f2eca : resolve T_324AC0000000181 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 171条1項: 「第六十二条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_aa88282b : resolve T_324AC0000000181 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 172条1項: 「第六十三条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d38f9f71 : resolve T_324AC0000000181 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 172条1項: 「第六十三条の二第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_47eeebd1 : resolve T_324AC0000000181 ⟨[10063,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 172条1項: 「第六十二条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_0ab97521 : resolve T_324AC0000000181 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 172条1項: 「第六十三条の五第七項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_4fc3976a : resolve T_324AC0000000181 ⟨[10063,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 172条1項: 「第五十六条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_46ae1588 : resolve T_324AC0000000181 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 173条1項: 「第六十三条の四第二項第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_588bf713 : resolve T_324AC0000000181 ⟨[10063,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 174条1項: 「第六十三条の五第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_bc026554 : resolve T_324AC0000000181 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 175条1項: 「第六十三条の五第八項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_438a50d3 : resolve T_324AC0000000181 ⟨[10063,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 175条1項: 「第六十三条の四第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_110d97f6 : resolve T_324AC0000000181 ⟨[10063,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 175条1項: 「第六十三条の四第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9839a8fd : resolve T_324AC0000000181 ⟨[10063,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 175条1項: 「第五十六条の二」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_378e5d2a : resolve T_324AC0000000181 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 175条1項: 「第六十三条の五第六項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_b952b7df : resolve T_324AC0000000181 ⟨[10063,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 176条1項: 「第六十三条の六第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_542a9af7 : resolve T_324AC0000000181 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 176条1項: 「第六十三条の三第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_f02c25bf : resolve T_324AC0000000181 ⟨[10063,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 177条1項: 「第六十四条第六項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_2b39727b : resolve T_324AC0000000181 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 177条1項: 「第六十三条の六第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d12a545e : resolve T_324AC0000000181 ⟨[10063,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 177条1項: 「第六十三条の六第五項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_0822f484 : resolve T_324AC0000000181 ⟨[10063,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条1項: 「第六十六条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_8fcd2ebf : resolve T_324AC0000000181 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条2項: 「第六十四条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_32b8784b : resolve T_324AC0000000181 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_2条1項: 「第六十九条の二第一項第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_729955db : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_2_2条1項: 「同項第七号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_baeb74ae : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_3条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3868e942 : resolve T_324AC0000000181 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第六十九条の二第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_277a0a67 : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_6条1項: 「第六十九条の三第八号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_57e26333 : resolve T_324AC0000000181 ⟨[10069,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_6条1項: 「第六十九条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_8357b38a : resolve T_324AC0000000181 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_7条1項: 「第六十九条の三第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c1291ae2 : resolve T_324AC0000000181 ⟨[10069,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 183条1項: 「第八十二条の二」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_ace948d7 : resolve T_324AC0000000181 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 184条1項: 「第八十二条の十三第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9dfa4361 : resolve T_324AC0000000181 ⟨[10082,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 185条1項: 「第百四条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_74d5baed : resolve T_324AC0000000181 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 186条1項: 「第百五条第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3ffb5264 : resolve T_324AC0000000181 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 187条1項: 「第百五条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d762d405 : resolve T_324AC0000000181 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 187条2項: 「第百五条の二第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_004f74db : resolve T_324AC0000000181 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 189条1項: 「第百五条の三第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_fce5d945 : resolve T_324AC0000000181 ⟨[10105,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 190条1項: 「第百五条の四第六項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_f3002063 : resolve T_324AC0000000181 ⟨[10105,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 191条1項: 「第百六条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9fd4c995 : resolve T_324AC0000000181 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 191条1項: 「同条第二項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_5215c7b0 : resolve T_324AC0000000181 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 193条1項: 「第百六条の三第一号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_be1e6516 : resolve T_324AC0000000181 ⟨[10106,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 194条1項: 「第百六条の三第二号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_dec112ea : resolve T_324AC0000000181 ⟨[10106,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 195条1項: 「第百六条の三第三号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_dd990e08 : resolve T_324AC0000000181 ⟨[10106,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 196条1項: 「第百六条の三第四号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_c6ad479d : resolve T_324AC0000000181 ⟨[10106,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 197条1項: 「第百六条の三第五号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_d10fea2f : resolve T_324AC0000000181 ⟨[10106,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条1項: 「第百六条の三第六号」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_be30b0d1 : resolve T_324AC0000000181 ⟨[10106,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 200条1項: 「第五十七条の五」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_3f62c00d : resolve T_324AC0000000181 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 200条1項: 「第六十二条第四項」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_12a18e0b : resolve T_324AC0000000181 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 200条2項: 「第五十七条の二」 → 中小企業等協同組合法 -/
theorem fail_420M60001F42001_9e0c8b9d : resolve T_324AC0000000181 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資金決済に関する法律 2条32項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_421AC0000000059_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_421CO0000000307_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_421CO0000000308_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第六十九条の四」 → 中小企業等協同組合法 -/
theorem fail_421CO0000000308_03aa71ce : resolve T_324AC0000000181 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第六十九条の二第一項第八号」 → 中小企業等協同組合法 -/
theorem fail_421CO0000000308_ac4c149b : resolve T_324AC0000000181 ⟨[10069,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「同条第六項第三号」 → 中小企業等協同組合法 -/
theorem fail_421CO0000000308_340db27d : resolve T_324AC0000000181 ⟨[10069,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第六十九条の五」 → 中小企業等協同組合法 -/
theorem fail_421CO0000000308_c817a3bb : resolve T_324AC0000000181 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第三条第一号」 → 中小企業等協同組合法 -/
theorem fail_421M6000044A001_7e331956 : resolve T_324AC0000000181 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「同条第一号の二」 → 中小企業等協同組合法 -/
theorem fail_421M6000044A001_ec12dded : resolve T_324AC0000000181 ⟨[10003], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「同条第三号」 → 中小企業等協同組合法 -/
theorem fail_421M6000044A001_b53b51db : resolve T_324AC0000000181 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_421M6000044A001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_422CO0000000019_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_422CO0000000019_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_422CO0000000183_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_422CO0000000183_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_422M60000002003_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_422M60000002004_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条3項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_423CO0000000112_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_423M60000002039_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_423M60000002039_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_423M60000002069_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_423M60000002069_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_423M60001F9A001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_424M6000064E001_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 産業競争力強化法 140_12条1項: 「第二十四条第一項」 → 中小企業等協同組合法 -/
theorem fail_425AC0000000098_3dc5e213 : resolve T_324AC0000000181 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 産業競争力強化法施行令 3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_426CO0000000013_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_426CO0000000013_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_426M60000002020_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_426M60000002020_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_427M60000008026_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 公正取引委員会の意見聴取に関する規則 1条1項: 「第百八条」 → 中小企業等協同組合法 -/
theorem fail_427M60200000001_8dd6f038 : resolve T_324AC0000000181 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_428AC1000000101_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 農業保険法施行規則 71条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_429M60000200063_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百十四条の四第一項」 → 中小企業等協同組合法 -/
theorem fail_431CO0000000072_24351575 : resolve T_324AC0000000181 ⟨[10114,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 2条3項: 「第三条第一号」 → 中小企業等協同組合法 -/
theorem fail_501AC1000000064_7e331956 : resolve T_324AC0000000181 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 10条2項: 「第九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_501AC1000000064_9980f949 : resolve T_324AC0000000181 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 19_2条1項: 「第九条の二第三項」 → 中小企業等協同組合法 -/
theorem fail_501AC1000000064_3ad01b4b : resolve T_324AC0000000181 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 19_2条1項: 「第百十五条第一項」 → 中小企業等協同組合法 -/
theorem fail_501AC1000000064_7e9ea777 : resolve T_324AC0000000181 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 19_2条1項: 「第百十五条第一項第三号」 → 中小企業等協同組合法 -/
theorem fail_501AC1000000064_de8ff2fe : resolve T_324AC0000000181 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_502CO0000000256_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_502CO0000000256_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第三条第一号」 → 中小企業等協同組合法 -/
theorem fail_502M60000008011_7e331956 : resolve T_324AC0000000181 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_503AC0000000039_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_503CO0000000234_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_503CO0000000234_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 29条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_503M60000002035_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_503M60000002035_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法の規定に基づく立入検査等の際に携帯する職員の身分を示す証票及び証明書の様式の特例に関する命令 -条1項: 「第九条の七の五第一項」 → 中小企業等協同組合法 -/
theorem fail_503M60001F42004_3757b94e : resolve T_324AC0000000181 ⟨[10009,7,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法の規定に基づく立入検査等の際に携帯する職員の身分を示す証票及び証明書の様式の特例に関する命令 -条1項: 「第百五条の四第二項」 → 中小企業等協同組合法 -/
theorem fail_503M60001F42004_40300b7e : resolve T_324AC0000000181 ⟨[10105,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小企業等協同組合法の規定に基づく立入検査等の際に携帯する職員の身分を示す証票及び証明書の様式の特例に関する命令 -条1項: 「第四項」 → 中小企業等協同組合法 -/
theorem fail_503M60001F42004_f820834d : resolve T_324AC0000000181 ⟨[10105,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第九条の九第一項」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_303e9fcc : resolve T_324AC0000000181 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_479cdb4e : resolve T_324AC0000000181 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第一号」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第九条の八第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_3fb2a064 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_504CO0000000394_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 4条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_504M60000800058_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第百六条第二項」 → 中小企業等協同組合法 -/
theorem fail_505M60000002048_47ce4741 : resolve T_324AC0000000181 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第九条の七の五第二項」 → 中小企業等協同組合法 -/
theorem fail_505M60000002048_b97c2915 : resolve T_324AC0000000181 ⟨[10009,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第九条の九第一項」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_303e9fcc : resolve T_324AC0000000181 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第一号」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第六項」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_479cdb4e : resolve T_324AC0000000181 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第一号」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第九条の八第二項第一号」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_1ccfe402 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第二号」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_3fb2a064 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第四号」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_f3d85fb1 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第五号」 → 中小企業等協同組合法 -/
theorem fail_505M60000002061_4deab245 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_505M60000100072_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_506AC0000000052_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第九条の八第二項第六号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_88d3ab1b : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二十四号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_2cbfc5ba : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第二十五号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_2ce28860 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第七項第五号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_a8a3502c : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第七号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_211f619b : resolve T_324AC0000000181 ⟨[10009,8], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第九条の九第一項第二号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_3683e457 : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第六項第一号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_8775c03a : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十一号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_b1e36907 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十三号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_69de44b5 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二十二号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_41756108 : resolve T_324AC0000000181 ⟨[10009,8], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第九条の九第六項第二号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_0a6cd27c : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第六号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_d46dc636 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十一号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_784c4327 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十二号」 → 中小企業等協同組合法 -/
theorem fail_506M60000002090_e472db86 : resolve T_324AC0000000181 ⟨[10009,9], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 19条1項: 「第三条」 → 中小企業等協同組合法 -/
theorem fail_506M60000800043_4f087a49 : resolve T_324AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_506M60000840004_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 3条2項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_507CO0000000243_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第六十九条の二第一項」 → 中小企業等協同組合法 -/
theorem fail_507CO0000000243_5a3d8434 : resolve T_324AC0000000181 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_507M60000002067_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第九条の九第一項第一号」 → 中小企業等協同組合法 -/
theorem fail_508M60000042005_d3b5b6ff : resolve T_324AC0000000181 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000181 (by decide +kernel)
theorem below_T_324AC0000000182 : treeBelow 10000 T_324AC0000000182 = true := by decide +kernel
/-- 中小企業等協同組合法施行法 3条1項: 「第一条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_a39f1e3d : resolve T_324AC0000000182 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 4条1項: 「前条第二項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_e6e70d08 : resolve T_324AC0000000182 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 4条3項: 「第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_a1313b05 : resolve T_324AC0000000182 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 4条3項: 「第六条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_4940a9aa : resolve T_324AC0000000182 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 5条3項: 「第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_ad114d15 : resolve T_324AC0000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 5条6項: 「第四項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_8da307f1 : resolve T_324AC0000000182 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 11条4項: 「第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_1a1ea3f0 : resolve T_324AC0000000182 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 11条4項: 「第二項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_ab630ef3 : resolve T_324AC0000000182 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条2項: 「第四条第二項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_def05714 : resolve T_324AC0000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条2項: 「第三項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_bb1d2b25 : resolve T_324AC0000000182 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条2項: 「第七条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_1f26a23a : resolve T_324AC0000000182 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条3項: 「第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_a2518dfe : resolve T_324AC0000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条4項: 「第五条第三項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_4dd92319 : resolve T_324AC0000000182 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条4項: 「第八項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_154c6347 : resolve T_324AC0000000182 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 14条3項: 「第十一条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_219fc3b0 : resolve T_324AC0000000182 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 16条1項: 「第十二条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_21b42938 : resolve T_324AC0000000182 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 16条1項: 「第十四条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_f89ac9fb : resolve T_324AC0000000182 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 19条1項: 「第四条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_01f375b7 : resolve T_324AC0000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 20条3項: 「第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_e112bfee : resolve T_324AC0000000182 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 20条4項: 「第五条」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_60e63529 : resolve T_324AC0000000182 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 34条1項: 「第三条第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_1a7fdec3 : resolve T_324AC0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条4項: 「第二項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_7a666b8a : resolve T_324AC0000000182 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条6項: 「第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_5baad504 : resolve T_324AC0000000182 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法 36条8項: 「第三項」 → 中小企業等協同組合法施行法 -/
theorem fail_324AC0000000182_c69b7354 : resolve T_324AC0000000182 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第四条第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_a1313b05 : resolve T_324AC0000000182 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第二項」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_def05714 : resolve T_324AC0000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第三項」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_bb1d2b25 : resolve T_324AC0000000182 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第五条」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_60e63529 : resolve T_324AC0000000182 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第七条」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_1f26a23a : resolve T_324AC0000000182 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第十条」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_f64d852e : resolve T_324AC0000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第十九条」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_9d02d651 : resolve T_324AC0000000182 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条6項: 「第五条第一項」 → 中小企業等協同組合法施行法 -/
theorem fail_328CO0000000406_ad114d15 : resolve T_324AC0000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 52条8項: 「第十三条第二項」 → 中小企業等協同組合法施行法 -/
theorem fail_347CO0000000158_d7e9bdde : resolve T_324AC0000000182 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 52条8項: 「第四項」 → 中小企業等協同組合法施行法 -/
theorem fail_347CO0000000158_8b0b06ad : resolve T_324AC0000000182 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 52条8項: 「第十三条第三項」 → 中小企業等協同組合法施行法 -/
theorem fail_347CO0000000158_65017a6c : resolve T_324AC0000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による主務大臣の権限の委任に関する政令 -条1項: 「第三十六条第三項」 → 中小企業等協同組合法施行法 -/
theorem fail_355CO0000000226_c69b7354 : resolve T_324AC0000000182 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条1項: 「第三十六条第三項」 → 中小企業等協同組合法施行法 -/
theorem fail_355M50004F40002_c69b7354 : resolve T_324AC0000000182 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000182 (by decide +kernel)
theorem below_T_324AC0000000183 : treeBelow 10000 T_324AC0000000183 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 35条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_323M40000341001_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第六条の五の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000181_2abdcd51 : resolve T_324AC0000000183 ⟨[10006,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法 9_9条6項: 「第六条の五の六第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000181_3247afca : resolve T_324AC0000000183 ⟨[10006,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法 69_2条6項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000181_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 3条2項: 「同項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_3d6e7180 : resolve T_324AC0000000183 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「次条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_52d738aa : resolve T_324AC0000000183 ⟨[10004,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_ab7e7aec : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「第四条の三第七項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_eebf26df : resolve T_324AC0000000183 ⟨[10004,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「第八項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e96f6c14 : resolve T_324AC0000000183 ⟨[10004,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「同条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_9434c62d : resolve T_324AC0000000183 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条2項: 「同項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_fe0bf1f2 : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条3項: 「第一項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_0ccd9cf9 : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条3項: 「第六号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_21c632fa : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条3項: 「第十二条第一項第二号の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_cc906b24 : resolve T_324AC0000000183 ⟨[10012], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条5項: 「第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_2774d828 : resolve T_324AC0000000183 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条5項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_26ae76d8 : resolve T_324AC0000000183 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条7項: 「第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_dbace7f4 : resolve T_324AC0000000183 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条7項: 「第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_ad90d0f8 : resolve T_324AC0000000183 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_3条1項: 「第四条の二第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_8e88ec6d : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_3条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_00fb2e38 : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_3条9項: 「第四条第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_dd6fd329 : resolve T_324AC0000000183 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第十一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_99ac1b01 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_a98fe1c0 : resolve T_324AC0000000183 ⟨[10004,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「次条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_d81506bf : resolve T_324AC0000000183 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_11b6009a : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第六号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_9425d935 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_84e96886 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第一号の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_2d9d2c07 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第九号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_91ab3076 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第四条の六第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_5e5c2a42 : resolve T_324AC0000000183 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_9d709cf4 : resolve T_324AC0000000183 ⟨[10004,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「同条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_cef9e4f4 : resolve T_324AC0000000183 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条2項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_a9003c89 : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条2項: 「第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_1fa8290b : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条3項: 「第十号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6da6258c : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条3項: 「前項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_d362f2a1 : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条3項: 「第十二条第一項第二号の五」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_0e4ced14 : resolve T_324AC0000000183 ⟨[10012], some 1, some [2,5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条4項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6479735f : resolve T_324AC0000000183 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条5項: 「第四条の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_827b7dda : resolve T_324AC0000000183 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条5項: 「第七項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_f59fe565 : resolve T_324AC0000000183 ⟨[10004,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条5項: 「第八項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_4b3352ba : resolve T_324AC0000000183 ⟨[10004,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条1項: 「第八号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_67123366 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条2項: 「第四条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_c95b37a1 : resolve T_324AC0000000183 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条2項: 「第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6fd5a6d3 : resolve T_324AC0000000183 ⟨[10004,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条2項: 「第四条の四第一項第七号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_518a22c7 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条3項: 「第九項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_33a9eaf9 : resolve T_324AC0000000183 ⟨[10004,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条3項: 「同条第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_8f6155ae : resolve T_324AC0000000183 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条3項: 「同項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_7036a335 : resolve T_324AC0000000183 ⟨[10004,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条3項: 「同項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_9e94a5d2 : resolve T_324AC0000000183 ⟨[10004,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_6条3項: 「同項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e04a373b : resolve T_324AC0000000183 ⟨[10004,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_3条1項: 「第五条の八第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_22a7b9bd : resolve T_324AC0000000183 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条3項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_921d7f45 : resolve T_324AC0000000183 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条6項: 「第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_f158052d : resolve T_324AC0000000183 ⟨[10005,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条8項: 「第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_f6303156 : resolve T_324AC0000000183 ⟨[10005,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条10項: 「次項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e5466e41 : resolve T_324AC0000000183 ⟨[10005,7], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条10項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_3e141c31 : resolve T_324AC0000000183 ⟨[10005,7], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条11項: 「第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_2d3e8bcc : resolve T_324AC0000000183 ⟨[10005,7], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_7条13項: 「第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e709244f : resolve T_324AC0000000183 ⟨[10005,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条4項: 「前条第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_f37c865b : resolve T_324AC0000000183 ⟨[10005,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条6項: 「第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_61833990 : resolve T_324AC0000000183 ⟨[10005,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条8項: 「第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_98ac4f00 : resolve T_324AC0000000183 ⟨[10005,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条9項: 「第七項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_4f92454a : resolve T_324AC0000000183 ⟨[10005,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条10項: 「第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_74211d89 : resolve T_324AC0000000183 ⟨[10005,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条11項: 「第八項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_2ad51fce : resolve T_324AC0000000183 ⟨[10005,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条11項: 「第十三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_8fe962df : resolve T_324AC0000000183 ⟨[10005,7], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条12項: 「前条第九項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_369f0f46 : resolve T_324AC0000000183 ⟨[10005,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_8条14項: 「第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_14bbf7ec : resolve T_324AC0000000183 ⟨[10005,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_11条5項: 「第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_87523689 : resolve T_324AC0000000183 ⟨[10005,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_2条2項: 「第五条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_8850b461 : resolve T_324AC0000000183 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_2条2項: 「第五条の七第十二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e675036e : resolve T_324AC0000000183 ⟨[10005,7], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_3条3項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条1項: 「前条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_3b0bef0e : resolve T_324AC0000000183 ⟨[10006,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条1項: 「同条第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_338759a2 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条1項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条1項: 「第六条の五の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6bb67eaa : resolve T_324AC0000000183 ⟨[10006,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条1項: 「同条第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_33895fa7 : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第六条の五の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_7aec0aa2 : resolve T_324AC0000000183 ⟨[10006,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第六条の五の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_a37a2de6 : resolve T_324AC0000000183 ⟨[10006,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第七条の二第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_37c8c52b : resolve T_324AC0000000183 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_fd82edd4 : resolve T_324AC0000000183 ⟨[10007,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第八条の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_87a9c37e : resolve T_324AC0000000183 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条2項: 「第十四条」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6792a6bf : resolve T_324AC0000000183 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条3項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_4条3項: 「第十二条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_7bcf0b00 : resolve T_324AC0000000183 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_6条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6b7252d7 : resolve T_324AC0000000183 ⟨[10006,4,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_6条1項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6c28985a : resolve T_324AC0000000183 ⟨[10006,4,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_6条1項: 「第十条の三第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_76fa5619 : resolve T_324AC0000000183 ⟨[10010,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4_7条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_2de16c41 : resolve T_324AC0000000183 ⟨[10006,4,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_2条2項: 「第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e4d0c80d : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_4条3項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_cda371dc : resolve T_324AC0000000183 ⟨[10006,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_5条3項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_2abdcd51 : resolve T_324AC0000000183 ⟨[10006,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_5条5項: 「第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_0437fa95 : resolve T_324AC0000000183 ⟨[10006,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_6条4項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_3247afca : resolve T_324AC0000000183 ⟨[10006,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_7条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_3732fc32 : resolve T_324AC0000000183 ⟨[10006,5,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_7条1項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_81c0d7a9 : resolve T_324AC0000000183 ⟨[10006,5,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_8条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_f8735e1c : resolve T_324AC0000000183 ⟨[10006,5,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_9条4項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e82414ef : resolve T_324AC0000000183 ⟨[10006,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_9条6項: 「第六条の五の三」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_94b88dd0 : resolve T_324AC0000000183 ⟨[10006,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_11条2項: 「第六条の四の三第二項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_de887ff6 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条1項: 「第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e73c363b : resolve T_324AC0000000183 ⟨[10006,5,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条1項: 「第六条の五の十四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_39cf38b0 : resolve T_324AC0000000183 ⟨[10006,5,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条1項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_2f07add8 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条1項: 「第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6312badc : resolve T_324AC0000000183 ⟨[10006,5,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条1項: 「第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_9c4f8dcf : resolve T_324AC0000000183 ⟨[10006,5,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条1項: 「第十四条第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_ae6c3cd2 : resolve T_324AC0000000183 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条4項: 「同項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_09701863 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_12条4項: 「第七号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_eeceb575 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_5_14条1項: 「同項第八号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_78a0489b : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_6条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_6条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_6条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_7条1項: 「第七条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_1b86ff78 : resolve T_324AC0000000183 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 7_2条1項: 「第八条」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_a15c9d23 : resolve T_324AC0000000183 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 7_2条3項: 「第六条の四の五」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_7f72b647 : resolve T_324AC0000000183 ⟨[10006,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 8_2条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 8_2条1項: 「第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e86dfb48 : resolve T_324AC0000000183 ⟨[10006,5,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 9条1項: 「第六条の五の九第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_c5327466 : resolve T_324AC0000000183 ⟨[10006,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 10_2_6条1項: 「第六条の四の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_57f80894 : resolve T_324AC0000000183 ⟨[10006,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第九条の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_0e225d9d : resolve T_324AC0000000183 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_23de6b23 : resolve T_324AC0000000183 ⟨[10009,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第九条の二の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_90b83532 : resolve T_324AC0000000183 ⟨[10009,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_145a3754 : resolve T_324AC0000000183 ⟨[10009,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第十条第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_5959a2d6 : resolve T_324AC0000000183 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_1c8ee673 : resolve T_324AC0000000183 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第六号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_cedc5425 : resolve T_324AC0000000183 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第八号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_3db3ca56 : resolve T_324AC0000000183 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第十条の二第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_9dc5ce97 : resolve T_324AC0000000183 ⟨[10010,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_84bfb2e5 : resolve T_324AC0000000183 ⟨[10010,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第十条の二第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_a34a5987 : resolve T_324AC0000000183 ⟨[10010,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第十条の二の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_1ab68ff9 : resolve T_324AC0000000183 ⟨[10010,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第九条」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6f3ddf0b : resolve T_324AC0000000183 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第十条第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_5c2ac48e : resolve T_324AC0000000183 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_cefb05b1 : resolve T_324AC0000000183 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第七号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_eebf3294 : resolve T_324AC0000000183 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第十条の二第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_133eb04a : resolve T_324AC0000000183 ⟨[10010,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 11条1項: 「第十条の二の五」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_c6cb737e : resolve T_324AC0000000183 ⟨[10010,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第三条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e1623c4a : resolve T_324AC0000000183 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「同条第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_eaee0d1c : resolve T_324AC0000000183 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第四条の六第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_9f10018e : resolve T_324AC0000000183 ⟨[10004,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第四条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_77ed90f6 : resolve T_324AC0000000183 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_185b6018 : resolve T_324AC0000000183 ⟨[10004,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第四条の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_fe2d064d : resolve T_324AC0000000183 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「同条第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_811b17bc : resolve T_324AC0000000183 ⟨[10004,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_5557f605 : resolve T_324AC0000000183 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の三」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_d5cb10e2 : resolve T_324AC0000000183 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の五」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_aaa0e056 : resolve T_324AC0000000183 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の六」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_b868ca34 : resolve T_324AC0000000183 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第六条の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_97874131 : resolve T_324AC0000000183 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第十一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_71f1dbca : resolve T_324AC0000000183 ⟨[10005,7], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の八第十二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_f1123558 : resolve T_324AC0000000183 ⟨[10005,8], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第六条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_4632cdb2 : resolve T_324AC0000000183 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の八第十項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_8df2cc9a : resolve T_324AC0000000183 ⟨[10005,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の九第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_743d218a : resolve T_324AC0000000183 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の八第十三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_b4ea2466 : resolve T_324AC0000000183 ⟨[10005,8], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の十一第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_8a3ce815 : resolve T_324AC0000000183 ⟨[10005,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第五条の十二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_bffe79e2 : resolve T_324AC0000000183 ⟨[10005,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第六条の五の九第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_8fc6b39b : resolve T_324AC0000000183 ⟨[10006,5,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第七条の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6de65c3f : resolve T_324AC0000000183 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第七条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_b73af155 : resolve T_324AC0000000183 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 12条1項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_6aaf50a2 : resolve T_324AC0000000183 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 15条1項: 「第十条の二の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_57dd837d : resolve T_324AC0000000183 ⟨[10010,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 15条1項: 「第十七条」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_22978c75 : resolve T_324AC0000000183 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 15条3項: 「第十条の二の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_4edcc4b3 : resolve T_324AC0000000183 ⟨[10010,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 15条4項: 「第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_b473e78e : resolve T_324AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 15条4項: 「第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_782a2e8b : resolve T_324AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 -条1項: 「第三条」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_e8632479 : resolve T_324AC0000000183 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 -条2項: 「第四条の二の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000183_bfae3ce0 : resolve T_324AC0000000183 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_9_2条1項: 「第六条の四の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_324AC0000000228_338759a2 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条3項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_333CO0000000043_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法施行令 15条1項: 「第三条第一項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_333CO0000000043_fbadd51c : resolve T_324AC0000000183 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_333CO0000000043_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_337CO0000000271_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_337CO0000000271_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_337CO0000000271_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第四条の四第一項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_339CO0000000383_11b6009a : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_339CO0000000383_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_340CO0000000321_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_340CO0000000321_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_340M50000040012_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第四条の二第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_340M50000040012_8e88ec6d : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第四条の四第一項第六号」 → 協同組合による金融事業に関する法律 -/
theorem fail_340M50000040012_9425d935 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343AC0000000086_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条2項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343AC0000000086_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条1項: 「第六条の五の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343AC0000000086_33895fa7 : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条3項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343AC0000000086_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 61条1項: 「第五条の八第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343AC0000000086_74211d89 : resolve T_324AC0000000183 ⟨[10005,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行令 13_3_3条1項: 「第六条の四の六」 → 協同組合による金融事業に関する法律 -/
theorem fail_343CO0000000142_06d449a3 : resolve T_324AC0000000183 ⟨[10006,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行令 13_3_3条2項: 「第六条の四の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_343CO0000000142_9b122d76 : resolve T_324AC0000000183 ⟨[10006,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行令 13_5条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_343CO0000000142_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行令 13_5条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_343CO0000000142_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343CO0000000142_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第五条の七第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343M50000040027_921d7f45 : resolve T_324AC0000000183 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第五条の八第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343M50000040027_74211d89 : resolve T_324AC0000000183 ⟨[10005,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343M50000040027_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343M50000040027_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第六条の五の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_343M50000040027_33895fa7 : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 預金保険法 35条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_346AC0000000034_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 預金保険法 35条1項: 「第六条の四の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_346AC0000000034_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 預金保険法 37条1項: 「第六条の四の三第二項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_346AC0000000034_de887ff6 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 預金保険法 51条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_346AC0000000034_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 預金保険法 151条3項: 「第十二条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_346AC0000000034_7bcf0b00 : resolve T_324AC0000000183 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 預金保険法施行令 36条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_346CO0000000111_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第六条の四の三第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_355CO0000000260_d12c1d74 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第六条の四の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_3b0bef0e : resolve T_324AC0000000183 ⟨[10006,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六条の五の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_6bb67eaa : resolve T_324AC0000000183 ⟨[10006,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六条の五の九第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_c5327466 : resolve T_324AC0000000183 ⟨[10006,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六条の五の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_356AC0000000059_33895fa7 : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行令 16_8_8条1項: 「第六条の四の六」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000040_06d449a3 : resolve T_324AC0000000183 ⟨[10006,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行令 16_8_8条2項: 「第六条の四の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000040_9b122d76 : resolve T_324AC0000000183 ⟨[10006,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行令 16_11条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000040_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行令 16_11条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000040_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000040_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 1条1項: 「第二条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_071cbb99 : resolve T_324AC0000000183 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 2条1項: 「第五条の三」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_d5cb10e2 : resolve T_324AC0000000183 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 2_3条1項: 「第五条の八第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_22a7b9bd : resolve T_324AC0000000183 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 2_4条1項: 「第五条の九第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_743d218a : resolve T_324AC0000000183 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条5項: 「第四条第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_dd6fd329 : resolve T_324AC0000000183 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_2条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_3条1項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_2条1項: 「第六条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_4632cdb2 : resolve T_324AC0000000183 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_4条1項: 「第六条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_b12a5154 : resolve T_324AC0000000183 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_5条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_2条1項: 「第六条の四の四第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_14510aaf : resolve T_324AC0000000183 ⟨[10006,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_2条1項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_3条1項: 「第六条の四の六」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_06d449a3 : resolve T_324AC0000000183 ⟨[10006,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_3条1項: 「第六条の四の六第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_617c5089 : resolve T_324AC0000000183 ⟨[10006,4,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_4条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条1項: 「第六条の四の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_7条1項: 「第六条の四の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_9b122d76 : resolve T_324AC0000000183 ⟨[10006,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_7条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_7条1項: 「第六条の五の七第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_3c05e284 : resolve T_324AC0000000183 ⟨[10006,5,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_11条1項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_12条1項: 「第六条の五の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_7aec0aa2 : resolve T_324AC0000000183 ⟨[10006,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_12条1項: 「第六条の五の九第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_2f0e1408 : resolve T_324AC0000000183 ⟨[10006,5,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_13条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_13条1項: 「第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e86dfb48 : resolve T_324AC0000000183 ⟨[10006,5,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_17条1項: 「第六条の五の十二第一項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_7e5a27c7 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_17条1項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_2f07add8 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_17条1項: 「第六条の五の十四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_39cf38b0 : resolve T_324AC0000000183 ⟨[10006,5,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_18条1項: 「第六条の五の十二第一項第八号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_78a0489b : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 6条1項: 「第七条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e38f1034 : resolve T_324AC0000000183 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 6条1項: 「第六条の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e5c01d75 : resolve T_324AC0000000183 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 6条1項: 「第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e08f21a1 : resolve T_324AC0000000183 ⟨[10006,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 6条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_7412f4bd : resolve T_324AC0000000183 ⟨[10006,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 6条1項: 「第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_c86baa69 : resolve T_324AC0000000183 ⟨[10006,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第三条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_e1623c4a : resolve T_324AC0000000183 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_3d6e7180 : resolve T_324AC0000000183 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第四条の二第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_2774d828 : resolve T_324AC0000000183 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「同条第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_ad90d0f8 : resolve T_324AC0000000183 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_dbace7f4 : resolve T_324AC0000000183 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_eaee0d1c : resolve T_324AC0000000183 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第四条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_c95b37a1 : resolve T_324AC0000000183 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第五条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_5557f605 : resolve T_324AC0000000183 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第七条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_9ac0e666 : resolve T_324AC0000000183 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第七条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_b73af155 : resolve T_324AC0000000183 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第七条の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_6de65c3f : resolve T_324AC0000000183 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 8条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 8条1項: 「第七条の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_16daab29 : resolve T_324AC0000000183 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 9条1項: 「第六条の四の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_57f80894 : resolve T_324AC0000000183 ⟨[10006,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 9条1項: 「第七条の二第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_3b6cd61c : resolve T_324AC0000000183 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 10条1項: 「第六条の五の九第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_83477917 : resolve T_324AC0000000183 ⟨[10006,5,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 10条1項: 「第六条の五の九第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_8fc6b39b : resolve T_324AC0000000183 ⟨[10006,5,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 10条1項: 「第七条の二第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_37c8c52b : resolve T_324AC0000000183 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 10条1項: 「第六条の五の九第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000044_c5327466 : resolve T_324AC0000000183 ⟨[10006,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000046_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000046_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357CO0000000046_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040010_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040010_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040010_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040010_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040010_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040013_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040013_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040013_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040013_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第六条の五の十一」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040013_5e6ffcf2 : resolve T_324AC0000000183 ⟨[10006,5,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040015_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040015_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040015_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040015_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040015_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040016_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50000040016_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50002040001_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50002040001_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50002040001_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50002040001_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_357M50002040001_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_358CO0000000181_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_404M50000040069_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_404M50000040069_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_404M50000040069_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_404M50000040069_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六条の四の四第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_404M50000040069_14510aaf : resolve T_324AC0000000183 ⟨[10006,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六条の五の九第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_404M50000040069_2f0e1408 : resolve T_324AC0000000183 ⟨[10006,5,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六条の五の十四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_404M50000040069_39cf38b0 : resolve T_324AC0000000183 ⟨[10006,5,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条5項: 「第五条の九第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405AC0000000044_51ce2ce7 : resolve T_324AC0000000183 ⟨[10005,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第二条」 → 協同組合による金融事業に関する法律 -/
theorem fail_405AC0000000044_c75e1c1c : resolve T_324AC0000000183 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五条の十二第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405AC0000000044_f4aa982f : resolve T_324AC0000000183 ⟨[10005,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「第五条の十二」 → 協同組合による金融事業に関する法律 -/
theorem fail_405AC0000000044_bffe79e2 : resolve T_324AC0000000183 ⟨[10005,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「同条第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405AC0000000044_b3d78a4c : resolve T_324AC0000000183 ⟨[10005,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000031_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000031_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000328_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000328_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000328_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第五条の七第九項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000398_369f0f46 : resolve T_324AC0000000183 ⟨[10005,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第十項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000398_4ce859c7 : resolve T_324AC0000000183 ⟨[10005,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 20条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405CO0000000398_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条2項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第三条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_e1623c4a : resolve T_324AC0000000183 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第三条第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_5b50b540 : resolve T_324AC0000000183 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第三条第一項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_3d6e7180 : resolve T_324AC0000000183 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第三条第一項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_fbadd51c : resolve T_324AC0000000183 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第四条の二第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_2774d828 : resolve T_324AC0000000183 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同条第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_ad90d0f8 : resolve T_324AC0000000183 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_dbace7f4 : resolve T_324AC0000000183 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第四条の四第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_77912785 : resolve T_324AC0000000183 ⟨[10004,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第四条の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_fe2d064d : resolve T_324AC0000000183 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「同条第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040009_811b17bc : resolve T_324AC0000000183 ⟨[10004,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第三条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e1623c4a : resolve T_324AC0000000183 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3d6e7180 : resolve T_324AC0000000183 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第三条第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_5b50b540 : resolve T_324AC0000000183 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第三条第一項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_fbadd51c : resolve T_324AC0000000183 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条1項: 「第三条第一項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6aaf50a2 : resolve T_324AC0000000183 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第四条第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_dd6fd329 : resolve T_324AC0000000183 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第四条の三第九項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_33a9eaf9 : resolve T_324AC0000000183 ⟨[10004,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第四条の六第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_9f10018e : resolve T_324AC0000000183 ⟨[10004,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第四条の二第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_8e88ec6d : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第四条の四第一項第六号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_9425d935 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第六条の五の十四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_39cf38b0 : resolve T_324AC0000000183 ⟨[10006,5,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第四条の四第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_84e96886 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第一号の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2d9d2c07 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条2項: 「第四条の四第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_d362f2a1 : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条2項: 「第四条の四第一項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2a2ae774 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四条の四第二項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_a1eba122 : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第六条の五の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_33895fa7 : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_26ae76d8 : resolve T_324AC0000000183 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四条の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6479735f : resolve T_324AC0000000183 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四条の四第一項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_11b6009a : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第四条の二第一項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_0ccd9cf9 : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第四条の二第一項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_fe0bf1f2 : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条5項: 「第四条の二第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2774d828 : resolve T_324AC0000000183 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条6項: 「第四条の四第二項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e5008341 : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条7項: 「第四条の四第二項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_a9003c89 : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条8項: 「第四条の四第二項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_1fa8290b : resolve T_324AC0000000183 ⟨[10004,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条9項: 「第四条の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_fe2d064d : resolve T_324AC0000000183 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条1項: 「第四条の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_827b7dda : resolve T_324AC0000000183 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条1項: 「第四条の四第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_77912785 : resolve T_324AC0000000183 ⟨[10004,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条1項: 「第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_ab7e7aec : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条1項: 「第四条の四第一項第七号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_518a22c7 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条1項: 「第九号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_91ab3076 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条3項: 「第四条の二第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_dbace7f4 : resolve T_324AC0000000183 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条1項: 「同条第一項第十号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6da6258c : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条1項: 「第六条の三」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_01b2d6d6 : resolve T_324AC0000000183 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条1項: 「第四条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_9434c62d : resolve T_324AC0000000183 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条1項: 「第四条の六第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_cef9e4f4 : resolve T_324AC0000000183 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条4項: 「第四条の二第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_ad90d0f8 : resolve T_324AC0000000183 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条4項: 「第四条の四第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_811b17bc : resolve T_324AC0000000183 ⟨[10004,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条4項: 「同条第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_a98fe1c0 : resolve T_324AC0000000183 ⟨[10004,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条1項: 「第四条の二の二第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_77042304 : resolve T_324AC0000000183 ⟨[10004,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条1項: 「第四条の五第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_cc17876f : resolve T_324AC0000000183 ⟨[10004,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条1項: 「第四条の二の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_52d738aa : resolve T_324AC0000000183 ⟨[10004,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条1項: 「第四条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_d81506bf : resolve T_324AC0000000183 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条2項: 「第四条の二の二第二項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_340dc131 : resolve T_324AC0000000183 ⟨[10004,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条2項: 「第四条の五第二項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_abbdf6ba : resolve T_324AC0000000183 ⟨[10004,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条3項: 「第四条の二の二第二項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_a2afeb10 : resolve T_324AC0000000183 ⟨[10004,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_4条3項: 「第四条の五第二項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3c924e78 : resolve T_324AC0000000183 ⟨[10004,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 7条1項: 「第四条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_c95b37a1 : resolve T_324AC0000000183 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9条1項: 「第四条の三第四項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_7036a335 : resolve T_324AC0000000183 ⟨[10004,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9条1項: 「第四条の四第一項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_d0a06f47 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9条1項: 「第四条の四第一項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_de57d01d : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条1項: 「第四条の三第八項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e96f6c14 : resolve T_324AC0000000183 ⟨[10004,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条1項: 「第四条の六第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_9d709cf4 : resolve T_324AC0000000183 ⟨[10004,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条3項: 「第三号の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2a3e3a3b : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第四条の二第一項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_00fb2e38 : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第四条の四第一項第八号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_67123366 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条14項: 「第四条の二第一項第六号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_21c632fa : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条15項: 「第四条の四第一項第十一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_99ac1b01 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 11条1項: 「第四条の二第八項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_4b3352ba : resolve T_324AC0000000183 ⟨[10004,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 11条1項: 「第五条の七第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_f2090a6f : resolve T_324AC0000000183 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12条1項: 「第五条の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_8ea0991f : resolve T_324AC0000000183 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12条3項: 「第五条の七第十一項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3e141c31 : resolve T_324AC0000000183 ⟨[10005,7], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12_2条1項: 「第五条の四第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3681dee9 : resolve T_324AC0000000183 ⟨[10005,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12_3条1項: 「第五条の五」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_aaa0e056 : resolve T_324AC0000000183 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12_3条1項: 「第五条の六」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_b868ca34 : resolve T_324AC0000000183 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 14条1項: 「第五条の九」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2f407f52 : resolve T_324AC0000000183 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 14条1項: 「第五条の十第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_0f54dc50 : resolve T_324AC0000000183 ⟨[10005,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 15条1項: 「第五条の七第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_921d7f45 : resolve T_324AC0000000183 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 17条1項: 「第五条の七第十一項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e5466e41 : resolve T_324AC0000000183 ⟨[10005,7], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 17条1項: 「第六条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_4632cdb2 : resolve T_324AC0000000183 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 17条1項: 「第十二条第一項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_08d92975 : resolve T_324AC0000000183 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 17条1項: 「第十二条第一項第九号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2f42b45d : resolve T_324AC0000000183 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 18条1項: 「第五条の七第十項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_4ce859c7 : resolve T_324AC0000000183 ⟨[10005,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 22条1項: 「第五条の七第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_f37c865b : resolve T_324AC0000000183 ⟨[10005,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 22条1項: 「第五条の八第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_74211d89 : resolve T_324AC0000000183 ⟨[10005,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 29条1項: 「第五条の七第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e709244f : resolve T_324AC0000000183 ⟨[10005,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 29条1項: 「第五条の八第五項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_14bbf7ec : resolve T_324AC0000000183 ⟨[10005,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 31条1項: 「第五条の八第九項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_cb63d774 : resolve T_324AC0000000183 ⟨[10005,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 32条1項: 「第五条の九第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_f904306a : resolve T_324AC0000000183 ⟨[10005,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 33条1項: 「第五条の九第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_51ce2ce7 : resolve T_324AC0000000183 ⟨[10005,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 35条1項: 「第五条の十一第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_8a3ce815 : resolve T_324AC0000000183 ⟨[10005,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 35条3項: 「第五条の十一第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_87523689 : resolve T_324AC0000000183 ⟨[10005,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 40条1項: 「第五条の十二第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_4a42888e : resolve T_324AC0000000183 ⟨[10005,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 40条1項: 「第五条の十二第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_b3d78a4c : resolve T_324AC0000000183 ⟨[10005,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 40条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_dbe1c17c : resolve T_324AC0000000183 ⟨[10005,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条5項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条5項: 「第六条の四の三第二項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_de887ff6 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条5項: 「第六条の四の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 49_5条1項: 「第六条の五の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2abdcd51 : resolve T_324AC0000000183 ⟨[10006,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 49_5条1項: 「第六条の五の二第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e4d0c80d : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 49_5条1項: 「第六条の五の二第二項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_85b15579 : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 49_5条2項: 「第六条の五の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_7aec0aa2 : resolve T_324AC0000000183 ⟨[10006,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 67条2項: 「第六条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_b12a5154 : resolve T_324AC0000000183 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 77条1項: 「第六条の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_97874131 : resolve T_324AC0000000183 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 78条1項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第六条の三第二項第二号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_85beaa72 : resolve T_324AC0000000183 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第六条の三第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_b7926df4 : resolve T_324AC0000000183 ⟨[10006,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_60ebb024 : resolve T_324AC0000000183 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_3条1項: 「第六条の四の四第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_14510aaf : resolve T_324AC0000000183 ⟨[10006,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_4条1項: 「第六条の四の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_57f80894 : resolve T_324AC0000000183 ⟨[10006,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_4条1項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_6条1項: 「第六条の四の五」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_7f72b647 : resolve T_324AC0000000183 ⟨[10006,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_6条1項: 「第六条の四の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_338759a2 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_6条1項: 「第六条の四の三第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_d12c1d74 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_7条1項: 「第六条の四の六」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_06d449a3 : resolve T_324AC0000000183 ⟨[10006,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_8条1項: 「第六条の四の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_9b122d76 : resolve T_324AC0000000183 ⟨[10006,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_9条1項: 「第六条の四の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3b0bef0e : resolve T_324AC0000000183 ⟨[10006,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_9条1項: 「第六条の五の十二第一項第八号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_78a0489b : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「第六条の五の十二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e65b62fa : resolve T_324AC0000000183 ⟨[10006,5,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_30条1項: 「第六条の五の十一第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e86dfb48 : resolve T_324AC0000000183 ⟨[10006,5,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第六条の五の三第二項第三号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6a75764b : resolve T_324AC0000000183 ⟨[10006,5,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第六条の五の九第六項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2f0e1408 : resolve T_324AC0000000183 ⟨[10006,5,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_5条1項: 「第六条の五の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_dd1f0c88 : resolve T_324AC0000000183 ⟨[10006,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_6条1項: 「第六条の五の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_cda371dc : resolve T_324AC0000000183 ⟨[10006,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_7条1項: 「第六条の五の四第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_ba514d19 : resolve T_324AC0000000183 ⟨[10006,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_8条1項: 「第六条の五の五第三項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_de0343f1 : resolve T_324AC0000000183 ⟨[10006,5,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_9条1項: 「第六条の五の五第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_0437fa95 : resolve T_324AC0000000183 ⟨[10006,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_10条1項: 「第六条の五の六第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3247afca : resolve T_324AC0000000183 ⟨[10006,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_11条1項: 「第六条の五の六第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_48a94f2a : resolve T_324AC0000000183 ⟨[10006,5,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_12条1項: 「第六条の五の六第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e86ed53f : resolve T_324AC0000000183 ⟨[10006,5,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_14条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_16条1項: 「第六条の五の九第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_8fc6b39b : resolve T_324AC0000000183 ⟨[10006,5,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_19条1項: 「第六条の五の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6bb67eaa : resolve T_324AC0000000183 ⟨[10006,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_36条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_63条1項: 「第六条の五の十二第一項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_2f07add8 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_64条1項: 「同項第七号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_eeceb575 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_65条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_65条1項: 「同条第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6312badc : resolve T_324AC0000000183 ⟨[10006,5,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_66条1項: 「第六条の五の十三第八号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_38a9d915 : resolve T_324AC0000000183 ⟨[10006,5,13], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_68条1項: 「同条第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_c23b5499 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_69条1項: 「第六条の五の十三第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_20278ee3 : resolve T_324AC0000000183 ⟨[10006,5,13], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第七条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_1b86ff78 : resolve T_324AC0000000183 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第五条の八第十三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_b4ea2466 : resolve T_324AC0000000183 ⟨[10005,8], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条2項: 「第七条の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_16daab29 : resolve T_324AC0000000183 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条3項: 「第七条の二第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3b6cd61c : resolve T_324AC0000000183 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条4項: 「第七条の二第四項第四号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_f1b75a9d : resolve T_324AC0000000183 ⟨[10007,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条5項: 「第七条の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_6de65c3f : resolve T_324AC0000000183 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条7項: 「第七条の二第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_37c8c52b : resolve T_324AC0000000183 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条7項: 「第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_4152c26f : resolve T_324AC0000000183 ⟨[10007,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 112条1項: 「第七条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_9ac0e666 : resolve T_324AC0000000183 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 114_2条1項: 「第六条の四の三」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_65588814 : resolve T_324AC0000000183 ⟨[10006,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 114_2条1項: 「第六条の五」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_3a99e894 : resolve T_324AC0000000183 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 115条1項: 「第六条の五の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_344dd8c7 : resolve T_324AC0000000183 ⟨[10006,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 115条1項: 「第六条の五の十」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000040010_427368b5 : resolve T_324AC0000000183 ⟨[10006,5,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240001_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240001_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240001_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240001_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_13条2項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240001_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240002_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240002_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240002_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240002_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_405M50000240002_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第四条の四第一項第五号」 → 協同組合による金融事業に関する法律 -/
theorem fail_406CO0000000413_11b6009a : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_406CO0000000413_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_407CO0000000425_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条10項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_408AC0000000095_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条1項: 「第五条の八第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_408AC0000000095_74211d89 : resolve T_324AC0000000183 ⟨[10005,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条4項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_408AC0000000095_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_408M50000040005_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_408M50000040005_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_408M50000040005_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_409M50000240001_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_409M50000240001_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_409M50000240001_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_409M50000240001_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 23条2項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_410R00000005002_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_410R00000005003_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六条の四の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_338759a2 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六条の五の二第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_33895fa7 : resolve T_324AC0000000183 ⟨[10006,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第六条の五の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_6bb67eaa : resolve T_324AC0000000183 ⟨[10006,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第六条の五の九第四項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_c5327466 : resolve T_324AC0000000183 ⟨[10006,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条2項: 「第六条の五の九」 → 協同組合による金融事業に関する法律 -/
theorem fail_412AC0000000101_a9cb5027 : resolve T_324AC0000000183 ⟨[10006,5,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412CO0000000484_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第六条の五の十一」 → 協同組合による金融事業に関する法律 -/
theorem fail_412CO0000000484_5e6ffcf2 : resolve T_324AC0000000183 ⟨[10006,5,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412CO0000000484_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412CO0000000484_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第六条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_412CO0000000484_b12a5154 : resolve T_324AC0000000183 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第六条の四の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412CO0000000484_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412CO0000000484_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第六条第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412M50000042042_b68c9635 : resolve T_324AC0000000183 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412M50000042042_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第六条の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_412M50000042042_e5c01d75 : resolve T_324AC0000000183 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条1項: 「第七条の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_412M50000042042_1b86ff78 : resolve T_324AC0000000183 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行令 51条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_413CO0000000285_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行令 51条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_413CO0000000285_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_413CO0000000285_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_413M60000102006_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_413M60000202016_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_413M60000202016_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_413M60000202016_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_413M60000202016_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農林中央金庫法施行規則 129条2項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_413M60000202016_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000002088_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第四条の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000002088_fe2d064d : resolve T_324AC0000000183 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000002088_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条6項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000008013_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条6項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000008013_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条6項: 「第六条の四の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000008013_3b0bef0e : resolve T_324AC0000000183 ⟨[10006,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条6項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000008013_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条6項: 「第六条の五の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000008013_6bb67eaa : resolve T_324AC0000000183 ⟨[10006,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条6項: 「第六条の五の十第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_414M60000008013_210329a2 : resolve T_324AC0000000183 ⟨[10006,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416CO0000000427_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416M60000002067_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第四条の四第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416M60000002067_fe2d064d : resolve T_324AC0000000183 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416M60000002067_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416M60000002107_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416M60000002107_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416M60000102007_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_5条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_416M60000202007_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 会社法 943条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_417AC0000000086_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_417M60000200027_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_417M60000600003_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第六条の四の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419AC0000000022_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 30条1項: 「第六条の四の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419AC0000000022_338759a2 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419AC1000000133_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419AC1000000133_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条1項: 「第六条の五の七」 → 協同組合による金融事業に関する法律 -/
theorem fail_419CO0000000367_e1a36244 : resolve T_324AC0000000183 ⟨[10006,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条2項: 「第六条の五の八」 → 協同組合による金融事業に関する法律 -/
theorem fail_419CO0000000367_0106c69f : resolve T_324AC0000000183 ⟨[10006,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419CO0000000367_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419M60000002052_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419M60000002052_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419M60000002052_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_419M60000002052_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第四条の二第一項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_419M60000002052_8e88ec6d : resolve T_324AC0000000183 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第四条の四第一項第六号」 → 協同組合による金融事業に関する法律 -/
theorem fail_419M60000002052_9425d935 : resolve T_324AC0000000183 ⟨[10004,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第六条の四の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420CO0000000020_338759a2 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第六条の四の三第二項第一号」 → 協同組合による金融事業に関する法律 -/
theorem fail_420CO0000000020_d12c1d74 : resolve T_324AC0000000183 ⟨[10006,4,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420CO0000000192_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420CO0000000192_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420CO0000000200_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420M60000200010_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420M60000442001_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420M60001F42001_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第六条の三第二項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420M60001F42001_e29be46b : resolve T_324AC0000000183 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420M60001F42001_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 141条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_420M60001F42001_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_421CO0000000307_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_421CO0000000308_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422CO0000000019_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422CO0000000019_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六条の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422CO0000000019_ddf93473 : resolve T_324AC0000000183 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六条の五第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422CO0000000019_4ce285e0 : resolve T_324AC0000000183 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六条の四の三第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422CO0000000019_3b0bef0e : resolve T_324AC0000000183 ⟨[10006,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422CO0000000019_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422M60000002003_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_422M60000002004_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_428AC1000000101_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_428AC1000000101_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_429CO0000000024_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_429CO0000000024_73928a6c : resolve T_324AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第十一条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_431CO0000000072_9f69d86d : resolve T_324AC0000000183 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第八条の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_431CO0000000072_87a9c37e : resolve T_324AC0000000183 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第十条の二の二」 → 協同組合による金融事業に関する法律 -/
theorem fail_431CO0000000072_1ab68ff9 : resolve T_324AC0000000183 ⟨[10010,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第十条の二の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_431CO0000000072_8828e443 : resolve T_324AC0000000183 ⟨[10010,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第十条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_431CO0000000072_ab3e5e92 : resolve T_324AC0000000183 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第六条の三第三項」 → 協同組合による金融事業に関する法律 -/
theorem fail_503M60000002035_c360523d : resolve T_324AC0000000183 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第六条の四の二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_503M60000002035_e76b4c09 : resolve T_324AC0000000183 ⟨[10006,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第六条の四」 → 協同組合による金融事業に関する法律 -/
theorem fail_503M60000002035_b12a5154 : resolve T_324AC0000000183 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_503M60000002035_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_503M60000002035_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条1項: 「第六条の五の十一」 → 協同組合による金融事業に関する法律 -/
theorem fail_503M60000002035_5e6ffcf2 : resolve T_324AC0000000183 ⟨[10006,5,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第六条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_505M60000002048_6edd8f25 : resolve T_324AC0000000183 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第六条の五の十一第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_505M60000002048_e2d3efa6 : resolve T_324AC0000000183 ⟨[10006,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第六条の四の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_505M60000002049_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第六条の四の四第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_505M60000042003_f4487f53 : resolve T_324AC0000000183 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第六条の五の十二第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_507CO0000000243_58cbab08 : resolve T_324AC0000000183 ⟨[10006,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第二条第一項」 → 協同組合による金融事業に関する法律 -/
theorem fail_507M60000002067_071cbb99 : resolve T_324AC0000000183 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第五条」 → 協同組合による金融事業に関する法律 -/
theorem fail_507M60000002067_d612ad75 : resolve T_324AC0000000183 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000183 (by decide +kernel)

end JpLaw