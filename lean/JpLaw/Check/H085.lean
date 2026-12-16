import JpLaw.Basic
import JpLaw.Data.D017
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_339AC0000000167 : treeBelow 10000 T_339AC0000000167 = true := by decide +kernel
/-- 砂防法 16条1項: 「第六十八条」 → 河川法 -/
theorem fail_130AC0000000029_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂防法施行規程 2_2条1項: 「第三条第一項」 → 河川法 -/
theorem fail_130IO0000000382_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第九条第二項」 → 河川法 -/
theorem fail_323CO0000000246_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第五条第一項」 → 河川法 -/
theorem fail_323CO0000000246_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第百条第一項」 → 河川法 -/
theorem fail_323CO0000000246_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第九十一条第一項」 → 河川法 -/
theorem fail_323CO0000000246_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第九十二条」 → 河川法 -/
theorem fail_323CO0000000246_cb263375 : resolve T_339AC0000000167 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有財産法施行令 13条1項: 「第九十三条第一項」 → 河川法 -/
theorem fail_323CO0000000246_02873059 : resolve T_339AC0000000167 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 2条6項: 「第七条」 → 河川法 -/
theorem fail_324AC0000000193_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 2条6項: 「第百条第一項」 → 河川法 -/
theorem fail_324AC0000000193_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 2条6項: 「第九条第二項」 → 河川法 -/
theorem fail_324AC0000000193_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 2条6項: 「第五項」 → 河川法 -/
theorem fail_324AC0000000193_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 2条6項: 「第四条第一項」 → 河川法 -/
theorem fail_324AC0000000193_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 13条2項: 「第五条第一項」 → 河川法 -/
theorem fail_324AC0000000193_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 15_6条1項: 「第六条第一項」 → 河川法 -/
theorem fail_324AC0000000193_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水防法 15_12条2項: 「第五十八条の八第一項」 → 河川法 -/
theorem fail_324AC0000000193_85a11708 : resolve T_339AC0000000167 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 牧野法 22条1項: 「第二十四条」 → 河川法 -/
theorem fail_325AC0000000194_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 牧野法 22条1項: 「第百条」 → 河川法 -/
theorem fail_325AC0000000194_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 港湾法 2条8項: 「第三条第一項」 → 河川法 -/
theorem fail_325AC0000000218_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 港湾法 4条5項: 「第七条」 → 河川法 -/
theorem fail_325AC0000000218_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 採石法 10条2項: 「第五十四条」 → 河川法 -/
theorem fail_325AC0000000291_c37f42cd : resolve T_339AC0000000167 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 採石法 10条2項: 「第五十六条」 → 河川法 -/
theorem fail_325AC0000000291_14d6312c : resolve T_339AC0000000167 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 採石法 10条2項: 「第五十八条の三」 → 河川法 -/
theorem fail_325AC0000000291_89ff97e4 : resolve T_339AC0000000167 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 採石法 10条2項: 「第五十八条の五」 → 河川法 -/
theorem fail_325AC0000000291_ae476768 : resolve T_339AC0000000167 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 採石法 10条2項: 「第百条」 → 河川法 -/
theorem fail_325AC0000000291_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第九十七条第四項」 → 河川法 -/
theorem fail_325AC0000000292_aebbf842 : resolve T_339AC0000000167 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6条9項: 「第三条第一項」 → 河川法 -/
theorem fail_325AC1000000137_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方税法施行令 51_15_11条1項: 「第七条」 → 河川法 -/
theorem fail_325CO0000000245_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方税法施行令 51_15_11条2項: 「第五十三条第一項」 → 河川法 -/
theorem fail_325CO0000000245_362d042c : resolve T_339AC0000000167 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方税法施行令 52_6条2項: 「第八条」 → 河川法 -/
theorem fail_325CO0000000245_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水産資源保護法 22条3項: 「第二十三条」 → 河川法 -/
theorem fail_326AC1000000313_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水産資源保護法 22条3項: 「第二十七条」 → 河川法 -/
theorem fail_326AC1000000313_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水産資源保護法 22条3項: 「第二十九条」 → 河川法 -/
theorem fail_326AC1000000313_fe988f44 : resolve T_339AC0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 港湾法施行令 19条1項: 「第三条第二項」 → 河川法 -/
theorem fail_326CO0000000004_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第三条第一項」 → 河川法 -/
theorem fail_326CO0000000107_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第三条第一項」 → 河川法 -/
theorem fail_326M50000800098_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第八条」 → 河川法 -/
theorem fail_326M50000800098_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第十九条」 → 河川法 -/
theorem fail_326M50000800098_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 道路法 58条2項: 「第六十八条」 → 河川法 -/
theorem fail_327AC1000000180_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第二十三条」 → 河川法 -/
theorem fail_329AC0000000165_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第二十四条」 → 河川法 -/
theorem fail_329AC0000000165_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第二十五条」 → 河川法 -/
theorem fail_329AC0000000165_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_329AC0000000165_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第二十七条第一項」 → 河川法 -/
theorem fail_329AC0000000165_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第五十五条第一項」 → 河川法 -/
theorem fail_329AC0000000165_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第五十七条第一項」 → 河川法 -/
theorem fail_329AC0000000165_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_329AC0000000165_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_329AC0000000165_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第二十七条第四項」 → 河川法 -/
theorem fail_329AC0000000165_ab9e1463 : resolve T_339AC0000000167 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第九十五条」 → 河川法 -/
theorem fail_329AC0000000165_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法 115_17条1項: 「第百条第一項」 → 河川法 -/
theorem fail_329AC0000000165_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第九条第二項」 → 河川法 -/
theorem fail_329CO0000000179_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第五条第一項」 → 河川法 -/
theorem fail_329CO0000000179_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法施行規則 88_11条1項: 「第九十五条」 → 河川法 -/
theorem fail_329M50000002040_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自衛隊法施行規則 88_11条1項: 「第百条第一項」 → 河川法 -/
theorem fail_329M50000002040_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 海岸法 3条1項: 「第三条第一項」 → 河川法 -/
theorem fail_331AC0000000101_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 海岸法 16条2項: 「第十九条」 → 河川法 -/
theorem fail_331AC0000000101_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 海岸法 17条2項: 「第十八条」 → 河川法 -/
theorem fail_331AC0000000101_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 海岸法 31条2項: 「第六十八条」 → 河川法 -/
theorem fail_331AC0000000101_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 海岸法 32条2項: 「第六十七条」 → 河川法 -/
theorem fail_331AC0000000101_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_2条1項: 「第七条」 → 河川法 -/
theorem fail_331CO0000000107_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_2条2項: 「第五十三条第一項」 → 河川法 -/
theorem fail_331CO0000000107_362d042c : resolve T_339AC0000000167 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市公園法施行規則 6条1項: 「第三条第二項」 → 河川法 -/
theorem fail_331M50004000030_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第六条第一項」 → 河川法 -/
theorem fail_331M50014800001_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法 2条1項: 「第九条第一項」 → 河川法 -/
theorem fail_332AC0000000035_980dae5c : resolve T_339AC0000000167 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法 3条1項: 「第二十三条」 → 河川法 -/
theorem fail_332AC0000000035_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法 3条1項: 「第二十三条の二」 → 河川法 -/
theorem fail_332AC0000000035_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法 8条1項: 「第六十条第一項」 → 河川法 -/
theorem fail_332AC0000000035_5d7334e9 : resolve T_339AC0000000167 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第二十二条第三項」 → 河川法 -/
theorem fail_332CO0000000043_93756198 : resolve T_339AC0000000167 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法施行令 8条2項: 「第六十七条」 → 河川法 -/
theorem fail_332CO0000000188_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法施行令 8条2項: 「第六十八条第二項」 → 河川法 -/
theorem fail_332CO0000000188_231658c0 : resolve T_339AC0000000167 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_2条1項: 「第二十三条」 → 河川法 -/
theorem fail_332CO0000000188_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_2条1項: 「第二十三条の二」 → 河川法 -/
theorem fail_332CO0000000188_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定多目的ダム法施行令 19条4項: 「第六十条第一項」 → 河川法 -/
theorem fail_332CO0000000188_5d7334e9 : resolve T_339AC0000000167 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三条第一項」 → 河川法 -/
theorem fail_332CO0000000336_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水道法施行令 15条1項: 「第六条第一項」 → 河川法 -/
theorem fail_332CO0000000336_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十二条第一項」 → 河川法 -/
theorem fail_332M50000040015_5d234352 : resolve T_339AC0000000167 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条第二項」 → 河川法 -/
theorem fail_332M50000100041_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条第一項」 → 河川法 -/
theorem fail_332M50000100041_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第六条第一項」 → 河川法 -/
theorem fail_332M50000100041_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_332M50000100041_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_332M50000100041_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水道法施行規則 6条1項: 「第二十三条」 → 河川法 -/
theorem fail_332M50000100045_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地すべり等防止法 14条2項: 「第十九条」 → 河川法 -/
theorem fail_333AC0000000030_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地すべり等防止法 15条2項: 「第十八条」 → 河川法 -/
theorem fail_333AC0000000030_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地すべり等防止法 34条2項: 「第六十八条」 → 河川法 -/
theorem fail_333AC0000000030_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地すべり等防止法 35条2項: 「第六十七条」 → 河川法 -/
theorem fail_333AC0000000030_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 危険物の規制に関する規則 1条1項: 「第四条第一項」 → 河川法 -/
theorem fail_334M50000002055_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 危険物の規制に関する規則 1条1項: 「第五条第一項」 → 河川法 -/
theorem fail_334M50000002055_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 危険物の規制に関する規則 1条1項: 「第百条第一項」 → 河川法 -/
theorem fail_334M50000002055_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 危険物の規制に関する規則 28_15条1項: 「第五十四条」 → 河川法 -/
theorem fail_334M50000002055_c37f42cd : resolve T_339AC0000000167 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第三条第一項」 → 河川法 -/
theorem fail_336CO0000000258_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 3条1項: 「第三条第一項」 → 河川法 -/
theorem fail_337CO0000000403_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 4条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 5条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 6条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_7508798c : resolve T_339AC0000000167 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 6条1項: 「第一号」 → 河川法 -/
theorem fail_339AC0000000167_8f6d96fd : resolve T_339AC0000000167 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 6条3項: 「第一項第二号」 → 河川法 -/
theorem fail_339AC0000000167_bcf6b19e : resolve T_339AC0000000167 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 6条4項: 「第一項第三号」 → 河川法 -/
theorem fail_339AC0000000167_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 7条1項: 「第九条第一項」 → 河川法 -/
theorem fail_339AC0000000167_980dae5c : resolve T_339AC0000000167 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 7条1項: 「第十条第一項」 → 河川法 -/
theorem fail_339AC0000000167_3068b3ab : resolve T_339AC0000000167 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 7条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 9条5項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 9条6項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_9e1176a2 : resolve T_339AC0000000167 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 9条6項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_3a53e2b6 : resolve T_339AC0000000167 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 9条7項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 11条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_d74b1fdd : resolve T_339AC0000000167 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 13条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_339AC0000000167_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 15条1項: 「前条第一項」 → 河川法 -/
theorem fail_339AC0000000167_0cf06b89 : resolve T_339AC0000000167 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 15条1項: 「第二十三条」 → 河川法 -/
theorem fail_339AC0000000167_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 15条1項: 「第二十四条」 → 河川法 -/
theorem fail_339AC0000000167_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 15条1項: 「第二十九条」 → 河川法 -/
theorem fail_339AC0000000167_fe988f44 : resolve T_339AC0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 15条1項: 「第七十五条」 → 河川法 -/
theorem fail_339AC0000000167_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 16_2条7項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_386ab956 : resolve T_339AC0000000167 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 16_3条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_fd165048 : resolve T_339AC0000000167 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 16_4条1項: 「第六十条第一項」 → 河川法 -/
theorem fail_339AC0000000167_5d7334e9 : resolve T_339AC0000000167 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 16_4条1項: 「第六十五条の三」 → 河川法 -/
theorem fail_339AC0000000167_18517155 : resolve T_339AC0000000167 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 16_5条1項: 「第六十五条の四」 → 河川法 -/
theorem fail_339AC0000000167_67ca319d : resolve T_339AC0000000167 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 20条1項: 「第十一条」 → 河川法 -/
theorem fail_339AC0000000167_3c7c964f : resolve T_339AC0000000167 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 20条1項: 「第十六条の四第一項」 → 河川法 -/
theorem fail_339AC0000000167_4291bd21 : resolve T_339AC0000000167 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 20条1項: 「第十六条の五第一項」 → 河川法 -/
theorem fail_339AC0000000167_614d491b : resolve T_339AC0000000167 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 20条1項: 「第十七条第一項」 → 河川法 -/
theorem fail_339AC0000000167_87039f28 : resolve T_339AC0000000167 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 20条1項: 「第十八条」 → 河川法 -/
theorem fail_339AC0000000167_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 21条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_1416b4ad : resolve T_339AC0000000167 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_5d234352 : resolve T_339AC0000000167 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22条6項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_2e37a2fd : resolve T_339AC0000000167 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22_2条1項: 「第三十七条の二」 → 河川法 -/
theorem fail_339AC0000000167_051dc600 : resolve T_339AC0000000167 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22_3条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_422da089 : resolve T_339AC0000000167 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22_3条3項: 「第八十九条第二項」 → 河川法 -/
theorem fail_339AC0000000167_3869e415 : resolve T_339AC0000000167 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22_3条3項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_9a49b04f : resolve T_339AC0000000167 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22_3条6項: 「第二十二条第四項」 → 河川法 -/
theorem fail_339AC0000000167_97acd895 : resolve T_339AC0000000167 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 22_3条6項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_610764b7 : resolve T_339AC0000000167 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 23_3条1項: 「第十二条第二項」 → 河川法 -/
theorem fail_339AC0000000167_8fac7011 : resolve T_339AC0000000167 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 23_4条1項: 「第二十三条の二」 → 河川法 -/
theorem fail_339AC0000000167_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 23_4条1項: 「第七十五条第一項」 → 河川法 -/
theorem fail_339AC0000000167_c07a7f35 : resolve T_339AC0000000167 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 26条3項: 「第五十八条の十三」 → 河川法 -/
theorem fail_339AC0000000167_1050c93c : resolve T_339AC0000000167 ⟨[10058,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 26条3項: 「第九十五条」 → 河川法 -/
theorem fail_339AC0000000167_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 26条3項: 「第九十九条第二項」 → 河川法 -/
theorem fail_339AC0000000167_63861f48 : resolve T_339AC0000000167 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 26条4項: 「次条第三項」 → 河川法 -/
theorem fail_339AC0000000167_69fa62c6 : resolve T_339AC0000000167 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 27条2項: 「前条第二項第一号」 → 河川法 -/
theorem fail_339AC0000000167_cf65d468 : resolve T_339AC0000000167 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 27条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 27条3項: 「第二号」 → 河川法 -/
theorem fail_339AC0000000167_85abcc0d : resolve T_339AC0000000167 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 27条3項: 「第三号」 → 河川法 -/
theorem fail_339AC0000000167_5e077716 : resolve T_339AC0000000167 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 27条6項: 「前条第三項」 → 河川法 -/
theorem fail_339AC0000000167_a862ef1f : resolve T_339AC0000000167 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 32条1項: 「第二十五条」 → 河川法 -/
theorem fail_339AC0000000167_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 33条1項: 「第二十七条」 → 河川法 -/
theorem fail_339AC0000000167_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 34条3項: 「第二十三条の三」 → 河川法 -/
theorem fail_339AC0000000167_2956830f : resolve T_339AC0000000167 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 34条3項: 「第二十三条の四」 → 河川法 -/
theorem fail_339AC0000000167_04860970 : resolve T_339AC0000000167 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 34条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_64304202 : resolve T_339AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 35条1項: 「第七十九条第二項第四号」 → 河川法 -/
theorem fail_339AC0000000167_6e355973 : resolve T_339AC0000000167 ⟨[10079], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 36条1項: 「前条第一項」 → 河川法 -/
theorem fail_339AC0000000167_7332382e : resolve T_339AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 40条2項: 「前項第一号」 → 河川法 -/
theorem fail_339AC0000000167_29893ae8 : resolve T_339AC0000000167 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 42条4項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_e161b129 : resolve T_339AC0000000167 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 42条7項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_c51368c4 : resolve T_339AC0000000167 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 43条1項: 「第三十九条」 → 河川法 -/
theorem fail_339AC0000000167_1b9955f7 : resolve T_339AC0000000167 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 43条1項: 「前条第一項」 → 河川法 -/
theorem fail_339AC0000000167_0421a5ae : resolve T_339AC0000000167 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 43条3項: 「前項第四号」 → 河川法 -/
theorem fail_339AC0000000167_c842b734 : resolve T_339AC0000000167 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 43条4項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_7bc0a17c : resolve T_339AC0000000167 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 44条1項: 「第五十一条の二」 → 河川法 -/
theorem fail_339AC0000000167_25e83356 : resolve T_339AC0000000167 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 44条1項: 「第五十一条の三」 → 河川法 -/
theorem fail_339AC0000000167_720d0ddc : resolve T_339AC0000000167 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 47条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_3d765c8a : resolve T_339AC0000000167 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 51_2条1項: 「第四十四条第一項」 → 河川法 -/
theorem fail_339AC0000000167_af43078f : resolve T_339AC0000000167 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 51_2条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_3c518510 : resolve T_339AC0000000167 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 51_2条3項: 「前項第二号」 → 河川法 -/
theorem fail_339AC0000000167_f847554d : resolve T_339AC0000000167 ⟨[10051,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 51_2条3項: 「第三号」 → 河川法 -/
theorem fail_339AC0000000167_1dc8e076 : resolve T_339AC0000000167 ⟨[10051,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 51_3条3項: 「前条第三項」 → 河川法 -/
theorem fail_339AC0000000167_f6cf5af1 : resolve T_339AC0000000167 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 51_3条3項: 「第七項」 → 河川法 -/
theorem fail_339AC0000000167_17626971 : resolve T_339AC0000000167 ⟨[10051,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 53条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_362d042c : resolve T_339AC0000000167 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 53_2条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_f37aca7f : resolve T_339AC0000000167 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 54条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_6d8d1f3b : resolve T_339AC0000000167 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 54条1項: 「第五十八条の二第一項」 → 河川法 -/
theorem fail_339AC0000000167_762d2206 : resolve T_339AC0000000167 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 55条2項: 「第三十三条」 → 河川法 -/
theorem fail_339AC0000000167_0aa23b97 : resolve T_339AC0000000167 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 57条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 58_2条1項: 「第六条第一項」 → 河川法 -/
theorem fail_339AC0000000167_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 58_2条2項: 「第百六条第三号」 → 河川法 -/
theorem fail_339AC0000000167_8e60fcd1 : resolve T_339AC0000000167 ⟨[10106], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 58_6条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 58_11条1項: 「第五十八条の九」 → 河川法 -/
theorem fail_339AC0000000167_90c46bae : resolve T_339AC0000000167 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 58_13条1項: 「第二十条」 → 河川法 -/
theorem fail_339AC0000000167_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 64条1項: 「前条第一項」 → 河川法 -/
theorem fail_339AC0000000167_63e9a25b : resolve T_339AC0000000167 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 64条2項: 「第六十条第二項」 → 河川法 -/
theorem fail_339AC0000000167_ac869492 : resolve T_339AC0000000167 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 64条2項: 「第六十二条」 → 河川法 -/
theorem fail_339AC0000000167_7aace778 : resolve T_339AC0000000167 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 64条2項: 「前条第三項」 → 河川法 -/
theorem fail_339AC0000000167_5c1e0849 : resolve T_339AC0000000167 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_2条3項: 「第六十三条第四項」 → 河川法 -/
theorem fail_339AC0000000167_343e35a3 : resolve T_339AC0000000167 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_2条4項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_a8561415 : resolve T_339AC0000000167 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_2条4項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_f84da891 : resolve T_339AC0000000167 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_3条4項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_9d944da8 : resolve T_339AC0000000167 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_3条4項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_ca337604 : resolve T_339AC0000000167 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_3条6項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_bdf2646a : resolve T_339AC0000000167 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_3条6項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_3af9adfb : resolve T_339AC0000000167 ⟨[10065,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_4条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_68ec8aa6 : resolve T_339AC0000000167 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_4条5項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_f89f7c9c : resolve T_339AC0000000167 ⟨[10065,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 65_4条5項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_1b1c8ae5 : resolve T_339AC0000000167 ⟨[10065,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 66条1項: 「第五十九条」 → 河川法 -/
theorem fail_339AC0000000167_b201422f : resolve T_339AC0000000167 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 66条1項: 「第六十八条」 → 河川法 -/
theorem fail_339AC0000000167_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 66条1項: 「第七十条」 → 河川法 -/
theorem fail_339AC0000000167_590228e1 : resolve T_339AC0000000167 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 66条1項: 「第七十条の二」 → 河川法 -/
theorem fail_339AC0000000167_c31d0981 : resolve T_339AC0000000167 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 70_2条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_db530ae6 : resolve T_339AC0000000167 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 71条1項: 「第六十七条」 → 河川法 -/
theorem fail_339AC0000000167_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 71条1項: 「第六十八条第二項」 → 河川法 -/
theorem fail_339AC0000000167_231658c0 : resolve T_339AC0000000167 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 71条1項: 「第七十条第一項」 → 河川法 -/
theorem fail_339AC0000000167_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 71条1項: 「第七十五条第九項」 → 河川法 -/
theorem fail_339AC0000000167_e1eb0fef : resolve T_339AC0000000167 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 74条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_f3735105 : resolve T_339AC0000000167 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 74条3項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_58855837 : resolve T_339AC0000000167 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 75条6項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_1a7dd3b2 : resolve T_339AC0000000167 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 75条8項: 「第六項」 → 河川法 -/
theorem fail_339AC0000000167_3345919c : resolve T_339AC0000000167 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 75条9項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_bdceb5e3 : resolve T_339AC0000000167 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 75条10項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_e7f948c7 : resolve T_339AC0000000167 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 76条1項: 「前条第二項第四号」 → 河川法 -/
theorem fail_339AC0000000167_2f579281 : resolve T_339AC0000000167 ⟨[10075], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 76条1項: 「第五号」 → 河川法 -/
theorem fail_339AC0000000167_298048b8 : resolve T_339AC0000000167 ⟨[10075], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 76条1項: 「第四十一条」 → 河川法 -/
theorem fail_339AC0000000167_05b08b51 : resolve T_339AC0000000167 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 76条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_069a080f : resolve T_339AC0000000167 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 77条1項: 「第三十条」 → 河川法 -/
theorem fail_339AC0000000167_4d9572e8 : resolve T_339AC0000000167 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 77条1項: 「第三十一条第二項」 → 河川法 -/
theorem fail_339AC0000000167_5b816afc : resolve T_339AC0000000167 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 77条1項: 「第五十五条第一項」 → 河川法 -/
theorem fail_339AC0000000167_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 77条1項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_339AC0000000167_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 77条1項: 「第二十八条」 → 河川法 -/
theorem fail_339AC0000000167_69f963d6 : resolve T_339AC0000000167 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 77条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_6bf48595 : resolve T_339AC0000000167 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 77条1項: 「第九十条第一項」 → 河川法 -/
theorem fail_339AC0000000167_8ef30292 : resolve T_339AC0000000167 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 78条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_24017bca : resolve T_339AC0000000167 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 79条2項: 「第一号」 → 河川法 -/
theorem fail_339AC0000000167_4c9e218f : resolve T_339AC0000000167 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 79条2項: 「第二号」 → 河川法 -/
theorem fail_339AC0000000167_57416534 : resolve T_339AC0000000167 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 79条2項: 「第三号」 → 河川法 -/
theorem fail_339AC0000000167_7604471a : resolve T_339AC0000000167 ⟨[10079], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 89条3項: 「第一項」 → 河川法 -/
theorem fail_339AC0000000167_ac8e7415 : resolve T_339AC0000000167 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 92条1項: 「前条第一項」 → 河川法 -/
theorem fail_339AC0000000167_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 94条1項: 「第九十二条」 → 河川法 -/
theorem fail_339AC0000000167_cb263375 : resolve T_339AC0000000167 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 95条1項: 「第三十条第二項」 → 河川法 -/
theorem fail_339AC0000000167_a86a854e : resolve T_339AC0000000167 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100条1項: 「第十六条の四」 → 河川法 -/
theorem fail_339AC0000000167_33889cbb : resolve T_339AC0000000167 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100条1項: 「第十六条の五」 → 河川法 -/
theorem fail_339AC0000000167_7cef9715 : resolve T_339AC0000000167 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100条1項: 「第十三条第二項」 → 河川法 -/
theorem fail_339AC0000000167_d76861ce : resolve T_339AC0000000167 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100条1項: 「同条第二項」 → 河川法 -/
theorem fail_339AC0000000167_c687fc1f : resolve T_339AC0000000167 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100条1項: 「第六項」 → 河川法 -/
theorem fail_339AC0000000167_4998362d : resolve T_339AC0000000167 ⟨[10065,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100条1項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_1e7a8308 : resolve T_339AC0000000167 ⟨[10065,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_2条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_3f1ddcc9 : resolve T_339AC0000000167 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_79e4d4a8 : resolve T_339AC0000000167 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第六項」 → 河川法 -/
theorem fail_339AC0000000167_23e126e8 : resolve T_339AC0000000167 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_e44e8e12 : resolve T_339AC0000000167 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第六項」 → 河川法 -/
theorem fail_339AC0000000167_73ca9086 : resolve T_339AC0000000167 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「同条第三項」 → 河川法 -/
theorem fail_339AC0000000167_80694811 : resolve T_339AC0000000167 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十二条第一項」 → 河川法 -/
theorem fail_339AC0000000167_cfd15621 : resolve T_339AC0000000167 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十四条」 → 河川法 -/
theorem fail_339AC0000000167_a66edb40 : resolve T_339AC0000000167 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十五条」 → 河川法 -/
theorem fail_339AC0000000167_43213fd0 : resolve T_339AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十五条の二第一項」 → 河川法 -/
theorem fail_339AC0000000167_b42ce58e : resolve T_339AC0000000167 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十六条第一項」 → 河川法 -/
theorem fail_339AC0000000167_a7508fec : resolve T_339AC0000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「同条第四項」 → 河川法 -/
theorem fail_339AC0000000167_7c64f9ff : resolve T_339AC0000000167 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_ef2e5ad8 : resolve T_339AC0000000167 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「同条第六項」 → 河川法 -/
theorem fail_339AC0000000167_4bc776a7 : resolve T_339AC0000000167 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十六条の二第一項」 → 河川法 -/
theorem fail_339AC0000000167_2239097b : resolve T_339AC0000000167 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第六項」 → 河川法 -/
theorem fail_339AC0000000167_8f6d3e34 : resolve T_339AC0000000167 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「同条第七項」 → 河川法 -/
theorem fail_339AC0000000167_c7caec4c : resolve T_339AC0000000167 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十七条」 → 河川法 -/
theorem fail_339AC0000000167_44b9d263 : resolve T_339AC0000000167 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_64899905 : resolve T_339AC0000000167 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_806b1df2 : resolve T_339AC0000000167 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_93756198 : resolve T_339AC0000000167 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第六項」 → 河川法 -/
theorem fail_339AC0000000167_8e859a03 : resolve T_339AC0000000167 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二十二条の三第六項」 → 河川法 -/
theorem fail_339AC0000000167_560258ce : resolve T_339AC0000000167 ⟨[10022,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十七条第三項」 → 河川法 -/
theorem fail_339AC0000000167_d3fd0590 : resolve T_339AC0000000167 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十八条の六第三項」 → 河川法 -/
theorem fail_339AC0000000167_368c6102 : resolve T_339AC0000000167 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第七十六条第二項」 → 河川法 -/
theorem fail_339AC0000000167_9ee85761 : resolve T_339AC0000000167 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第八十九条第九項」 → 河川法 -/
theorem fail_339AC0000000167_c1b41b36 : resolve T_339AC0000000167 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二十二条の二」 → 河川法 -/
theorem fail_339AC0000000167_e0ddf0d9 : resolve T_339AC0000000167 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_fffc1fb0 : resolve T_339AC0000000167 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_730c0208 : resolve T_339AC0000000167 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_c235a8e4 : resolve T_339AC0000000167 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_5c58f5a9 : resolve T_339AC0000000167 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五項」 → 河川法 -/
theorem fail_339AC0000000167_2e8f9c86 : resolve T_339AC0000000167 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三十二条第四項」 → 河川法 -/
theorem fail_339AC0000000167_babd8452 : resolve T_339AC0000000167 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三十六条第二項」 → 河川法 -/
theorem fail_339AC0000000167_2cb4c7bf : resolve T_339AC0000000167 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_64d3f962 : resolve T_339AC0000000167 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三十七条」 → 河川法 -/
theorem fail_339AC0000000167_b348f8a3 : resolve T_339AC0000000167 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三十八条」 → 河川法 -/
theorem fail_339AC0000000167_004d7e0f : resolve T_339AC0000000167 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_693b1c38 : resolve T_339AC0000000167 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四十三条第一項」 → 河川法 -/
theorem fail_339AC0000000167_f2b81dc9 : resolve T_339AC0000000167 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_6264ca6a : resolve T_339AC0000000167 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_02661986 : resolve T_339AC0000000167 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十二条」 → 河川法 -/
theorem fail_339AC0000000167_e58e653f : resolve T_339AC0000000167 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十三条第三項」 → 河川法 -/
theorem fail_339AC0000000167_f4cfbee7 : resolve T_339AC0000000167 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_f6c7b53d : resolve T_339AC0000000167 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_339AC0000000167_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_1164a496 : resolve T_339AC0000000167 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_339AC0000000167_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_75efe9ea : resolve T_339AC0000000167 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_a375cf1f : resolve T_339AC0000000167 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十八条の二」 → 河川法 -/
theorem fail_339AC0000000167_08ce4718 : resolve T_339AC0000000167 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十八条の三第一項」 → 河川法 -/
theorem fail_339AC0000000167_f59d1448 : resolve T_339AC0000000167 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_cb800e8d : resolve T_339AC0000000167 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十八条の五第一項」 → 河川法 -/
theorem fail_339AC0000000167_a44b42c6 : resolve T_339AC0000000167 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_4e9aaa3d : resolve T_339AC0000000167 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_1347bc2e : resolve T_339AC0000000167 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十八条の八第一項」 → 河川法 -/
theorem fail_339AC0000000167_85a11708 : resolve T_339AC0000000167 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_cdfd9882 : resolve T_339AC0000000167 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第四項」 → 河川法 -/
theorem fail_339AC0000000167_90beff3c : resolve T_339AC0000000167 ⟨[10058,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第五十八条の十一」 → 河川法 -/
theorem fail_339AC0000000167_4c9b21c0 : resolve T_339AC0000000167 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第六十六条」 → 河川法 -/
theorem fail_339AC0000000167_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_7b99c75e : resolve T_339AC0000000167 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_df01c29c : resolve T_339AC0000000167 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第七項」 → 河川法 -/
theorem fail_339AC0000000167_40e95bb2 : resolve T_339AC0000000167 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_c808fde5 : resolve T_339AC0000000167 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第七十七条第一項」 → 河川法 -/
theorem fail_339AC0000000167_07abfae1 : resolve T_339AC0000000167 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三項」 → 河川法 -/
theorem fail_339AC0000000167_efbfee8f : resolve T_339AC0000000167 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第六項」 → 河川法 -/
theorem fail_339AC0000000167_9c6ac862 : resolve T_339AC0000000167 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第八項」 → 河川法 -/
theorem fail_339AC0000000167_26b9987b : resolve T_339AC0000000167 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第三十六条第三項」 → 河川法 -/
theorem fail_339AC0000000167_10b4eb27 : resolve T_339AC0000000167 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 100_3条1項: 「第十六条の三」 → 河川法 -/
theorem fail_339AC0000000167_df84d082 : resolve T_339AC0000000167 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 103条1項: 「第二十二条の三第四項」 → 河川法 -/
theorem fail_339AC0000000167_95d92aaa : resolve T_339AC0000000167 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 103条1項: 「第三十条第一項」 → 河川法 -/
theorem fail_339AC0000000167_893b9e85 : resolve T_339AC0000000167 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 103条1項: 「第八十九条第七項」 → 河川法 -/
theorem fail_339AC0000000167_d5458045 : resolve T_339AC0000000167 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 105条1項: 「第四十七条第三項」 → 河川法 -/
theorem fail_339AC0000000167_e9cc979e : resolve T_339AC0000000167 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 106条1項: 「第四十九条」 → 河川法 -/
theorem fail_339AC0000000167_36721d76 : resolve T_339AC0000000167 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 106条1項: 「第五十条第一項」 → 河川法 -/
theorem fail_339AC0000000167_f4c2c2ed : resolve T_339AC0000000167 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 106条1項: 「第五十八条」 → 河川法 -/
theorem fail_339AC0000000167_2d74aa8b : resolve T_339AC0000000167 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 106条1項: 「第五十八条の七」 → 河川法 -/
theorem fail_339AC0000000167_fdbca29f : resolve T_339AC0000000167 ⟨[10058,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 106条1項: 「第三号」 → 河川法 -/
theorem fail_339AC0000000167_aea8f8af : resolve T_339AC0000000167 ⟨[10106], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 107条1項: 「第百二条」 → 河川法 -/
theorem fail_339AC0000000167_27bdea4a : resolve T_339AC0000000167 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 108条1項: 「第三十三条第三項」 → 河川法 -/
theorem fail_339AC0000000167_264f80fd : resolve T_339AC0000000167 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 108条1項: 「第五十五条第二項」 → 河川法 -/
theorem fail_339AC0000000167_7f2b03c7 : resolve T_339AC0000000167 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 108条1項: 「第五十八条の四第二項」 → 河川法 -/
theorem fail_339AC0000000167_1478c03d : resolve T_339AC0000000167 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 109条1項: 「第二十九条第一項」 → 河川法 -/
theorem fail_339AC0000000167_1ac3bfc3 : resolve T_339AC0000000167 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 109条1項: 「第二項」 → 河川法 -/
theorem fail_339AC0000000167_141f6824 : resolve T_339AC0000000167 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 -条3項: 「第九十六条」 → 河川法 -/
theorem fail_339AC0000000167_d22dbf75 : resolve T_339AC0000000167 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法 -条4項: 「第百条」 → 河川法 -/
theorem fail_339AC0000000167_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 3条1項: 「第六条第一項第一号」 → 河川法 -/
theorem fail_339AC0000000168_8f6d96fd : resolve T_339AC0000000167 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 3条1項: 「第二号」 → 河川法 -/
theorem fail_339AC0000000168_bcf6b19e : resolve T_339AC0000000167 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 3条1項: 「第九十一条第一項」 → 河川法 -/
theorem fail_339AC0000000168_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 5条1項: 「第六十条」 → 河川法 -/
theorem fail_339AC0000000168_ee6aff1b : resolve T_339AC0000000167 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 5条1項: 「同条第一項」 → 河川法 -/
theorem fail_339AC0000000168_5d7334e9 : resolve T_339AC0000000167 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 5条1項: 「同条第二項」 → 河川法 -/
theorem fail_339AC0000000168_ac869492 : resolve T_339AC0000000167 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 10条1項: 「第九条」 → 河川法 -/
theorem fail_339AC0000000168_214ab093 : resolve T_339AC0000000167 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 10条1項: 「第十条」 → 河川法 -/
theorem fail_339AC0000000168_3713f314 : resolve T_339AC0000000167 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 12条1項: 「第四十七条第一項」 → 河川法 -/
theorem fail_339AC0000000168_3d765c8a : resolve T_339AC0000000167 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 13条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_339AC0000000168_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 14条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_339AC0000000168_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 20条1項: 「第九十条第二項」 → 河川法 -/
theorem fail_339AC0000000168_e9875405 : resolve T_339AC0000000167 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 20条2項: 「第八十八条」 → 河川法 -/
theorem fail_339AC0000000168_63b796e4 : resolve T_339AC0000000167 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 20条2項: 「第二十三条」 → 河川法 -/
theorem fail_339AC0000000168_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行法 20条2項: 「第二十七条」 → 河川法 -/
theorem fail_339AC0000000168_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気事業法 103条1項: 「第二十三条」 → 河川法 -/
theorem fail_339AC0000000170_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気事業法 103条1項: 「第二十九条第二項」 → 河川法 -/
theorem fail_339AC0000000170_141f6824 : resolve T_339AC0000000167 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気事業法 103条1項: 「第二十四条」 → 河川法 -/
theorem fail_339AC0000000170_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気事業法 103条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_339AC0000000170_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気事業法 103条1項: 「第二十三条の二」 → 河川法 -/
theorem fail_339AC0000000170_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_339CO0000000383_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十七条第一項」 → 河川法 -/
theorem fail_339CO0000000383_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十五条第一項」 → 河川法 -/
theorem fail_339CO0000000383_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十七条第一項」 → 河川法 -/
theorem fail_339CO0000000383_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_339CO0000000383_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_339CO0000000383_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百条第一項」 → 河川法 -/
theorem fail_339CO0000000383_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第四条第一項」 → 河川法 -/
theorem fail_339M50001000016_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第六条第一項」 → 河川法 -/
theorem fail_339M50001000016_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第五条第一項」 → 河川法 -/
theorem fail_339M50001000016_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第百条第一項」 → 河川法 -/
theorem fail_339M50001000016_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 1条1項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_340CO0000000014_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 1条1項: 「第六条第一項第一号」 → 河川法 -/
theorem fail_340CO0000000014_8f6d96fd : resolve T_339AC0000000167 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第九条第二項」 → 河川法 -/
theorem fail_340CO0000000014_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第十二条第一項」 → 河川法 -/
theorem fail_340CO0000000014_cfd15621 : resolve T_339AC0000000167 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二十三条」 → 河川法 -/
theorem fail_340CO0000000014_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二十三条の二」 → 河川法 -/
theorem fail_340CO0000000014_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二十四条」 → 河川法 -/
theorem fail_340CO0000000014_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_340CO0000000014_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第三十四条第一項」 → 河川法 -/
theorem fail_340CO0000000014_64304202 : resolve T_339AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十三条の二」 → 河川法 -/
theorem fail_340CO0000000014_ef5e575e : resolve T_339AC0000000167 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二十三条の三」 → 河川法 -/
theorem fail_340CO0000000014_2956830f : resolve T_339AC0000000167 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二十七条第一項」 → 河川法 -/
theorem fail_340CO0000000014_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第三十条」 → 河川法 -/
theorem fail_340CO0000000014_4d9572e8 : resolve T_339AC0000000167 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第三十一条」 → 河川法 -/
theorem fail_340CO0000000014_1daabd5b : resolve T_339AC0000000167 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第三十三条第三項」 → 河川法 -/
theorem fail_340CO0000000014_264f80fd : resolve T_339AC0000000167 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十五条第二項」 → 河川法 -/
theorem fail_340CO0000000014_7f2b03c7 : resolve T_339AC0000000167 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十七条第三項」 → 河川法 -/
theorem fail_340CO0000000014_d3fd0590 : resolve T_339AC0000000167 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十八条の四第二項」 → 河川法 -/
theorem fail_340CO0000000014_1478c03d : resolve T_339AC0000000167 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十八条の六第三項」 → 河川法 -/
theorem fail_340CO0000000014_368c6102 : resolve T_339AC0000000167 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第三十八条」 → 河川法 -/
theorem fail_340CO0000000014_004d7e0f : resolve T_339AC0000000167 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第三十九条」 → 河川法 -/
theorem fail_340CO0000000014_1b9955f7 : resolve T_339AC0000000167 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第四十二条第二項」 → 河川法 -/
theorem fail_340CO0000000014_e161b129 : resolve T_339AC0000000167 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第四十三条第一項」 → 河川法 -/
theorem fail_340CO0000000014_f2b81dc9 : resolve T_339AC0000000167 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第六項」 → 河川法 -/
theorem fail_340CO0000000014_4ffd6607 : resolve T_339AC0000000167 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第四十四条第一項」 → 河川法 -/
theorem fail_340CO0000000014_af43078f : resolve T_339AC0000000167 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第四十六条第一項」 → 河川法 -/
theorem fail_340CO0000000014_53502c33 : resolve T_339AC0000000167 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第四十七条第一項」 → 河川法 -/
theorem fail_340CO0000000014_3d765c8a : resolve T_339AC0000000167 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第四項」 → 河川法 -/
theorem fail_340CO0000000014_02661986 : resolve T_339AC0000000167 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第四十九条」 → 河川法 -/
theorem fail_340CO0000000014_36721d76 : resolve T_339AC0000000167 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十条第二項」 → 河川法 -/
theorem fail_340CO0000000014_3a42468a : resolve T_339AC0000000167 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十五条第一項」 → 河川法 -/
theorem fail_340CO0000000014_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十七条第一項」 → 河川法 -/
theorem fail_340CO0000000014_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二項」 → 河川法 -/
theorem fail_340CO0000000014_a375cf1f : resolve T_339AC0000000167 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_340CO0000000014_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_340CO0000000014_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二項」 → 河川法 -/
theorem fail_340CO0000000014_1347bc2e : resolve T_339AC0000000167 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第七十五条」 → 河川法 -/
theorem fail_340CO0000000014_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第七十六条」 → 河川法 -/
theorem fail_340CO0000000014_78c4eb66 : resolve T_339AC0000000167 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第七十七条第一項」 → 河川法 -/
theorem fail_340CO0000000014_07abfae1 : resolve T_339AC0000000167 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第七十八条第一項」 → 河川法 -/
theorem fail_340CO0000000014_24017bca : resolve T_339AC0000000167 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第九十条第一項」 → 河川法 -/
theorem fail_340CO0000000014_8ef30292 : resolve T_339AC0000000167 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第二十七条」 → 河川法 -/
theorem fail_340CO0000000014_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十一条の二第一項」 → 河川法 -/
theorem fail_340CO0000000014_3c518510 : resolve T_339AC0000000167 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十二条」 → 河川法 -/
theorem fail_340CO0000000014_e58e653f : resolve T_339AC0000000167 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第五十三条第三項」 → 河川法 -/
theorem fail_340CO0000000014_f4cfbee7 : resolve T_339AC0000000167 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条1項: 「第十六条の三第一項」 → 河川法 -/
theorem fail_340CO0000000014_fd165048 : resolve T_339AC0000000167 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2条2項: 「第九条第五項」 → 河川法 -/
theorem fail_340CO0000000014_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2_2条1項: 「第九条第七項」 → 河川法 -/
theorem fail_340CO0000000014_840a2f28 : resolve T_339AC0000000167 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 2_3条1項: 「第十条第四項」 → 河川法 -/
theorem fail_340CO0000000014_dfd3ae4f : resolve T_339AC0000000167 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第十一条第三項」 → 河川法 -/
theorem fail_340CO0000000014_c6ebf4ee : resolve T_339AC0000000167 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第六条」 → 河川法 -/
theorem fail_340CO0000000014_48b1a8f4 : resolve T_339AC0000000167 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第十六条第一項」 → 河川法 -/
theorem fail_340CO0000000014_a7508fec : resolve T_339AC0000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第十六条の二第一項」 → 河川法 -/
theorem fail_340CO0000000014_2239097b : resolve T_339AC0000000167 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第二十六条第四項」 → 河川法 -/
theorem fail_340CO0000000014_c235a8e4 : resolve T_339AC0000000167 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_340CO0000000014_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_340CO0000000014_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第五十八条の二」 → 河川法 -/
theorem fail_340CO0000000014_08ce4718 : resolve T_339AC0000000167 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第五十八条の三第一項」 → 河川法 -/
theorem fail_340CO0000000014_f59d1448 : resolve T_339AC0000000167 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 3条1項: 「第五十八条の五第一項」 → 河川法 -/
theorem fail_340CO0000000014_a44b42c6 : resolve T_339AC0000000167 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 4条1項: 「第十二条第二項」 → 河川法 -/
theorem fail_340CO0000000014_8fac7011 : resolve T_339AC0000000167 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 5条1項: 「第十条第二項」 → 河川法 -/
theorem fail_340CO0000000014_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 8条1項: 「第十四条第一項」 → 河川法 -/
theorem fail_340CO0000000014_0cf06b89 : resolve T_339AC0000000167 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 9_2条1項: 「第十四条第二項」 → 河川法 -/
theorem fail_340CO0000000014_202f0e0a : resolve T_339AC0000000167 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 9_2条1項: 「第七十条の二第一項」 → 河川法 -/
theorem fail_340CO0000000014_db530ae6 : resolve T_339AC0000000167 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 9_3条1項: 「第十五条の二第二項」 → 河川法 -/
theorem fail_340CO0000000014_fa405340 : resolve T_339AC0000000167 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第十七条」 → 河川法 -/
theorem fail_340CO0000000014_44b9d263 : resolve T_339AC0000000167 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第十九条」 → 河川法 -/
theorem fail_340CO0000000014_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第二十一条」 → 河川法 -/
theorem fail_340CO0000000014_1876e292 : resolve T_339AC0000000167 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第三十七条」 → 河川法 -/
theorem fail_340CO0000000014_b348f8a3 : resolve T_339AC0000000167 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第六十六条」 → 河川法 -/
theorem fail_340CO0000000014_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第六十八条」 → 河川法 -/
theorem fail_340CO0000000014_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第七十条第一項」 → 河川法 -/
theorem fail_340CO0000000014_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第七十四条」 → 河川法 -/
theorem fail_340CO0000000014_ad7cb513 : resolve T_339AC0000000167 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条1項: 「第八十九条」 → 河川法 -/
theorem fail_340CO0000000014_80b7902d : resolve T_339AC0000000167 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条3項: 「第六十七条」 → 河川法 -/
theorem fail_340CO0000000014_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条3項: 「第六十八条第二項」 → 河川法 -/
theorem fail_340CO0000000014_231658c0 : resolve T_339AC0000000167 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_6条3項: 「第七十四条第三項」 → 河川法 -/
theorem fail_340CO0000000014_df01c29c : resolve T_339AC0000000167 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_7条1項: 「第十六条の四第一項」 → 河川法 -/
theorem fail_340CO0000000014_4291bd21 : resolve T_339AC0000000167 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条2項: 「第二十二条」 → 河川法 -/
theorem fail_340CO0000000014_96d2b405 : resolve T_339AC0000000167 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条2項: 「第七十条の二」 → 河川法 -/
theorem fail_340CO0000000014_c31d0981 : resolve T_339AC0000000167 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条2項: 「第三項」 → 河川法 -/
theorem fail_340CO0000000014_87706aa6 : resolve T_339AC0000000167 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条3項: 「第二十二条第三項」 → 河川法 -/
theorem fail_340CO0000000014_93756198 : resolve T_339AC0000000167 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条3項: 「第六項」 → 河川法 -/
theorem fail_340CO0000000014_8e859a03 : resolve T_339AC0000000167 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条3項: 「第八十九条第八項」 → 河川法 -/
theorem fail_340CO0000000014_26b9987b : resolve T_339AC0000000167 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条3項: 「第九項」 → 河川法 -/
theorem fail_340CO0000000014_c1b41b36 : resolve T_339AC0000000167 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_8条4項: 「第十八条」 → 河川法 -/
theorem fail_340CO0000000014_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 10_9条1項: 「第十六条の五第一項」 → 河川法 -/
theorem fail_340CO0000000014_614d491b : resolve T_339AC0000000167 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 11条1項: 「第二十条」 → 河川法 -/
theorem fail_340CO0000000014_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 13条1項: 「第二十一条第四項」 → 河川法 -/
theorem fail_340CO0000000014_806b1df2 : resolve T_339AC0000000167 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 13条1項: 「第二十二条第五項」 → 河川法 -/
theorem fail_340CO0000000014_610764b7 : resolve T_339AC0000000167 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 13条1項: 「第二十二条の三第六項」 → 河川法 -/
theorem fail_340CO0000000014_560258ce : resolve T_339AC0000000167 ⟨[10022,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 13条1項: 「第七十六条第二項」 → 河川法 -/
theorem fail_340CO0000000014_9ee85761 : resolve T_339AC0000000167 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 15条1項: 「第二十五条」 → 河川法 -/
theorem fail_340CO0000000014_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 15_2条1項: 「第二十六条第二項第一号」 → 河川法 -/
theorem fail_340CO0000000014_cf65d468 : resolve T_339AC0000000167 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 15_3条1項: 「第二十六条第二項第二号」 → 河川法 -/
theorem fail_340CO0000000014_5bae1659 : resolve T_339AC0000000167 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 15_4条1項: 「第八十七条」 → 河川法 -/
theorem fail_340CO0000000014_440bb02f : resolve T_339AC0000000167 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 15_4条1項: 「第九十五条」 → 河川法 -/
theorem fail_340CO0000000014_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 15_5条1項: 「第二十七条第二項第一号」 → 河川法 -/
theorem fail_340CO0000000014_e29b6ead : resolve T_339AC0000000167 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 16条1項: 「第二十七条第三項第三号」 → 河川法 -/
theorem fail_340CO0000000014_5e077716 : resolve T_339AC0000000167 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 16_12条1項: 「第五十八条の八第一項」 → 河川法 -/
theorem fail_340CO0000000014_85a11708 : resolve T_339AC0000000167 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 16_12条1項: 「第五十八条の九」 → 河川法 -/
theorem fail_340CO0000000014_90c46bae : resolve T_339AC0000000167 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 16_13条1項: 「第九十九条第一項」 → 河川法 -/
theorem fail_340CO0000000014_507cc5e6 : resolve T_339AC0000000167 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 17条1項: 「第三十条第一項」 → 河川法 -/
theorem fail_340CO0000000014_893b9e85 : resolve T_339AC0000000167 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 18条1項: 「第三十二条第一項」 → 河川法 -/
theorem fail_340CO0000000014_130eb9a4 : resolve T_339AC0000000167 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 18条2項: 「第七十五条第二項」 → 河川法 -/
theorem fail_340CO0000000014_6bf48595 : resolve T_339AC0000000167 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 19条1項: 「第三十五条第一項」 → 河川法 -/
theorem fail_340CO0000000014_7332382e : resolve T_339AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 20条1項: 「第三十六条第二項」 → 河川法 -/
theorem fail_340CO0000000014_2cb4c7bf : resolve T_339AC0000000167 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 20_2条1項: 「第三十六条第三項」 → 河川法 -/
theorem fail_340CO0000000014_10b4eb27 : resolve T_339AC0000000167 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 20_3条1項: 「第三十六条第四項」 → 河川法 -/
theorem fail_340CO0000000014_64d3f962 : resolve T_339AC0000000167 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 24条1項: 「第四十四条第二項」 → 河川法 -/
theorem fail_340CO0000000014_dc587d48 : resolve T_339AC0000000167 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 25条1項: 「第四十五条」 → 河川法 -/
theorem fail_340CO0000000014_a3944a70 : resolve T_339AC0000000167 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 28条1項: 「第四十六条第二項」 → 河川法 -/
theorem fail_340CO0000000014_8e129476 : resolve T_339AC0000000167 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 30条1項: 「第四十七条第二項」 → 河川法 -/
theorem fail_340CO0000000014_6264ca6a : resolve T_339AC0000000167 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 31条1項: 「第四十八条」 → 河川法 -/
theorem fail_340CO0000000014_8ceabac4 : resolve T_339AC0000000167 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 32条1項: 「第五十条第一項」 → 河川法 -/
theorem fail_340CO0000000014_f4c2c2ed : resolve T_339AC0000000167 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 33条1項: 「第五十一条」 → 河川法 -/
theorem fail_340CO0000000014_6f13c6ef : resolve T_339AC0000000167 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 33条1項: 「第五十条」 → 河川法 -/
theorem fail_340CO0000000014_317974dd : resolve T_339AC0000000167 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 35_3条1項: 「第五十八条の四第一項第三号」 → 河川法 -/
theorem fail_340CO0000000014_f370b019 : resolve T_339AC0000000167 ⟨[10058,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 36条1項: 「第六十条第一項」 → 河川法 -/
theorem fail_340CO0000000014_5d7334e9 : resolve T_339AC0000000167 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 37条1項: 「第六十条第二項」 → 河川法 -/
theorem fail_340CO0000000014_ac869492 : resolve T_339AC0000000167 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 37条1項: 「第六十二条」 → 河川法 -/
theorem fail_340CO0000000014_7aace778 : resolve T_339AC0000000167 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 37_2条1項: 「第六十五条の三第一項」 → 河川法 -/
theorem fail_340CO0000000014_9d944da8 : resolve T_339AC0000000167 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 37_2条2項: 「第六十五条の三第二項」 → 河川法 -/
theorem fail_340CO0000000014_ca337604 : resolve T_339AC0000000167 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 37_3条1項: 「第六十五条の四第一項」 → 河川法 -/
theorem fail_340CO0000000014_68ec8aa6 : resolve T_339AC0000000167 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38条1項: 「第六十三条第一項」 → 河川法 -/
theorem fail_340CO0000000014_63e9a25b : resolve T_339AC0000000167 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38条3項: 「第六十三条第三項」 → 河川法 -/
theorem fail_340CO0000000014_5c1e0849 : resolve T_339AC0000000167 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38条3項: 「第六十五条の三第三項」 → 河川法 -/
theorem fail_340CO0000000014_bdf2646a : resolve T_339AC0000000167 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38条3項: 「第六十五条の四第二項」 → 河川法 -/
theorem fail_340CO0000000014_f89f7c9c : resolve T_339AC0000000167 ⟨[10065,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38条3項: 「第六十五条の三第四項」 → 河川法 -/
theorem fail_340CO0000000014_3af9adfb : resolve T_339AC0000000167 ⟨[10065,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38条3項: 「第六十五条の四第三項」 → 河川法 -/
theorem fail_340CO0000000014_1b1c8ae5 : resolve T_339AC0000000167 ⟨[10065,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38_2条1項: 「第六十五条の二第一項」 → 河川法 -/
theorem fail_340CO0000000014_a8561415 : resolve T_339AC0000000167 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38_2条1項: 「同条第二項」 → 河川法 -/
theorem fail_340CO0000000014_f84da891 : resolve T_339AC0000000167 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 38_3条1項: 「第七十条の二第二項」 → 河川法 -/
theorem fail_340CO0000000014_7b99c75e : resolve T_339AC0000000167 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 39条1項: 「第七十四条第一項」 → 河川法 -/
theorem fail_340CO0000000014_f3735105 : resolve T_339AC0000000167 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 39条1項: 「同条第五項」 → 河川法 -/
theorem fail_340CO0000000014_58855837 : resolve T_339AC0000000167 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 39_2条1項: 「第七十五条第五項」 → 河川法 -/
theorem fail_340CO0000000014_e7f948c7 : resolve T_339AC0000000167 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 39_4条1項: 「第七十五条第六項」 → 河川法 -/
theorem fail_340CO0000000014_3345919c : resolve T_339AC0000000167 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 40条1項: 「第五十七条」 → 河川法 -/
theorem fail_340CO0000000014_2875216c : resolve T_339AC0000000167 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 40条1項: 「第五十八条の六」 → 河川法 -/
theorem fail_340CO0000000014_4d9bc784 : resolve T_339AC0000000167 ⟨[10058,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 41条1項: 「第十条」 → 河川法 -/
theorem fail_340CO0000000014_3713f314 : resolve T_339AC0000000167 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 41条2項: 「第十六条」 → 河川法 -/
theorem fail_340CO0000000014_a8db568c : resolve T_339AC0000000167 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 41条2項: 「第十六条の三」 → 河川法 -/
theorem fail_340CO0000000014_df84d082 : resolve T_339AC0000000167 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 42条5項: 「第五十九条」 → 河川法 -/
theorem fail_340CO0000000014_b201422f : resolve T_339AC0000000167 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 43条1項: 「同条第三項」 → 河川法 -/
theorem fail_340CO0000000014_f0e1f219 : resolve T_339AC0000000167 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 43条2項: 「第三十二条第四項」 → 河川法 -/
theorem fail_340CO0000000014_babd8452 : resolve T_339AC0000000167 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 44条1項: 「第九十三条」 → 河川法 -/
theorem fail_340CO0000000014_5cc3dd6d : resolve T_339AC0000000167 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 45条1項: 「第七十九条第一項」 → 河川法 -/
theorem fail_340CO0000000014_f6d251ba : resolve T_339AC0000000167 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 46条1項: 「第七十九条第二項第二号」 → 河川法 -/
theorem fail_340CO0000000014_57416534 : resolve T_339AC0000000167 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 46_2条1項: 「第七十九条第二項第三号」 → 河川法 -/
theorem fail_340CO0000000014_7604471a : resolve T_339AC0000000167 ⟨[10079], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 47条1項: 「第七十九条第二項第四号」 → 河川法 -/
theorem fail_340CO0000000014_6e355973 : resolve T_339AC0000000167 ⟨[10079], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 48条1項: 「第八十八条」 → 河川法 -/
theorem fail_340CO0000000014_63b796e4 : resolve T_339AC0000000167 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 50条1項: 「第九十一条第一項」 → 河川法 -/
theorem fail_340CO0000000014_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 53条1項: 「第四十条第二項」 → 河川法 -/
theorem fail_340CO0000000014_5287b007 : resolve T_339AC0000000167 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 53条1項: 「第三十五条」 → 河川法 -/
theorem fail_340CO0000000014_c7b81996 : resolve T_339AC0000000167 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 53条1項: 「第三十六条第一項」 → 河川法 -/
theorem fail_340CO0000000014_1f3b24d1 : resolve T_339AC0000000167 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 53条3項: 「第十六条の四第二項」 → 河川法 -/
theorem fail_340CO0000000014_c687fc1f : resolve T_339AC0000000167 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 53条3項: 「第十六条の五第二項」 → 河川法 -/
theorem fail_340CO0000000014_1767accf : resolve T_339AC0000000167 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 53条3項: 「第七十九条第二項」 → 河川法 -/
theorem fail_340CO0000000014_52bcfac3 : resolve T_339AC0000000167 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 53条3項: 「同項第一号」 → 河川法 -/
theorem fail_340CO0000000014_4c9e218f : resolve T_339AC0000000167 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 55条1項: 「第百条第一項」 → 河川法 -/
theorem fail_340CO0000000014_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 56条1項: 「第六条第五項」 → 河川法 -/
theorem fail_340CO0000000014_3b805e52 : resolve T_339AC0000000167 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 56条1項: 「第五十一条の三」 → 河川法 -/
theorem fail_340CO0000000014_720d0ddc : resolve T_339AC0000000167 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 56条1項: 「第五十八条の十第二項」 → 河川法 -/
theorem fail_340CO0000000014_f011835c : resolve T_339AC0000000167 ⟨[10058,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 56条1項: 「第六十五条の二」 → 河川法 -/
theorem fail_340CO0000000014_8cf97347 : resolve T_339AC0000000167 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 56条1項: 「第九十七条第二項」 → 河川法 -/
theorem fail_340CO0000000014_f0e06854 : resolve T_339AC0000000167 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 56条1項: 「第三項」 → 河川法 -/
theorem fail_340CO0000000014_907f14eb : resolve T_339AC0000000167 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 56条1項: 「第九十九条」 → 河川法 -/
theorem fail_340CO0000000014_8d054593 : resolve T_339AC0000000167 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行令 57条1項: 「第百条第二項」 → 河川法 -/
theorem fail_340CO0000000014_7e9cea56 : resolve T_339AC0000000167 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法第四条第一項の水系を指定する政令 -条1項: 「第四条第一項」 → 河川法 -/
theorem fail_340CO0000000043_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_340CO0000000096_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_340CO0000000097_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 所得税法施行規則 19_2条2項: 「第十六条第一項」 → 河川法 -/
theorem fail_340M50000040011_a7508fec : resolve T_339AC0000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 所得税法施行規則 19_2条2項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_340M50000040011_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 所得税法施行規則 19_2条2項: 「第七十九条第一項」 → 河川法 -/
theorem fail_340M50000040011_f6d251ba : resolve T_339AC0000000167 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 法人税法施行規則 27_21条2項: 「第十六条第一項」 → 河川法 -/
theorem fail_340M50000040012_a7508fec : resolve T_339AC0000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 法人税法施行規則 27_21条2項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_340M50000040012_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 法人税法施行規則 27_21条2項: 「第七十九条第一項」 → 河川法 -/
theorem fail_340M50000040012_f6d251ba : resolve T_339AC0000000167 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 1条1項: 「第三条第二項」 → 河川法 -/
theorem fail_340M50004000007_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 1条1項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_340M50004000007_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 1_2条1項: 「第四条第一項」 → 河川法 -/
theorem fail_340M50004000007_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 1_3条1項: 「第四条第五項」 → 河川法 -/
theorem fail_340M50004000007_9a25dc45 : resolve T_339AC0000000167 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 1_4条1項: 「第五条第三項」 → 河川法 -/
theorem fail_340M50004000007_4fa883e6 : resolve T_339AC0000000167 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 2条1項: 「第六条第四項」 → 河川法 -/
theorem fail_340M50004000007_0b216214 : resolve T_339AC0000000167 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 2_2条1項: 「第九条第二項」 → 河川法 -/
theorem fail_340M50004000007_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 3条1項: 「第九条第四項」 → 河川法 -/
theorem fail_340M50004000007_3a53e2b6 : resolve T_339AC0000000167 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 4条1項: 「第十一条第二項」 → 河川法 -/
theorem fail_340M50004000007_70daf37c : resolve T_339AC0000000167 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 7_5条1項: 「第十六条の三第二項」 → 河川法 -/
theorem fail_340M50004000007_0b060efe : resolve T_339AC0000000167 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 8条1項: 「第十七条第二項」 → 河川法 -/
theorem fail_340M50004000007_2da84201 : resolve T_339AC0000000167 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 10条1項: 「第二十二条第六項」 → 河川法 -/
theorem fail_340M50004000007_8e859a03 : resolve T_339AC0000000167 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 10条2項: 「第二十二条第二項」 → 河川法 -/
theorem fail_340M50004000007_2e37a2fd : resolve T_339AC0000000167 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条1項: 「第二十三条」 → 河川法 -/
theorem fail_340M50004000007_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条1項: 「第二十四条」 → 河川法 -/
theorem fail_340M50004000007_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_340M50004000007_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条1項: 「第二十七条第一項」 → 河川法 -/
theorem fail_340M50004000007_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条1項: 「第二十三条の二」 → 河川法 -/
theorem fail_340M50004000007_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条2項: 「第二十八条」 → 河川法 -/
theorem fail_340M50004000007_69f963d6 : resolve T_339AC0000000167 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条2項: 「第四十四条第一項」 → 河川法 -/
theorem fail_340M50004000007_af43078f : resolve T_339AC0000000167 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11条2項: 「第三十八条」 → 河川法 -/
theorem fail_340M50004000007_004d7e0f : resolve T_339AC0000000167 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11_2条2項: 「第二十三条の四第一号」 → 河川法 -/
theorem fail_340M50004000007_0143ff21 : resolve T_339AC0000000167 ⟨[10023,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11_2条2項: 「第三号」 → 河川法 -/
theorem fail_340M50004000007_93b6f72a : resolve T_339AC0000000167 ⟨[10023,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11_3条1項: 「第七十五条第一項」 → 河川法 -/
theorem fail_340M50004000007_c07a7f35 : resolve T_339AC0000000167 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11_3条1項: 「第二項」 → 河川法 -/
theorem fail_340M50004000007_6bf48595 : resolve T_339AC0000000167 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 11_4条1項: 「第二十三条の四第五号」 → 河川法 -/
theorem fail_340M50004000007_045b40ba : resolve T_339AC0000000167 ⟨[10023,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 13条1項: 「第二十五条」 → 河川法 -/
theorem fail_340M50004000007_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 15_2条1項: 「第二十六条第五項」 → 河川法 -/
theorem fail_340M50004000007_5c58f5a9 : resolve T_339AC0000000167 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 18条1項: 「第二十七条第五項」 → 河川法 -/
theorem fail_340M50004000007_2e8f9c86 : resolve T_339AC0000000167 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 18_4条1項: 「第五項」 → 河川法 -/
theorem fail_340M50004000007_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 19条1項: 「第三十条第一項」 → 河川法 -/
theorem fail_340M50004000007_893b9e85 : resolve T_339AC0000000167 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 20条1項: 「第三十条第二項」 → 河川法 -/
theorem fail_340M50004000007_a86a854e : resolve T_339AC0000000167 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 21条1項: 「第三十三条第三項」 → 河川法 -/
theorem fail_340M50004000007_264f80fd : resolve T_339AC0000000167 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 21条1項: 「第五十五条第二項」 → 河川法 -/
theorem fail_340M50004000007_7f2b03c7 : resolve T_339AC0000000167 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 21条1項: 「第五十七条第三項」 → 河川法 -/
theorem fail_340M50004000007_d3fd0590 : resolve T_339AC0000000167 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 21条1項: 「第五十八条の四第二項」 → 河川法 -/
theorem fail_340M50004000007_1478c03d : resolve T_339AC0000000167 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 21条1項: 「第五十八条の六第三項」 → 河川法 -/
theorem fail_340M50004000007_368c6102 : resolve T_339AC0000000167 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 22条1項: 「第三十四条第一項」 → 河川法 -/
theorem fail_340M50004000007_64304202 : resolve T_339AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 22_2条1項: 「第三十七条の二」 → 河川法 -/
theorem fail_340M50004000007_051dc600 : resolve T_339AC0000000167 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 23条2項: 「第三十九条」 → 河川法 -/
theorem fail_340M50004000007_1b9955f7 : resolve T_339AC0000000167 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 27条1項: 「第四十九条」 → 河川法 -/
theorem fail_340M50004000007_36721d76 : resolve T_339AC0000000167 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 27条1項: 「第四十八条」 → 河川法 -/
theorem fail_340M50004000007_8ceabac4 : resolve T_339AC0000000167 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 27_5条1項: 「第五十条第一項」 → 河川法 -/
theorem fail_340M50004000007_f4c2c2ed : resolve T_339AC0000000167 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 28条1項: 「第五十条第二項」 → 河川法 -/
theorem fail_340M50004000007_3a42468a : resolve T_339AC0000000167 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 28_2条1項: 「第五十三条の二第一項」 → 河川法 -/
theorem fail_340M50004000007_f37aca7f : resolve T_339AC0000000167 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 29条1項: 「第五十四条第四項」 → 河川法 -/
theorem fail_340M50004000007_1164a496 : resolve T_339AC0000000167 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 30条1項: 「第五十五条第一項第一号」 → 河川法 -/
theorem fail_340M50004000007_341cb8a8 : resolve T_339AC0000000167 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 30条1項: 「第二号」 → 河川法 -/
theorem fail_340M50004000007_5f8a6b73 : resolve T_339AC0000000167 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 32条1項: 「第五十六条第三項」 → 河川法 -/
theorem fail_340M50004000007_75efe9ea : resolve T_339AC0000000167 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33条1項: 「第五十七条第一項第一号」 → 河川法 -/
theorem fail_340M50004000007_03162aa9 : resolve T_339AC0000000167 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33条1項: 「第二号」 → 河川法 -/
theorem fail_340M50004000007_17f5a3ad : resolve T_339AC0000000167 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_2条1項: 「第五十八条の二第二項」 → 河川法 -/
theorem fail_340M50004000007_f0793394 : resolve T_339AC0000000167 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_3条1項: 「第五十八条の三第四項」 → 河川法 -/
theorem fail_340M50004000007_cb800e8d : resolve T_339AC0000000167 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_4条1項: 「第五十八条の四第一項第一号」 → 河川法 -/
theorem fail_340M50004000007_b83d6467 : resolve T_339AC0000000167 ⟨[10058,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_4条1項: 「第三号」 → 河川法 -/
theorem fail_340M50004000007_f370b019 : resolve T_339AC0000000167 ⟨[10058,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_6条1項: 「第五十八条の五第三項」 → 河川法 -/
theorem fail_340M50004000007_4e9aaa3d : resolve T_339AC0000000167 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_7条1項: 「第五十八条の六第一項第一号」 → 河川法 -/
theorem fail_340M50004000007_fe6d5bc4 : resolve T_339AC0000000167 ⟨[10058,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_7条1項: 「第二号」 → 河川法 -/
theorem fail_340M50004000007_4f970598 : resolve T_339AC0000000167 ⟨[10058,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_8条1項: 「第五十八条の八第一項」 → 河川法 -/
theorem fail_340M50004000007_85a11708 : resolve T_339AC0000000167 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_9条1項: 「第五十八条の九」 → 河川法 -/
theorem fail_340M50004000007_90c46bae : resolve T_339AC0000000167 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_10条1項: 「第五十八条の十三」 → 河川法 -/
theorem fail_340M50004000007_1050c93c : resolve T_339AC0000000167 ⟨[10058,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 33_10条1項: 「第二十条」 → 河川法 -/
theorem fail_340M50004000007_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 35条1項: 「第七十七条第三項」 → 河川法 -/
theorem fail_340M50004000007_730dc99d : resolve T_339AC0000000167 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 35条2項: 「第七十八条第二項」 → 河川法 -/
theorem fail_340M50004000007_3b02810c : resolve T_339AC0000000167 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 35条3項: 「第八十九条第五項」 → 河川法 -/
theorem fail_340M50004000007_9a49b04f : resolve T_339AC0000000167 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 37_2条1項: 「第九十五条」 → 河川法 -/
theorem fail_340M50004000007_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 37_4条1項: 「第四十七条第一項」 → 河川法 -/
theorem fail_340M50004000007_3d765c8a : resolve T_339AC0000000167 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 37_4条1項: 「第四項」 → 河川法 -/
theorem fail_340M50004000007_02661986 : resolve T_339AC0000000167 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 37_6条1項: 「第九十九条第一項」 → 河川法 -/
theorem fail_340M50004000007_507cc5e6 : resolve T_339AC0000000167 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 38_3条1項: 「第十条第二項」 → 河川法 -/
theorem fail_340M50004000007_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 39条1項: 「第二十七条」 → 河川法 -/
theorem fail_340M50004000007_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 39条1項: 「第五十五条第一項」 → 河川法 -/
theorem fail_340M50004000007_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 39条1項: 「第五十七条第一項」 → 河川法 -/
theorem fail_340M50004000007_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 39条1項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_340M50004000007_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川法施行規則 39条1項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_340M50004000007_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 道の区域内の国土交通大臣が管理する河川に係る流水占用料等に関する省令 1条1項: 「第三十二条第一項」 → 河川法 -/
theorem fail_340M50004000017_130eb9a4 : resolve T_339AC0000000167 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 1条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_340M50004000020_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第九条第五項」 → 河川法 -/
theorem fail_340M50004000020_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 13条1項: 「第十条第二項」 → 河川法 -/
theorem fail_340M50004000020_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 14条1項: 「第十六条の三第一項」 → 河川法 -/
theorem fail_340M50004000020_fd165048 : resolve T_339AC0000000167 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 3条1項: 「第六条第二項」 → 河川法 -/
theorem fail_341CO0000000122_e44e8e12 : resolve T_339AC0000000167 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第四条第一項」 → 河川法 -/
theorem fail_341CO0000000318_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第五条第一項」 → 河川法 -/
theorem fail_341CO0000000318_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第百条」 → 河川法 -/
theorem fail_341CO0000000318_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第三条第一項」 → 河川法 -/
theorem fail_342CO0000000013_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第百条第一項」 → 河川法 -/
theorem fail_342CO0000000013_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第六条第一項」 → 河川法 -/
theorem fail_343AC0000000074_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第五十八条の二第一項」 → 河川法 -/
theorem fail_343AC0000000074_762d2206 : resolve T_339AC0000000167 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_343AC0000000074_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第五十八条の三第一項」 → 河川法 -/
theorem fail_343AC0000000074_f59d1448 : resolve T_339AC0000000167 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第七条」 → 河川法 -/
theorem fail_343AC0000000074_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第九条第二項」 → 河川法 -/
theorem fail_343AC0000000074_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第五項」 → 河川法 -/
theorem fail_343AC0000000074_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第十一条第三項」 → 河川法 -/
theorem fail_343AC0000000074_c6ebf4ee : resolve T_339AC0000000167 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第九十八条」 → 河川法 -/
theorem fail_343AC0000000074_4aa51e0e : resolve T_339AC0000000167 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_343AC0000000074_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第二十七条第一項」 → 河川法 -/
theorem fail_343AC0000000074_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第五十五条第一項」 → 河川法 -/
theorem fail_343AC0000000074_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_343AC0000000074_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 27条2項: 「第三十三条第一項」 → 河川法 -/
theorem fail_343AC0000000074_c79140e1 : resolve T_339AC0000000167 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 27条2項: 「第二項」 → 河川法 -/
theorem fail_343AC0000000074_acf7de2c : resolve T_339AC0000000167 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 27条2項: 「第五十五条第二項」 → 河川法 -/
theorem fail_343AC0000000074_7f2b03c7 : resolve T_339AC0000000167 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 27条2項: 「第五十八条の四第二項」 → 河川法 -/
theorem fail_343AC0000000074_1478c03d : resolve T_339AC0000000167 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 28条1項: 「第十五条」 → 河川法 -/
theorem fail_343AC0000000074_43213fd0 : resolve T_339AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 28条1項: 「第五条第一項」 → 河川法 -/
theorem fail_343AC0000000074_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 28条2項: 「第三十五条第二項」 → 河川法 -/
theorem fail_343AC0000000074_0851e97c : resolve T_339AC0000000167 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利採取法 28条2項: 「第三十六条第五項」 → 河川法 -/
theorem fail_343AC0000000074_4eded9c1 : resolve T_339AC0000000167 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第三条第一項」 → 河川法 -/
theorem fail_343CO0000000009_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第百条第一項」 → 河川法 -/
theorem fail_343CO0000000009_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条4項: 「第九条第五項」 → 河川法 -/
theorem fail_343M50004400001_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条4項: 「第十条第二項」 → 河川法 -/
theorem fail_343M50004400001_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第四条第一項」 → 河川法 -/
theorem fail_344CO0000000158_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第五条第一項」 → 河川法 -/
theorem fail_344CO0000000158_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市再開発法施行令 40_3条1項: 「第三条第一項」 → 河川法 -/
theorem fail_344CO0000000232_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第三条第一項」 → 河川法 -/
theorem fail_344M50010000045_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第百条第一項」 → 河川法 -/
theorem fail_344M50010000045_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水質汚濁防止法 24条3項: 「第七条」 → 河川法 -/
theorem fail_345AC0000000138_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自転車道の整備等に関する法律 6条2項: 「第六条」 → 河川法 -/
theorem fail_345AC1000000016_48b1a8f4 : resolve T_339AC0000000167 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自転車道の整備等に関する法律 6条2項: 「第五十八条の二」 → 河川法 -/
theorem fail_345AC1000000016_08ce4718 : resolve T_339AC0000000167 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 林業種苗法施行規則 6条1項: 「第八条」 → 河川法 -/
theorem fail_345M50010000040_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水質汚濁防止法施行令 9条1項: 「第百条第一項」 → 河川法 -/
theorem fail_346CO0000000188_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_347AC0000000066_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 84条1項: 「第十条」 → 河川法 -/
theorem fail_347CO0000000115_3713f314 : resolve T_339AC0000000167 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 85条1項: 「第九十条第二項」 → 河川法 -/
theorem fail_347CO0000000115_e9875405 : resolve T_339AC0000000167 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第十七条」 → 河川法 -/
theorem fail_347CO0000000115_44b9d263 : resolve T_339AC0000000167 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第十六条」 → 河川法 -/
theorem fail_347CO0000000115_a8db568c : resolve T_339AC0000000167 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第十九条」 → 河川法 -/
theorem fail_347CO0000000115_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第七十五条第一項」 → 河川法 -/
theorem fail_347CO0000000115_c07a7f35 : resolve T_339AC0000000167 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第二十六条」 → 河川法 -/
theorem fail_347CO0000000115_597550cf : resolve T_339AC0000000167 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第二十七条」 → 河川法 -/
theorem fail_347CO0000000115_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第二十八条」 → 河川法 -/
theorem fail_347CO0000000115_69f963d6 : resolve T_339AC0000000167 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 86条1項: 「第二十九条」 → 河川法 -/
theorem fail_347CO0000000115_fe988f44 : resolve T_339AC0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第三条第一項」 → 河川法 -/
theorem fail_347CO0000000183_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第百条」 → 河川法 -/
theorem fail_347CO0000000183_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第四条第一項」 → 河川法 -/
theorem fail_347CO0000000431_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第五条第一項」 → 河川法 -/
theorem fail_347CO0000000431_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 1条2項: 「第四条第一項」 → 河川法 -/
theorem fail_347M50004C08002_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 1条2項: 「第五条第一項」 → 河川法 -/
theorem fail_347M50004C08002_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 1条2項: 「第百条第一項」 → 河川法 -/
theorem fail_347M50004C08002_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 16条1項: 「第五十四条」 → 河川法 -/
theorem fail_347M50004C08002_c37f42cd : resolve T_339AC0000000167 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第六条第一項」 → 河川法 -/
theorem fail_348M50000002062_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第三条第一項」 → 河川法 -/
theorem fail_348M50000002062_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然環境保全法施行規則 18条1項: 「第三条第二項」 → 河川法 -/
theorem fail_348M50000002062_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_348M50000002062_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_348M50000002062_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第三条第一項」 → 河川法 -/
theorem fail_349CO0000000003_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第百条第一項」 → 河川法 -/
theorem fail_349CO0000000003_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 41条1項: 「第三条第一項」 → 河川法 -/
theorem fail_350CO0000000306_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川管理施設等構造令 1条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_351CO0000000199_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川管理施設等構造令 74条1項: 「第二十六条」 → 河川法 -/
theorem fail_351CO0000000199_597550cf : resolve T_339AC0000000167 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第百条第一項」 → 河川法 -/
theorem fail_351CO0000000199_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第十三条第二項」 → 河川法 -/
theorem fail_351CO0000000199_d76861ce : resolve T_339AC0000000167 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第三条第二項」 → 河川法 -/
theorem fail_353CO0000000385_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 5条4項: 「第四条第一項」 → 河川法 -/
theorem fail_355AC0000000060_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第三条第二項」 → 河川法 -/
theorem fail_355AC1000000063_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 4条5項: 「第七条」 → 河川法 -/
theorem fail_359AC0000000061_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 4条5項: 「第百条」 → 河川法 -/
theorem fail_359AC0000000061_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 15条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_359AC0000000061_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 18条2項: 「第三十三条第三項」 → 河川法 -/
theorem fail_359AC0000000061_264f80fd : resolve T_339AC0000000167 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第二十三条」 → 河川法 -/
theorem fail_359AC0000000061_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第二十四条」 → 河川法 -/
theorem fail_359AC0000000061_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第二十五条」 → 河川法 -/
theorem fail_359AC0000000061_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第二十七条第一項」 → 河川法 -/
theorem fail_359AC0000000061_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第百条第一項」 → 河川法 -/
theorem fail_359AC0000000061_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第二十八条」 → 河川法 -/
theorem fail_359AC0000000061_69f963d6 : resolve T_339AC0000000167 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第二十九条」 → 河川法 -/
theorem fail_359AC0000000061_fe988f44 : resolve T_339AC0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条9項: 「第二十三条の二」 → 河川法 -/
theorem fail_359AC0000000061_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_360CO0000000037_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第六条第一項」 → 河川法 -/
theorem fail_360CO0000000075_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第百条第一項」 → 河川法 -/
theorem fail_360CO0000000075_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_360CO0000000075_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第七条」 → 河川法 -/
theorem fail_360CO0000000075_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第九条第二項」 → 河川法 -/
theorem fail_360CO0000000075_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第五項」 → 河川法 -/
theorem fail_360CO0000000075_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第十一条第三項」 → 河川法 -/
theorem fail_360CO0000000075_c6ebf4ee : resolve T_339AC0000000167 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第二十四条」 → 河川法 -/
theorem fail_360CO0000000075_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十七条」 → 河川法 -/
theorem fail_360CO0000000075_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第七十五条」 → 河川法 -/
theorem fail_360CO0000000075_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三条第一項」 → 河川法 -/
theorem fail_360M50000002007_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第百条第一項」 → 河川法 -/
theorem fail_360M50000002007_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第百条」 → 河川法 -/
theorem fail_361CO0000000252_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- コンビナート等保安規則 8条2項: 「第四条第一項」 → 河川法 -/
theorem fail_361M50000400088_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- コンビナート等保安規則 8条2項: 「第五条第一項」 → 河川法 -/
theorem fail_361M50000400088_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- コンビナート等保安規則 8条2項: 「第百条第一項」 → 河川法 -/
theorem fail_361M50000400088_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第五十四条」 → 河川法 -/
theorem fail_361M50000400088_c37f42cd : resolve T_339AC0000000167 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条10項: 「第九十五条」 → 河川法 -/
theorem fail_362CO0000000053_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条10項: 「第百条第一項」 → 河川法 -/
theorem fail_362CO0000000053_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条11項: 「第四十七条第一項」 → 河川法 -/
theorem fail_362CO0000000053_3d765c8a : resolve T_339AC0000000167 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地価税法 2条1項: 「第二十四条」 → 河川法 -/
theorem fail_403AC0000000069_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地価税法施行令 2条2項: 「第二十四条」 → 河川法 -/
theorem fail_403CO0000000174_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地価税法施行令 2条2項: 「第百条第一項」 → 河川法 -/
theorem fail_403CO0000000174_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第二十条」 → 河川法 -/
theorem fail_403CO0000000174_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第九条第二項」 → 河川法 -/
theorem fail_404CO0000000304_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第五項」 → 河川法 -/
theorem fail_404CO0000000304_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第十条第一項」 → 河川法 -/
theorem fail_404CO0000000304_3068b3ab : resolve T_339AC0000000167 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第百条第一項」 → 河川法 -/
theorem fail_404CO0000000304_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第二項」 → 河川法 -/
theorem fail_404CO0000000304_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第十六条の三第一項」 → 河川法 -/
theorem fail_404CO0000000304_fd165048 : resolve T_339AC0000000167 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第六条第一項」 → 河川法 -/
theorem fail_405M50000002009_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第八条」 → 河川法 -/
theorem fail_405M50000002009_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第三条第二項」 → 河川法 -/
theorem fail_405M50000002009_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条第一項」 → 河川法 -/
theorem fail_405M50000002009_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_405M50000002009_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_405M50000002009_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第三条第一項」 → 河川法 -/
theorem fail_406AC0000000008_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第百条」 → 河川法 -/
theorem fail_406AC0000000008_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 4条4項: 「第七条」 → 河川法 -/
theorem fail_406AC0000000008_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 7条7項: 「第十六条の二第一項」 → 河川法 -/
theorem fail_406AC0000000008_2239097b : resolve T_339AC0000000167 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条7項: 「第七条」 → 河川法 -/
theorem fail_406AC0000000009_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条7項: 「第百条」 → 河川法 -/
theorem fail_406AC0000000009_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_406CO0000000413_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十七条第一項」 → 河川法 -/
theorem fail_406CO0000000413_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十五条第一項」 → 河川法 -/
theorem fail_406CO0000000413_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十七条第一項」 → 河川法 -/
theorem fail_406CO0000000413_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_406CO0000000413_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_406CO0000000413_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百条第一項」 → 河川法 -/
theorem fail_406CO0000000413_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第三条第二項」 → 河川法 -/
theorem fail_407AC1000000111_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 電気事業法施行規則 67条2項: 「第二十六条第一項」 → 河川法 -/
theorem fail_407M50000400077_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第三条第一項」 → 河川法 -/
theorem fail_409AC0000000081_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第八条」 → 河川法 -/
theorem fail_409AC0000000081_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 41条1項: 「第三条第一項」 → 河川法 -/
theorem fail_409CO0000000324_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十三条の二」 → 河川法 -/
theorem fail_410AC0000000117_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第百条第一項」 → 河川法 -/
theorem fail_410AC0000000117_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第七条」 → 河川法 -/
theorem fail_410AC0000000117_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第九条第二項」 → 河川法 -/
theorem fail_410AC0000000117_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第五項」 → 河川法 -/
theorem fail_410AC0000000117_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第四条第一項」 → 河川法 -/
theorem fail_410AC0000000117_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条8項: 「第二十三条の四」 → 河川法 -/
theorem fail_410AC0000000117_04860970 : resolve T_339AC0000000167 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004000011_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004000012_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004000020_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004000021_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004700001_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004700002_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004700003_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条」 → 河川法 -/
theorem fail_410M50004700004_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省組織令 93条1項: 「第九十一条第一項」 → 河川法 -/
theorem fail_412CO0000000255_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省組織令 96条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_412CO0000000255_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄総合事務局組織規則 65条1項: 「第七十五条」 → 河川法 -/
theorem fail_413M60000002004_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省組織規則 58条2項: 「第二十三条の二」 → 河川法 -/
theorem fail_413M60000800001_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省組織規則 61条5項: 「第二十六条第一項」 → 河川法 -/
theorem fail_413M60000800001_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第七十五条」 → 河川法 -/
theorem fail_413M60000800021_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第九十一条第一項」 → 河川法 -/
theorem fail_413M60000800021_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方整備局組織規則 48条2項: 「第二十六条」 → 河川法 -/
theorem fail_413M60000800021_597550cf : resolve T_339AC0000000167 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方整備局組織規則 48_2条2項: 「第二十六条第一項」 → 河川法 -/
theorem fail_413M60000800021_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地方整備局組織規則 91条1項: 「第二十三条の二」 → 河川法 -/
theorem fail_413M60000800021_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第七十五条」 → 河川法 -/
theorem fail_413M60000800022_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第九十一条第一項」 → 河川法 -/
theorem fail_413M60000800022_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法 99条1項: 「第十条」 → 河川法 -/
theorem fail_414AC0000000014_3713f314 : resolve T_339AC0000000167 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法 99条8項: 「第五十九条」 → 河川法 -/
theorem fail_414AC0000000014_b201422f : resolve T_339AC0000000167 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 2条5項: 「第三条第一項」 → 河川法 -/
theorem fail_414AC0000000182_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 2条6項: 「第七条」 → 河川法 -/
theorem fail_414AC0000000182_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 2条7項: 「第三条第二項」 → 河川法 -/
theorem fail_414AC0000000182_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 16条3項: 「第四十四条」 → 河川法 -/
theorem fail_414AC0000000182_a066ae59 : resolve T_339AC0000000167 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 17条1項: 「第九条」 → 河川法 -/
theorem fail_414AC0000000182_214ab093 : resolve T_339AC0000000167 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 17条1項: 「第十条」 → 河川法 -/
theorem fail_414AC0000000182_3713f314 : resolve T_339AC0000000167 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 17条4項: 「第四十七条」 → 河川法 -/
theorem fail_414AC0000000182_7e072618 : resolve T_339AC0000000167 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 19_2条1項: 「第九条第二項」 → 河川法 -/
theorem fail_414AC0000000182_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 19_2条1項: 「第五項」 → 河川法 -/
theorem fail_414AC0000000182_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 19_2条1項: 「第十条第一項」 → 河川法 -/
theorem fail_414AC0000000182_3068b3ab : resolve T_339AC0000000167 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 19_2条1項: 「第二項」 → 河川法 -/
theorem fail_414AC0000000182_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 19_3条1項: 「第五条第六項」 → 河川法 -/
theorem fail_414AC0000000182_23e126e8 : resolve T_339AC0000000167 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法 23条1項: 「第五条」 → 河川法 -/
theorem fail_414AC0000000182_371be146 : resolve T_339AC0000000167 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 15条1項: 「第七条」 → 河川法 -/
theorem fail_414AC1000000120_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 15条1項: 「第百条」 → 河川法 -/
theorem fail_414AC1000000120_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 15条1項: 「第四十四条第一項」 → 河川法 -/
theorem fail_414AC1000000120_af43078f : resolve T_339AC0000000167 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三条第一項」 → 河川法 -/
theorem fail_414CO0000000102_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第十七条」 → 河川法 -/
theorem fail_414CO0000000102_44b9d263 : resolve T_339AC0000000167 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第十九条」 → 河川法 -/
theorem fail_414CO0000000102_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二十一条」 → 河川法 -/
theorem fail_414CO0000000102_1876e292 : resolve T_339AC0000000167 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第三十七条」 → 河川法 -/
theorem fail_414CO0000000102_b348f8a3 : resolve T_339AC0000000167 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第五十六条第一項」 → 河川法 -/
theorem fail_414CO0000000102_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第五十八条の五第一項」 → 河川法 -/
theorem fail_414CO0000000102_a44b42c6 : resolve T_339AC0000000167 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第六十六条」 → 河川法 -/
theorem fail_414CO0000000102_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第六十八条」 → 河川法 -/
theorem fail_414CO0000000102_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第七十条第一項」 → 河川法 -/
theorem fail_414CO0000000102_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第七十四条」 → 河川法 -/
theorem fail_414CO0000000102_ad7cb513 : resolve T_339AC0000000167 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二十条」 → 河川法 -/
theorem fail_414CO0000000102_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第五十七条」 → 河川法 -/
theorem fail_414CO0000000102_2875216c : resolve T_339AC0000000167 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第五十八条の六」 → 河川法 -/
theorem fail_414CO0000000102_4d9bc784 : resolve T_339AC0000000167 ⟨[10058,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第七十五条」 → 河川法 -/
theorem fail_414CO0000000102_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第七十六条」 → 河川法 -/
theorem fail_414CO0000000102_78c4eb66 : resolve T_339AC0000000167 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第九十条第一項」 → 河川法 -/
theorem fail_414CO0000000102_8ef30292 : resolve T_339AC0000000167 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二十三条」 → 河川法 -/
theorem fail_414CO0000000102_6c160da3 : resolve T_339AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二十四条」 → 河川法 -/
theorem fail_414CO0000000102_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二十七条」 → 河川法 -/
theorem fail_414CO0000000102_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二十九条」 → 河川法 -/
theorem fail_414CO0000000102_fe988f44 : resolve T_339AC0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二十三条の二」 → 河川法 -/
theorem fail_414CO0000000102_681dceb2 : resolve T_339AC0000000167 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第三十四条」 → 河川法 -/
theorem fail_414CO0000000102_af2990d5 : resolve T_339AC0000000167 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第二十三条の三」 → 河川法 -/
theorem fail_414CO0000000102_2956830f : resolve T_339AC0000000167 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第二十三条の四」 → 河川法 -/
theorem fail_414CO0000000102_04860970 : resolve T_339AC0000000167 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第三十条」 → 河川法 -/
theorem fail_414CO0000000102_4d9572e8 : resolve T_339AC0000000167 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第三十三条第三項」 → 河川法 -/
theorem fail_414CO0000000102_264f80fd : resolve T_339AC0000000167 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第三十八条」 → 河川法 -/
theorem fail_414CO0000000102_004d7e0f : resolve T_339AC0000000167 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第四十条」 → 河川法 -/
theorem fail_414CO0000000102_a5209032 : resolve T_339AC0000000167 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第四十二条」 → 河川法 -/
theorem fail_414CO0000000102_7e7884ea : resolve T_339AC0000000167 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条5項: 「第四十四条」 → 河川法 -/
theorem fail_414CO0000000102_a066ae59 : resolve T_339AC0000000167 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条6項: 「第五十七条第二項」 → 河川法 -/
theorem fail_414CO0000000102_a375cf1f : resolve T_339AC0000000167 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条6項: 「第三項」 → 河川法 -/
theorem fail_414CO0000000102_d3fd0590 : resolve T_339AC0000000167 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条6項: 「第五十八条の六第二項」 → 河川法 -/
theorem fail_414CO0000000102_1347bc2e : resolve T_339AC0000000167 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条6項: 「第三項」 → 河川法 -/
theorem fail_414CO0000000102_368c6102 : resolve T_339AC0000000167 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条7項: 「第二十五条」 → 河川法 -/
theorem fail_414CO0000000102_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条9項: 「第五十九条」 → 河川法 -/
theorem fail_414CO0000000102_b201422f : resolve T_339AC0000000167 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市再生特別措置法施行令 14条1項: 「第五条第一項」 → 河川法 -/
theorem fail_414CO0000000190_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 都市再生特別措置法施行令 14条1項: 「第四条第一項」 → 河川法 -/
theorem fail_414CO0000000190_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第六条第一項」 → 河川法 -/
theorem fail_414CO0000000336_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第五十四条第一項」 → 河川法 -/
theorem fail_414CO0000000336_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第五十六条第一項」 → 河川法 -/
theorem fail_414CO0000000336_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第五十八条の三第一項」 → 河川法 -/
theorem fail_414CO0000000336_f59d1448 : resolve T_339AC0000000167 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第五十八条の五第一項」 → 河川法 -/
theorem fail_414CO0000000336_a44b42c6 : resolve T_339AC0000000167 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条248項: 「第七十五条第一項」 → 河川法 -/
theorem fail_414M60000008013_c07a7f35 : resolve T_339AC0000000167 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条248項: 「第七十七条第一項」 → 河川法 -/
theorem fail_414M60000008013_07abfae1 : resolve T_339AC0000000167 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条77項: 「第百条第一項」 → 河川法 -/
theorem fail_414M60000008013_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第三条第一項」 → 河川法 -/
theorem fail_415AC0000000020_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第百条」 → 河川法 -/
theorem fail_415AC0000000020_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条1項: 「第三条第一項」 → 河川法 -/
theorem fail_415AC0000000077_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条4項: 「第七条」 → 河川法 -/
theorem fail_415AC0000000077_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条4項: 「第九条第二項」 → 河川法 -/
theorem fail_415AC0000000077_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条4項: 「第五項」 → 河川法 -/
theorem fail_415AC0000000077_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条4項: 「第四条第一項」 → 河川法 -/
theorem fail_415AC0000000077_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 3条5項: 「第五条第一項」 → 河川法 -/
theorem fail_415AC0000000077_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 8条2項: 「第三条第二項」 → 河川法 -/
theorem fail_415AC0000000077_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 8条2項: 「第六条第一項」 → 河川法 -/
theorem fail_415AC0000000077_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 8条2項: 「第八条」 → 河川法 -/
theorem fail_415AC0000000077_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 78条2項: 「第五十八条の八第一項」 → 河川法 -/
theorem fail_415AC0000000077_85a11708 : resolve T_339AC0000000167 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法 19条1項: 「第五条第六項」 → 河川法 -/
theorem fail_415AC0000000100_23e126e8 : resolve T_339AC0000000167 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法 19条1項: 「第百条」 → 河川法 -/
theorem fail_415AC0000000100_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第三条第二項」 → 河川法 -/
theorem fail_415CO0000000324_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 1条1項: 「第八条」 → 河川法 -/
theorem fail_415CO0000000329_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 12条1項: 「第四条第一項」 → 河川法 -/
theorem fail_415CO0000000329_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 12条1項: 「第五条第一項」 → 河川法 -/
theorem fail_415CO0000000329_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第十七条」 → 河川法 -/
theorem fail_415CO0000000329_44b9d263 : resolve T_339AC0000000167 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第十九条」 → 河川法 -/
theorem fail_415CO0000000329_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第二十一条」 → 河川法 -/
theorem fail_415CO0000000329_1876e292 : resolve T_339AC0000000167 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第六十六条」 → 河川法 -/
theorem fail_415CO0000000329_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第六十八条」 → 河川法 -/
theorem fail_415CO0000000329_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第七十四条」 → 河川法 -/
theorem fail_415CO0000000329_ad7cb513 : resolve T_339AC0000000167 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第八十九条」 → 河川法 -/
theorem fail_415CO0000000329_80b7902d : resolve T_339AC0000000167 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条1項: 「第九十九条」 → 河川法 -/
theorem fail_415CO0000000329_8d054593 : resolve T_339AC0000000167 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条2項: 「第六十七条」 → 河川法 -/
theorem fail_415CO0000000329_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条2項: 「第六十八条第二項」 → 河川法 -/
theorem fail_415CO0000000329_231658c0 : resolve T_339AC0000000167 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条2項: 「第七十四条第三項」 → 河川法 -/
theorem fail_415CO0000000329_df01c29c : resolve T_339AC0000000167 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条3項: 「第十八条」 → 河川法 -/
theorem fail_415CO0000000329_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第二十二条」 → 河川法 -/
theorem fail_415CO0000000329_96d2b405 : resolve T_339AC0000000167 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第三十七条」 → 河川法 -/
theorem fail_415CO0000000329_b348f8a3 : resolve T_339AC0000000167 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第七十条第一項」 → 河川法 -/
theorem fail_415CO0000000329_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第七十条の二」 → 河川法 -/
theorem fail_415CO0000000329_c31d0981 : resolve T_339AC0000000167 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第三項」 → 河川法 -/
theorem fail_415CO0000000329_87706aa6 : resolve T_339AC0000000167 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条2項: 「第二十二条第三項」 → 河川法 -/
theorem fail_415CO0000000329_93756198 : resolve T_339AC0000000167 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条2項: 「第六項」 → 河川法 -/
theorem fail_415CO0000000329_8e859a03 : resolve T_339AC0000000167 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条2項: 「第八十九条第八項」 → 河川法 -/
theorem fail_415CO0000000329_26b9987b : resolve T_339AC0000000167 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条2項: 「第九項」 → 河川法 -/
theorem fail_415CO0000000329_c1b41b36 : resolve T_339AC0000000167 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条3項: 「第七十条の二第一項」 → 河川法 -/
theorem fail_415CO0000000329_db530ae6 : resolve T_339AC0000000167 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条5項: 「第七十条第二項」 → 河川法 -/
theorem fail_415CO0000000329_2b3dd6ba : resolve T_339AC0000000167 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 22条5項: 「第六十条第一項」 → 河川法 -/
theorem fail_415CO0000000329_5d7334e9 : resolve T_339AC0000000167 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第九十五条」 → 河川法 -/
theorem fail_415CO0000000329_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第百条第一項」 → 河川法 -/
theorem fail_415CO0000000329_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第九十五条」 → 河川法 -/
theorem fail_415CO0000000478_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第百条第一項」 → 河川法 -/
theorem fail_415CO0000000478_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第九十五条」 → 河川法 -/
theorem fail_415CO0000000479_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第百条第一項」 → 河川法 -/
theorem fail_415CO0000000479_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第九十五条」 → 河川法 -/
theorem fail_415CO0000000516_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第百条第一項」 → 河川法 -/
theorem fail_415CO0000000516_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 景観法 8条2項: 「第二十四条」 → 河川法 -/
theorem fail_416AC0000000110_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 景観法 8条2項: 「第二十五条」 → 河川法 -/
theorem fail_416AC0000000110_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 景観法 8条2項: 「第二十六条第一項」 → 河川法 -/
theorem fail_416AC0000000110_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 景観法 8条2項: 「第二十七条第一項」 → 河川法 -/
theorem fail_416AC0000000110_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 景観法 8条2項: 「第百条第一項」 → 河川法 -/
theorem fail_416AC0000000110_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 137条1項: 「第三条第二項」 → 河川法 -/
theorem fail_416AC0000000112_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第六条第一項」 → 河川法 -/
theorem fail_416AC0000000123_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第百条第一項」 → 河川法 -/
theorem fail_416AC0000000123_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第六条第二項」 → 河川法 -/
theorem fail_416AC0000000123_e44e8e12 : resolve T_339AC0000000167 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第六条第三項」 → 河川法 -/
theorem fail_416AC0000000123_7508798c : resolve T_339AC0000000167 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第二十六条第四項」 → 河川法 -/
theorem fail_416AC0000000123_c235a8e4 : resolve T_339AC0000000167 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第五十八条の二第二項」 → 河川法 -/
theorem fail_416AC0000000123_f0793394 : resolve T_339AC0000000167 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第七条」 → 河川法 -/
theorem fail_416CO0000000160_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第百条第一項」 → 河川法 -/
theorem fail_416CO0000000160_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第十条」 → 河川法 -/
theorem fail_416CO0000000160_3713f314 : resolve T_339AC0000000167 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第十七条第一項」 → 河川法 -/
theorem fail_416CO0000000160_87039f28 : resolve T_339AC0000000167 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第十九条」 → 河川法 -/
theorem fail_416CO0000000160_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第二十一条」 → 河川法 -/
theorem fail_416CO0000000160_1876e292 : resolve T_339AC0000000167 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第六十六条」 → 河川法 -/
theorem fail_416CO0000000160_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第八十九条」 → 河川法 -/
theorem fail_416CO0000000160_80b7902d : resolve T_339AC0000000167 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十六条の二第一項」 → 河川法 -/
theorem fail_416CO0000000398_2239097b : resolve T_339AC0000000167 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第九十五条」 → 河川法 -/
theorem fail_417CO0000000279_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第百条第一項」 → 河川法 -/
theorem fail_417CO0000000279_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第三条第二項」 → 河川法 -/
theorem fail_417CO0000000282_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第五条第一項」 → 河川法 -/
theorem fail_418AC0000000116_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第九十六条」 → 河川法 -/
theorem fail_418AC0000000116_d22dbf75 : resolve T_339AC0000000167 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十二条第六項」 → 河川法 -/
theorem fail_418M60001000003_8e859a03 : resolve T_339AC0000000167 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十九条」 → 河川法 -/
theorem fail_419AC0000000023_b201422f : resolve T_339AC0000000167 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六十条第一項」 → 河川法 -/
theorem fail_419AC0000000023_5d7334e9 : resolve T_339AC0000000167 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六十三条第一項」 → 河川法 -/
theorem fail_419AC0000000023_63e9a25b : resolve T_339AC0000000167 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六十六条」 → 河川法 -/
theorem fail_419AC0000000023_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六十八条」 → 河川法 -/
theorem fail_419AC0000000023_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第七十条第一項」 → 河川法 -/
theorem fail_419AC0000000023_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第七十条の二第一項」 → 河川法 -/
theorem fail_419AC0000000023_db530ae6 : resolve T_339AC0000000167 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第四条第一項」 → 河川法 -/
theorem fail_419AC0000000052_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第五条第一項」 → 河川法 -/
theorem fail_419AC0000000052_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第十六条第一項」 → 河川法 -/
theorem fail_419M60000800074_a7508fec : resolve T_339AC0000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第十六条の二第一項」 → 河川法 -/
theorem fail_419M60000800074_2239097b : resolve T_339AC0000000167 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条2項: 「第三条第一項」 → 河川法 -/
theorem fail_422AC0000000041_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条2項: 「第六条第一項」 → 河川法 -/
theorem fail_422AC0000000041_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条2項: 「第七条」 → 河川法 -/
theorem fail_422AC0000000041_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第九十五条」 → 河川法 -/
theorem fail_422CO0000000041_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第百条第一項」 → 河川法 -/
theorem fail_422CO0000000041_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条1項: 「第九条第二項」 → 河川法 -/
theorem fail_423AC0000000033_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条1項: 「第四条第一項」 → 河川法 -/
theorem fail_423AC0000000033_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条1項: 「第五条第一項」 → 河川法 -/
theorem fail_423AC0000000033_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条1項: 「第百条第一項」 → 河川法 -/
theorem fail_423AC0000000033_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条8項: 「第七条」 → 河川法 -/
theorem fail_423AC0000000033_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条10項: 「第四条第一項」 → 河川法 -/
theorem fail_423AC0000000122_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第六条第一項」 → 河川法 -/
theorem fail_423AC0000000122_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第三条第一項」 → 河川法 -/
theorem fail_423AC0000000122_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第七条」 → 河川法 -/
theorem fail_423AC0000000122_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第百条第一項」 → 河川法 -/
theorem fail_423AC0000000122_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第九条第二項」 → 河川法 -/
theorem fail_423AC0000000122_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第五項」 → 河川法 -/
theorem fail_423AC0000000122_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条4項: 「第三条第二項」 → 河川法 -/
theorem fail_423AC0000000123_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条8項: 「第七条」 → 河川法 -/
theorem fail_423AC0000000123_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第十九条」 → 河川法 -/
theorem fail_423AC0000000123_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第十八条」 → 河川法 -/
theorem fail_423AC0000000123_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第六十八条」 → 河川法 -/
theorem fail_423AC0000000123_5e80b15d : resolve T_339AC0000000167 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 44条2項: 「第六十七条」 → 河川法 -/
theorem fail_423AC0000000123_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_423CO0000000114_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第百条第一項」 → 河川法 -/
theorem fail_423CO0000000114_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六条第一項」 → 河川法 -/
theorem fail_423CO0000000114_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「同条第四項」 → 河川法 -/
theorem fail_423CO0000000114_0b216214 : resolve T_339AC0000000167 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六条第二項」 → 河川法 -/
theorem fail_423CO0000000114_e44e8e12 : resolve T_339AC0000000167 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六条第三項」 → 河川法 -/
theorem fail_423CO0000000114_7508798c : resolve T_339AC0000000167 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六条第五項」 → 河川法 -/
theorem fail_423CO0000000114_3b805e52 : resolve T_339AC0000000167 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六条第六項」 → 河川法 -/
theorem fail_423CO0000000114_73ca9086 : resolve T_339AC0000000167 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十五条」 → 河川法 -/
theorem fail_423CO0000000114_43213fd0 : resolve T_339AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第八条」 → 河川法 -/
theorem fail_423CO0000000114_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十四条」 → 河川法 -/
theorem fail_423CO0000000114_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十七条」 → 河川法 -/
theorem fail_423CO0000000114_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条」 → 河川法 -/
theorem fail_423CO0000000114_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十七条第一項」 → 河川法 -/
theorem fail_423CO0000000114_87039f28 : resolve T_339AC0000000167 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「同条第二項」 → 河川法 -/
theorem fail_423CO0000000114_2da84201 : resolve T_339AC0000000167 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十八条」 → 河川法 -/
theorem fail_423CO0000000114_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十九条」 → 河川法 -/
theorem fail_423CO0000000114_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十条」 → 河川法 -/
theorem fail_423CO0000000114_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十一条」 → 河川法 -/
theorem fail_423CO0000000114_1876e292 : resolve T_339AC0000000167 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十五条」 → 河川法 -/
theorem fail_423CO0000000114_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十六条第一項」 → 河川法 -/
theorem fail_423CO0000000114_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十六条第四項」 → 河川法 -/
theorem fail_423CO0000000114_c235a8e4 : resolve T_339AC0000000167 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十七条第一項」 → 河川法 -/
theorem fail_423CO0000000114_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十七条第五項」 → 河川法 -/
theorem fail_423CO0000000114_2e8f9c86 : resolve T_339AC0000000167 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十条第一項」 → 河川法 -/
theorem fail_423CO0000000114_893b9e85 : resolve T_339AC0000000167 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十条第二項」 → 河川法 -/
theorem fail_423CO0000000114_a86a854e : resolve T_339AC0000000167 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十一条第一項」 → 河川法 -/
theorem fail_423CO0000000114_933aa392 : resolve T_339AC0000000167 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十一条第二項」 → 河川法 -/
theorem fail_423CO0000000114_5b816afc : resolve T_339AC0000000167 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十二条第四項」 → 河川法 -/
theorem fail_423CO0000000114_babd8452 : resolve T_339AC0000000167 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十四条第一項」 → 河川法 -/
theorem fail_423CO0000000114_64304202 : resolve T_339AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十七条」 → 河川法 -/
theorem fail_423CO0000000114_b348f8a3 : resolve T_339AC0000000167 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十四条第一項」 → 河川法 -/
theorem fail_423CO0000000114_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十五条第一項」 → 河川法 -/
theorem fail_423CO0000000114_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十六条第一項」 → 河川法 -/
theorem fail_423CO0000000114_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十七条第一項」 → 河川法 -/
theorem fail_423CO0000000114_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十七条第二項」 → 河川法 -/
theorem fail_423CO0000000114_a375cf1f : resolve T_339AC0000000167 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十七条第三項」 → 河川法 -/
theorem fail_423CO0000000114_d3fd0590 : resolve T_339AC0000000167 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十二条第四項」 → 河川法 -/
theorem fail_423CO0000000114_97acd895 : resolve T_339AC0000000167 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五項」 → 河川法 -/
theorem fail_423CO0000000114_610764b7 : resolve T_339AC0000000167 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の二第一項」 → 河川法 -/
theorem fail_423CO0000000114_762d2206 : resolve T_339AC0000000167 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の二第二項」 → 河川法 -/
theorem fail_423CO0000000114_f0793394 : resolve T_339AC0000000167 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の三第一項」 → 河川法 -/
theorem fail_423CO0000000114_f59d1448 : resolve T_339AC0000000167 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_423CO0000000114_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の五第一項」 → 河川法 -/
theorem fail_423CO0000000114_a44b42c6 : resolve T_339AC0000000167 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_423CO0000000114_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の六第二項」 → 河川法 -/
theorem fail_423CO0000000114_1347bc2e : resolve T_339AC0000000167 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第五十八条の六第三項」 → 河川法 -/
theorem fail_423CO0000000114_368c6102 : resolve T_339AC0000000167 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六十三条第四項」 → 河川法 -/
theorem fail_423CO0000000114_343e35a3 : resolve T_339AC0000000167 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六十六条」 → 河川法 -/
theorem fail_423CO0000000114_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六十七条」 → 河川法 -/
theorem fail_423CO0000000114_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第六十八条第二項」 → 河川法 -/
theorem fail_423CO0000000114_231658c0 : resolve T_339AC0000000167 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十条第一項」 → 河川法 -/
theorem fail_423CO0000000114_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十四条第一項」 → 河川法 -/
theorem fail_423CO0000000114_f3735105 : resolve T_339AC0000000167 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第一項」 → 河川法 -/
theorem fail_423CO0000000114_c07a7f35 : resolve T_339AC0000000167 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二項」 → 河川法 -/
theorem fail_423CO0000000114_6bf48595 : resolve T_339AC0000000167 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第二項第五号」 → 河川法 -/
theorem fail_423CO0000000114_298048b8 : resolve T_339AC0000000167 ⟨[10075], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第三項」 → 河川法 -/
theorem fail_423CO0000000114_bdceb5e3 : resolve T_339AC0000000167 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第四項」 → 河川法 -/
theorem fail_423CO0000000114_1a7dd3b2 : resolve T_339AC0000000167 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第五項」 → 河川法 -/
theorem fail_423CO0000000114_e7f948c7 : resolve T_339AC0000000167 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第六項」 → 河川法 -/
theorem fail_423CO0000000114_3345919c : resolve T_339AC0000000167 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第七項」 → 河川法 -/
theorem fail_423CO0000000114_40e95bb2 : resolve T_339AC0000000167 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十五条第八項」 → 河川法 -/
theorem fail_423CO0000000114_68dbc2f6 : resolve T_339AC0000000167 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十六条第一項」 → 河川法 -/
theorem fail_423CO0000000114_069a080f : resolve T_339AC0000000167 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十六条第二項」 → 河川法 -/
theorem fail_423CO0000000114_9ee85761 : resolve T_339AC0000000167 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十七条第一項」 → 河川法 -/
theorem fail_423CO0000000114_07abfae1 : resolve T_339AC0000000167 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第七十八条第一項」 → 河川法 -/
theorem fail_423CO0000000114_24017bca : resolve T_339AC0000000167 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第八十九条第一項」 → 河川法 -/
theorem fail_423CO0000000114_ac8e7415 : resolve T_339AC0000000167 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第八十九条第八項」 → 河川法 -/
theorem fail_423CO0000000114_26b9987b : resolve T_339AC0000000167 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第八十九条第九項」 → 河川法 -/
theorem fail_423CO0000000114_c1b41b36 : resolve T_339AC0000000167 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第九十条第一項」 → 河川法 -/
theorem fail_423CO0000000114_8ef30292 : resolve T_339AC0000000167 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第九十一条第一項」 → 河川法 -/
theorem fail_423CO0000000114_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第九十二条」 → 河川法 -/
theorem fail_423CO0000000114_cb263375 : resolve T_339AC0000000167 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第九十五条」 → 河川法 -/
theorem fail_423CO0000000114_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条5項: 「第六十三条第三項」 → 河川法 -/
theorem fail_423CO0000000114_5c1e0849 : resolve T_339AC0000000167 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第二十六条第五項」 → 河川法 -/
theorem fail_423CO0000000114_5c58f5a9 : resolve T_339AC0000000167 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第五十四条第四項」 → 河川法 -/
theorem fail_423CO0000000114_1164a496 : resolve T_339AC0000000167 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第五十六条第三項」 → 河川法 -/
theorem fail_423CO0000000114_75efe9ea : resolve T_339AC0000000167 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第五十八条の三第四項」 → 河川法 -/
theorem fail_423CO0000000114_cb800e8d : resolve T_339AC0000000167 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第五十八条の五第三項」 → 河川法 -/
theorem fail_423CO0000000114_4e9aaa3d : resolve T_339AC0000000167 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第七十四条第三項」 → 河川法 -/
theorem fail_423CO0000000114_df01c29c : resolve T_339AC0000000167 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第七十七条」 → 河川法 -/
theorem fail_423CO0000000114_55c8e6f6 : resolve T_339AC0000000167 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法 15条1項: 「第九条第二項」 → 河川法 -/
theorem fail_424AC0000000025_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法 15条5項: 「第七条」 → 河川法 -/
theorem fail_424AC0000000025_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法 15条5項: 「第百条第一項」 → 河川法 -/
theorem fail_424AC0000000025_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三条第一項」 → 河川法 -/
theorem fail_424CO0000000025_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百条」 → 河川法 -/
theorem fail_424CO0000000025_0be8d3df : resolve T_339AC0000000167 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_424CO0000000115_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第百条第一項」 → 河川法 -/
theorem fail_424CO0000000115_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六条第一項」 → 河川法 -/
theorem fail_424CO0000000115_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六条第四項」 → 河川法 -/
theorem fail_424CO0000000115_0b216214 : resolve T_339AC0000000167 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六条第二項」 → 河川法 -/
theorem fail_424CO0000000115_e44e8e12 : resolve T_339AC0000000167 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六条第三項」 → 河川法 -/
theorem fail_424CO0000000115_7508798c : resolve T_339AC0000000167 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六条第五項」 → 河川法 -/
theorem fail_424CO0000000115_3b805e52 : resolve T_339AC0000000167 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六条第六項」 → 河川法 -/
theorem fail_424CO0000000115_73ca9086 : resolve T_339AC0000000167 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十五条」 → 河川法 -/
theorem fail_424CO0000000115_43213fd0 : resolve T_339AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第八条」 → 河川法 -/
theorem fail_424CO0000000115_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十四条」 → 河川法 -/
theorem fail_424CO0000000115_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十七条」 → 河川法 -/
theorem fail_424CO0000000115_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条」 → 河川法 -/
theorem fail_424CO0000000115_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七条」 → 河川法 -/
theorem fail_424CO0000000115_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十七条第一項」 → 河川法 -/
theorem fail_424CO0000000115_87039f28 : resolve T_339AC0000000167 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「同条第二項」 → 河川法 -/
theorem fail_424CO0000000115_2da84201 : resolve T_339AC0000000167 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十八条」 → 河川法 -/
theorem fail_424CO0000000115_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十九条」 → 河川法 -/
theorem fail_424CO0000000115_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十条」 → 河川法 -/
theorem fail_424CO0000000115_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十一条」 → 河川法 -/
theorem fail_424CO0000000115_1876e292 : resolve T_339AC0000000167 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十二条第一項」 → 河川法 -/
theorem fail_424CO0000000115_5d234352 : resolve T_339AC0000000167 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十二条第二項」 → 河川法 -/
theorem fail_424CO0000000115_2e37a2fd : resolve T_339AC0000000167 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十二条第三項」 → 河川法 -/
theorem fail_424CO0000000115_93756198 : resolve T_339AC0000000167 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五項」 → 河川法 -/
theorem fail_424CO0000000115_610764b7 : resolve T_339AC0000000167 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十二条第六項」 → 河川法 -/
theorem fail_424CO0000000115_8e859a03 : resolve T_339AC0000000167 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十五条」 → 河川法 -/
theorem fail_424CO0000000115_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十六条第一項」 → 河川法 -/
theorem fail_424CO0000000115_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十六条第四項」 → 河川法 -/
theorem fail_424CO0000000115_c235a8e4 : resolve T_339AC0000000167 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「同条第五項」 → 河川法 -/
theorem fail_424CO0000000115_5c58f5a9 : resolve T_339AC0000000167 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十七条第一項」 → 河川法 -/
theorem fail_424CO0000000115_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十七条第五項」 → 河川法 -/
theorem fail_424CO0000000115_2e8f9c86 : resolve T_339AC0000000167 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十条第一項」 → 河川法 -/
theorem fail_424CO0000000115_893b9e85 : resolve T_339AC0000000167 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十条第二項」 → 河川法 -/
theorem fail_424CO0000000115_a86a854e : resolve T_339AC0000000167 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十一条第一項」 → 河川法 -/
theorem fail_424CO0000000115_933aa392 : resolve T_339AC0000000167 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十一条第二項」 → 河川法 -/
theorem fail_424CO0000000115_5b816afc : resolve T_339AC0000000167 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十二条第四項」 → 河川法 -/
theorem fail_424CO0000000115_babd8452 : resolve T_339AC0000000167 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十四条第一項」 → 河川法 -/
theorem fail_424CO0000000115_64304202 : resolve T_339AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十七条」 → 河川法 -/
theorem fail_424CO0000000115_b348f8a3 : resolve T_339AC0000000167 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十四条第一項」 → 河川法 -/
theorem fail_424CO0000000115_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「同条第四項」 → 河川法 -/
theorem fail_424CO0000000115_1164a496 : resolve T_339AC0000000167 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十五条第一項」 → 河川法 -/
theorem fail_424CO0000000115_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十六条第一項」 → 河川法 -/
theorem fail_424CO0000000115_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「同条第三項」 → 河川法 -/
theorem fail_424CO0000000115_75efe9ea : resolve T_339AC0000000167 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十七条第一項」 → 河川法 -/
theorem fail_424CO0000000115_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十七条第二項」 → 河川法 -/
theorem fail_424CO0000000115_a375cf1f : resolve T_339AC0000000167 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十七条第三項」 → 河川法 -/
theorem fail_424CO0000000115_d3fd0590 : resolve T_339AC0000000167 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十二条第四項」 → 河川法 -/
theorem fail_424CO0000000115_97acd895 : resolve T_339AC0000000167 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の二第一項」 → 河川法 -/
theorem fail_424CO0000000115_762d2206 : resolve T_339AC0000000167 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の二第二項」 → 河川法 -/
theorem fail_424CO0000000115_f0793394 : resolve T_339AC0000000167 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の三第一項」 → 河川法 -/
theorem fail_424CO0000000115_f59d1448 : resolve T_339AC0000000167 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「同条第四項」 → 河川法 -/
theorem fail_424CO0000000115_cb800e8d : resolve T_339AC0000000167 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_424CO0000000115_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の五第一項」 → 河川法 -/
theorem fail_424CO0000000115_a44b42c6 : resolve T_339AC0000000167 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「同条第三項」 → 河川法 -/
theorem fail_424CO0000000115_4e9aaa3d : resolve T_339AC0000000167 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_424CO0000000115_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の六第二項」 → 河川法 -/
theorem fail_424CO0000000115_1347bc2e : resolve T_339AC0000000167 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十八条の六第三項」 → 河川法 -/
theorem fail_424CO0000000115_368c6102 : resolve T_339AC0000000167 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六十三条第四項」 → 河川法 -/
theorem fail_424CO0000000115_343e35a3 : resolve T_339AC0000000167 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六十六条」 → 河川法 -/
theorem fail_424CO0000000115_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六十七条」 → 河川法 -/
theorem fail_424CO0000000115_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第六十八条第二項」 → 河川法 -/
theorem fail_424CO0000000115_231658c0 : resolve T_339AC0000000167 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十条第一項」 → 河川法 -/
theorem fail_424CO0000000115_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十四条第一項」 → 河川法 -/
theorem fail_424CO0000000115_f3735105 : resolve T_339AC0000000167 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「同条第三項」 → 河川法 -/
theorem fail_424CO0000000115_df01c29c : resolve T_339AC0000000167 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第一項」 → 河川法 -/
theorem fail_424CO0000000115_c07a7f35 : resolve T_339AC0000000167 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二項」 → 河川法 -/
theorem fail_424CO0000000115_6bf48595 : resolve T_339AC0000000167 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第二項第五号」 → 河川法 -/
theorem fail_424CO0000000115_298048b8 : resolve T_339AC0000000167 ⟨[10075], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第三項」 → 河川法 -/
theorem fail_424CO0000000115_bdceb5e3 : resolve T_339AC0000000167 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第四項」 → 河川法 -/
theorem fail_424CO0000000115_1a7dd3b2 : resolve T_339AC0000000167 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第五項」 → 河川法 -/
theorem fail_424CO0000000115_e7f948c7 : resolve T_339AC0000000167 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第六項」 → 河川法 -/
theorem fail_424CO0000000115_3345919c : resolve T_339AC0000000167 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第七項」 → 河川法 -/
theorem fail_424CO0000000115_40e95bb2 : resolve T_339AC0000000167 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十五条第八項」 → 河川法 -/
theorem fail_424CO0000000115_68dbc2f6 : resolve T_339AC0000000167 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十六条第一項」 → 河川法 -/
theorem fail_424CO0000000115_069a080f : resolve T_339AC0000000167 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十六条第二項」 → 河川法 -/
theorem fail_424CO0000000115_9ee85761 : resolve T_339AC0000000167 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十七条第一項」 → 河川法 -/
theorem fail_424CO0000000115_07abfae1 : resolve T_339AC0000000167 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第七十八条第一項」 → 河川法 -/
theorem fail_424CO0000000115_24017bca : resolve T_339AC0000000167 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第八十九条第一項」 → 河川法 -/
theorem fail_424CO0000000115_ac8e7415 : resolve T_339AC0000000167 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第八十九条第八項」 → 河川法 -/
theorem fail_424CO0000000115_26b9987b : resolve T_339AC0000000167 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第八十九条第九項」 → 河川法 -/
theorem fail_424CO0000000115_c1b41b36 : resolve T_339AC0000000167 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第九十条第一項」 → 河川法 -/
theorem fail_424CO0000000115_8ef30292 : resolve T_339AC0000000167 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第九十一条第一項」 → 河川法 -/
theorem fail_424CO0000000115_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第九十二条」 → 河川法 -/
theorem fail_424CO0000000115_cb263375 : resolve T_339AC0000000167 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第九十五条」 → 河川法 -/
theorem fail_424CO0000000115_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条5項: 「第六十三条第三項」 → 河川法 -/
theorem fail_424CO0000000115_5c1e0849 : resolve T_339AC0000000167 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第四条第一項」 → 河川法 -/
theorem fail_425AC0000000055_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第三条第一項」 → 河川法 -/
theorem fail_425AC0000000055_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第七条」 → 河川法 -/
theorem fail_425AC0000000055_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第百条第一項」 → 河川法 -/
theorem fail_425AC0000000055_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第九条第二項」 → 河川法 -/
theorem fail_425AC0000000055_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第五項」 → 河川法 -/
theorem fail_425AC0000000055_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 51条1項: 「第五条第一項」 → 河川法 -/
theorem fail_425AC0000000055_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六条第一項第三号」 → 河川法 -/
theorem fail_425CO0000000237_099c73b9 : resolve T_339AC0000000167 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第百条第一項」 → 河川法 -/
theorem fail_425CO0000000237_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六条第一項」 → 河川法 -/
theorem fail_425CO0000000237_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六条第二項」 → 河川法 -/
theorem fail_425CO0000000237_e44e8e12 : resolve T_339AC0000000167 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六条第三項」 → 河川法 -/
theorem fail_425CO0000000237_7508798c : resolve T_339AC0000000167 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六条第四項」 → 河川法 -/
theorem fail_425CO0000000237_0b216214 : resolve T_339AC0000000167 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六条第五項」 → 河川法 -/
theorem fail_425CO0000000237_3b805e52 : resolve T_339AC0000000167 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六条第六項」 → 河川法 -/
theorem fail_425CO0000000237_73ca9086 : resolve T_339AC0000000167 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十五条」 → 河川法 -/
theorem fail_425CO0000000237_43213fd0 : resolve T_339AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十四条」 → 河川法 -/
theorem fail_425CO0000000237_5284de0c : resolve T_339AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十七条」 → 河川法 -/
theorem fail_425CO0000000237_9324c3eb : resolve T_339AC0000000167 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条」 → 河川法 -/
theorem fail_425CO0000000237_aa3bae12 : resolve T_339AC0000000167 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十七条第一項」 → 河川法 -/
theorem fail_425CO0000000237_87039f28 : resolve T_339AC0000000167 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十七条第二項」 → 河川法 -/
theorem fail_425CO0000000237_2da84201 : resolve T_339AC0000000167 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十八条」 → 河川法 -/
theorem fail_425CO0000000237_f9ab54da : resolve T_339AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十九条」 → 河川法 -/
theorem fail_425CO0000000237_73a775a7 : resolve T_339AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十条」 → 河川法 -/
theorem fail_425CO0000000237_019c0f1a : resolve T_339AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十一条」 → 河川法 -/
theorem fail_425CO0000000237_1876e292 : resolve T_339AC0000000167 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十二条第一項」 → 河川法 -/
theorem fail_425CO0000000237_5d234352 : resolve T_339AC0000000167 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十二条第二項」 → 河川法 -/
theorem fail_425CO0000000237_2e37a2fd : resolve T_339AC0000000167 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十二条第三項」 → 河川法 -/
theorem fail_425CO0000000237_93756198 : resolve T_339AC0000000167 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五項」 → 河川法 -/
theorem fail_425CO0000000237_610764b7 : resolve T_339AC0000000167 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十二条第六項」 → 河川法 -/
theorem fail_425CO0000000237_8e859a03 : resolve T_339AC0000000167 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十五条」 → 河川法 -/
theorem fail_425CO0000000237_d8124d41 : resolve T_339AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十六条第一項」 → 河川法 -/
theorem fail_425CO0000000237_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十六条第四項」 → 河川法 -/
theorem fail_425CO0000000237_c235a8e4 : resolve T_339AC0000000167 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十六条第五項」 → 河川法 -/
theorem fail_425CO0000000237_5c58f5a9 : resolve T_339AC0000000167 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十七条第一項」 → 河川法 -/
theorem fail_425CO0000000237_7563b2f7 : resolve T_339AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十七条第五項」 → 河川法 -/
theorem fail_425CO0000000237_2e8f9c86 : resolve T_339AC0000000167 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十条第一項」 → 河川法 -/
theorem fail_425CO0000000237_893b9e85 : resolve T_339AC0000000167 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十条第二項」 → 河川法 -/
theorem fail_425CO0000000237_a86a854e : resolve T_339AC0000000167 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十一条第一項」 → 河川法 -/
theorem fail_425CO0000000237_933aa392 : resolve T_339AC0000000167 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十一条第二項」 → 河川法 -/
theorem fail_425CO0000000237_5b816afc : resolve T_339AC0000000167 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十二条第四項」 → 河川法 -/
theorem fail_425CO0000000237_babd8452 : resolve T_339AC0000000167 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十四条第一項」 → 河川法 -/
theorem fail_425CO0000000237_64304202 : resolve T_339AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十七条」 → 河川法 -/
theorem fail_425CO0000000237_b348f8a3 : resolve T_339AC0000000167 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十四条第一項」 → 河川法 -/
theorem fail_425CO0000000237_a8dbde14 : resolve T_339AC0000000167 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十四条第四項」 → 河川法 -/
theorem fail_425CO0000000237_1164a496 : resolve T_339AC0000000167 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十五条第一項」 → 河川法 -/
theorem fail_425CO0000000237_178adfdf : resolve T_339AC0000000167 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十六条第一項」 → 河川法 -/
theorem fail_425CO0000000237_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十六条第三項」 → 河川法 -/
theorem fail_425CO0000000237_75efe9ea : resolve T_339AC0000000167 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十七条第一項」 → 河川法 -/
theorem fail_425CO0000000237_f2c832fc : resolve T_339AC0000000167 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十七条第二項」 → 河川法 -/
theorem fail_425CO0000000237_a375cf1f : resolve T_339AC0000000167 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十七条第三項」 → 河川法 -/
theorem fail_425CO0000000237_d3fd0590 : resolve T_339AC0000000167 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十二条第四項」 → 河川法 -/
theorem fail_425CO0000000237_97acd895 : resolve T_339AC0000000167 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の二第一項」 → 河川法 -/
theorem fail_425CO0000000237_762d2206 : resolve T_339AC0000000167 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の二第二項」 → 河川法 -/
theorem fail_425CO0000000237_f0793394 : resolve T_339AC0000000167 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の三第一項」 → 河川法 -/
theorem fail_425CO0000000237_f59d1448 : resolve T_339AC0000000167 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の三第四項」 → 河川法 -/
theorem fail_425CO0000000237_cb800e8d : resolve T_339AC0000000167 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の四第一項」 → 河川法 -/
theorem fail_425CO0000000237_79910e87 : resolve T_339AC0000000167 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の五第一項」 → 河川法 -/
theorem fail_425CO0000000237_a44b42c6 : resolve T_339AC0000000167 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の五第三項」 → 河川法 -/
theorem fail_425CO0000000237_4e9aaa3d : resolve T_339AC0000000167 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の六第一項」 → 河川法 -/
theorem fail_425CO0000000237_3be8052a : resolve T_339AC0000000167 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の六第二項」 → 河川法 -/
theorem fail_425CO0000000237_1347bc2e : resolve T_339AC0000000167 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十八条の六第三項」 → 河川法 -/
theorem fail_425CO0000000237_368c6102 : resolve T_339AC0000000167 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六十三条第四項」 → 河川法 -/
theorem fail_425CO0000000237_343e35a3 : resolve T_339AC0000000167 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六十六条」 → 河川法 -/
theorem fail_425CO0000000237_270b12b5 : resolve T_339AC0000000167 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六十七条」 → 河川法 -/
theorem fail_425CO0000000237_27c96919 : resolve T_339AC0000000167 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第六十八条第二項」 → 河川法 -/
theorem fail_425CO0000000237_231658c0 : resolve T_339AC0000000167 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十条第一項」 → 河川法 -/
theorem fail_425CO0000000237_255d7f6e : resolve T_339AC0000000167 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十四条第一項」 → 河川法 -/
theorem fail_425CO0000000237_f3735105 : resolve T_339AC0000000167 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十四条第三項」 → 河川法 -/
theorem fail_425CO0000000237_df01c29c : resolve T_339AC0000000167 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第一項」 → 河川法 -/
theorem fail_425CO0000000237_c07a7f35 : resolve T_339AC0000000167 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二項」 → 河川法 -/
theorem fail_425CO0000000237_6bf48595 : resolve T_339AC0000000167 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第二項第五号」 → 河川法 -/
theorem fail_425CO0000000237_298048b8 : resolve T_339AC0000000167 ⟨[10075], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第三項」 → 河川法 -/
theorem fail_425CO0000000237_bdceb5e3 : resolve T_339AC0000000167 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第四項」 → 河川法 -/
theorem fail_425CO0000000237_1a7dd3b2 : resolve T_339AC0000000167 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第五項」 → 河川法 -/
theorem fail_425CO0000000237_e7f948c7 : resolve T_339AC0000000167 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第六項」 → 河川法 -/
theorem fail_425CO0000000237_3345919c : resolve T_339AC0000000167 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第七項」 → 河川法 -/
theorem fail_425CO0000000237_40e95bb2 : resolve T_339AC0000000167 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十五条第八項」 → 河川法 -/
theorem fail_425CO0000000237_68dbc2f6 : resolve T_339AC0000000167 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十六条第一項」 → 河川法 -/
theorem fail_425CO0000000237_069a080f : resolve T_339AC0000000167 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十六条第二項」 → 河川法 -/
theorem fail_425CO0000000237_9ee85761 : resolve T_339AC0000000167 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十七条第一項」 → 河川法 -/
theorem fail_425CO0000000237_07abfae1 : resolve T_339AC0000000167 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第七十八条第一項」 → 河川法 -/
theorem fail_425CO0000000237_24017bca : resolve T_339AC0000000167 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第八十九条第一項」 → 河川法 -/
theorem fail_425CO0000000237_ac8e7415 : resolve T_339AC0000000167 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第八十九条第八項」 → 河川法 -/
theorem fail_425CO0000000237_26b9987b : resolve T_339AC0000000167 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第八十九条第九項」 → 河川法 -/
theorem fail_425CO0000000237_c1b41b36 : resolve T_339AC0000000167 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第九十条第一項」 → 河川法 -/
theorem fail_425CO0000000237_8ef30292 : resolve T_339AC0000000167 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第九十一条第一項」 → 河川法 -/
theorem fail_425CO0000000237_ecce8876 : resolve T_339AC0000000167 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第九十二条」 → 河川法 -/
theorem fail_425CO0000000237_cb263375 : resolve T_339AC0000000167 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第九十五条」 → 河川法 -/
theorem fail_425CO0000000237_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条5項: 「第六十三条第三項」 → 河川法 -/
theorem fail_425CO0000000237_5c1e0849 : resolve T_339AC0000000167 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第七十七条」 → 河川法 -/
theorem fail_425CO0000000237_55c8e6f6 : resolve T_339AC0000000167 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 10条2項: 「第七条」 → 河川法 -/
theorem fail_426AC1000000103_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 10条2項: 「第百条第一項」 → 河川法 -/
theorem fail_426AC1000000103_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 10条2項: 「第九条第二項」 → 河川法 -/
theorem fail_426AC1000000103_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 10条2項: 「第五項」 → 河川法 -/
theorem fail_426AC1000000103_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第六条第一項」 → 河川法 -/
theorem fail_427M60001080001_857e1387 : resolve T_339AC0000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第七条」 → 河川法 -/
theorem fail_427M60001080001_1bbe2d42 : resolve T_339AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第百条第一項」 → 河川法 -/
theorem fail_427M60001080001_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第五十六条第一項」 → 河川法 -/
theorem fail_427M60001080001_84505679 : resolve T_339AC0000000167 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 2条1項: 「第三条第二項」 → 河川法 -/
theorem fail_431AC0000000017_6eddc44b : resolve T_339AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第四十四条第一項」 → 河川法 -/
theorem fail_501M60000200009_af43078f : resolve T_339AC0000000167 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第八十七条」 → 河川法 -/
theorem fail_501M60000200009_440bb02f : resolve T_339AC0000000167 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第二十六条第一項」 → 河川法 -/
theorem fail_501M60000200009_5e1232f3 : resolve T_339AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 8条1項: 「第八条」 → 河川法 -/
theorem fail_501M60000200009_c2b146dd : resolve T_339AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十二条の三第一項」 → 河川法 -/
theorem fail_503M60000800068_422da089 : resolve T_339AC0000000167 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条第一項」 → 河川法 -/
theorem fail_503M60000800068_07abfae1 : resolve T_339AC0000000167 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十八条第一項」 → 河川法 -/
theorem fail_503M60000800068_24017bca : resolve T_339AC0000000167 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八十九条第一項」 → 河川法 -/
theorem fail_503M60000800068_ac8e7415 : resolve T_339AC0000000167 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第百条第一項」 → 河川法 -/
theorem fail_503M60000800068_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 17条1項: 「第三条第一項」 → 河川法 -/
theorem fail_506CO0000000102_504e2ca7 : resolve T_339AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第九十五条」 → 河川法 -/
theorem fail_506CO0000000266_76f386ed : resolve T_339AC0000000167 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第百条第一項」 → 河川法 -/
theorem fail_506CO0000000266_61ccf966 : resolve T_339AC0000000167 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第四条第一項」 → 河川法 -/
theorem fail_508M60000002092_a1bbe940 : resolve T_339AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第九条第二項」 → 河川法 -/
theorem fail_508M60000002092_02e2644c : resolve T_339AC0000000167 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第五条第一項」 → 河川法 -/
theorem fail_508M60000002092_4123ba6e : resolve T_339AC0000000167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第九条第五項」 → 河川法 -/
theorem fail_508M60000002092_faf9cc5f : resolve T_339AC0000000167 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第十条第二項」 → 河川法 -/
theorem fail_508M60000002092_cb8d5aee : resolve T_339AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000167 (by decide +kernel)
theorem below_T_339AC0000000168 : treeBelow 10000 T_339AC0000000168 = true := by decide +kernel
/-- 河川法施行法 18条1項: 「第四条」 → 河川法施行法 -/
theorem fail_339AC0000000168_9ee9b029 : resolve T_339AC0000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000168 (by decide +kernel)
/-- 河川法施行法 20条1項: 「第三条」 → 河川法施行法 -/
theorem fail_339AC0000000168_66909bff : resolve T_339AC0000000168 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000168 (by decide +kernel)
/-- 河川法施行法 20条1項: 「第十二条」 → 河川法施行法 -/
theorem fail_339AC0000000168_67e72515 : resolve T_339AC0000000168 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000168 (by decide +kernel)
/-- 河川法施行法 20条1項: 「第十六条」 → 河川法施行法 -/
theorem fail_339AC0000000168_f02e2100 : resolve T_339AC0000000168 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000168 (by decide +kernel)
/-- 河川法施行法 -条1項: 「第二十二条」 → 河川法施行法 -/
theorem fail_339AC0000000168_ad17289b : resolve T_339AC0000000168 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000168 (by decide +kernel)
/-- 河川法施行法 -条2項: 「第五条」 → 河川法施行法 -/
theorem fail_339AC0000000168_94047afa : resolve T_339AC0000000168 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000168 (by decide +kernel)
/-- 河川法施行令 15_4条1項: 「第二十条第一項」 → 河川法施行法 -/
theorem fail_340CO0000000014_3253ae78 : resolve T_339AC0000000168 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000168 (by decide +kernel)
theorem below_T_339AC0000000170 : treeBelow 10000 T_339AC0000000170 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 3条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_321IO0000000558_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 3条1項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_321IO0000000558_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 3条1項: 「同項第十三号」 → 電気事業法 -/
theorem fail_321IO0000000558_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方自治法施行令 169_4条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_322CO0000000016_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_322IO0000000165_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_323CO0000000246_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_2条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_325AC0000000226_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_2条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_325AC0000000226_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_2条1項: 「同項第十五号の三」 → 電気事業法 -/
theorem fail_325AC0000000226_4d6a564c : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_48条3項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_325AC0000000226_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_48条3項: 「同条第一項第十号」 → 電気事業法 -/
theorem fail_325AC0000000226_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_48条3項: 「同条第一項第十一号の二」 → 電気事業法 -/
theorem fail_325AC0000000226_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_48条3項: 「同条第一項第十二号」 → 電気事業法 -/
theorem fail_325AC0000000226_e630df70 : resolve T_339AC0000000170 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法 72_48条3項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_325AC0000000226_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行令 22条1項: 「第二十八条の四十第二項第一号」 → 電気事業法 -/
theorem fail_325CO0000000245_7f83fb14 : resolve T_339AC0000000170 ⟨[10028,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行令 22条1項: 「第九十七条第一項」 → 電気事業法 -/
theorem fail_325CO0000000245_af4dd721 : resolve T_339AC0000000170 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行令 56_32条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_325CO0000000245_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_325CO0000000338_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「同項第二号」 → 電気事業法 -/
theorem fail_325CO0000000338_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第三条」 → 電気事業法 -/
theorem fail_325M50080000014_8fe59b9c : resolve T_339AC0000000170 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第二十七条の四」 → 電気事業法 -/
theorem fail_325M50080000014_e54b9b7f : resolve T_339AC0000000170 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第二十七条の十三第一項」 → 電気事業法 -/
theorem fail_325M50080000014_9369070f : resolve T_339AC0000000170 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第二十七条の二十七第一項」 → 電気事業法 -/
theorem fail_325M50080000014_bc27a5ab : resolve T_339AC0000000170 ⟨[10027,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電波法施行規則 44条2項: 「第三十八条第二項」 → 電気事業法 -/
theorem fail_325M50080000014_37856d6d : resolve T_339AC0000000170 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 高圧ガス保安法 3条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_326AC0000000204_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_326M50010000054_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「同項第十号」 → 電気事業法 -/
theorem fail_326M50010000054_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_326M50010000054_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_326M50010000054_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 森林法施行規則 14条1項: 「第三十八条第四項」 → 電気事業法 -/
theorem fail_326M50010000054_bd73b81f : resolve T_339AC0000000170 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 森林法施行規則 14条1項: 「第三十九条第一項」 → 電気事業法 -/
theorem fail_326M50010000054_feda9ee1 : resolve T_339AC0000000170 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農山漁村電気導入促進法 4条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_327AC1000000358_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_327M50010000079_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「同項第三号」 → 電気事業法 -/
theorem fail_327M50010000079_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「同項第十五号」 → 電気事業法 -/
theorem fail_327M50010000079_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業及び石炭鉱業における争議行為の方法の規制に関する法律 1条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_328AC0000000171_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業及び石炭鉱業における争議行為の方法の規制に関する法律 1条1項: 「同項第十号」 → 電気事業法 -/
theorem fail_328AC0000000171_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業及び石炭鉱業における争議行為の方法の規制に関する法律 1条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_328AC0000000171_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業及び石炭鉱業における争議行為の方法の規制に関する法律 1条1項: 「同項第十五号」 → 電気事業法 -/
theorem fail_328AC0000000171_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ガス事業法 107条2項: 「第三十五条第二項」 → 電気事業法 -/
theorem fail_329AC0000000051_5031ed87 : resolve T_339AC0000000170 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ガス事業法 107条2項: 「第六項」 → 電気事業法 -/
theorem fail_329AC0000000051_974270ab : resolve T_339AC0000000170 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ガス事業法 107条2項: 「同条第三項」 → 電気事業法 -/
theorem fail_329AC0000000051_87f34780 : resolve T_339AC0000000170 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ガス事業法 107条4項: 「第三十六条第二項」 → 電気事業法 -/
theorem fail_329AC0000000051_722adc19 : resolve T_339AC0000000170 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ガス事業法 107条4項: 「第四項」 → 電気事業法 -/
theorem fail_329AC0000000051_b74af7ee : resolve T_339AC0000000170 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行規則 3_14条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_329M50000002023_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行規則 3_14条1項: 「同条第一項第八号」 → 電気事業法 -/
theorem fail_329M50000002023_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行規則 3_14条2項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_329M50000002023_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行規則 6_2条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_329M50000002023_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行規則 6_2条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_329M50000002023_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地方税法施行規則 6_2条1項: 「同項第四号」 → 電気事業法 -/
theorem fail_329M50000002023_091bc92d : resolve T_339AC0000000170 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 土地区画整理法施行令 58条4項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_330CO0000000047_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市公園法施行規則 6条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_331M50004000030_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 租税特別措置法 90_4_3条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_332AC0000000026_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 租税特別措置法施行令 48_7条3項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_332CO0000000043_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_332M50000040015_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同項第十号」 → 電気事業法 -/
theorem fail_332M50000040015_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_332M50000040015_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第四十二条」 → 電気事業法 -/
theorem fail_332M50000100041_bec8035e : resolve T_339AC0000000170 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 27_2条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_333M50000040054_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法 2条1項: 「第三十八条第一項」 → 電気事業法 -/
theorem fail_335AC0000000139_3e236408 : resolve T_339AC0000000170 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法 2条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_335AC0000000139_53025c02 : resolve T_339AC0000000170 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法 2条2項: 「第三十八条第四項」 → 電気事業法 -/
theorem fail_335AC0000000139_bd73b81f : resolve T_339AC0000000170 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法 2条2項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_335AC0000000139_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法 5条1項: 「第五十六条第一項」 → 電気事業法 -/
theorem fail_335AC0000000139_a28fa87f : resolve T_339AC0000000170 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法施行令 9条1項: 「第四十四条第一項第一号」 → 電気事業法 -/
theorem fail_335CO0000000260_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法施行令 9条1項: 「同項第二号」 → 電気事業法 -/
theorem fail_335CO0000000260_71343bc5 : resolve T_339AC0000000170 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法施行令 9条1項: 「同項第三号」 → 電気事業法 -/
theorem fail_335CO0000000260_1e122b96 : resolve T_339AC0000000170 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法施行規則 2_5条1項: 「第四十四条第一項第一号」 → 電気事業法 -/
theorem fail_335M50000400097_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法施行規則 2_5条1項: 「同項第二号」 → 電気事業法 -/
theorem fail_335M50000400097_71343bc5 : resolve T_339AC0000000170 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気工事士法施行規則 2_5条1項: 「同項第三号」 → 電気事業法 -/
theorem fail_335M50000400097_1e122b96 : resolve T_339AC0000000170 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気用品安全法 2条1項: 「第三十八条第一項」 → 電気事業法 -/
theorem fail_336AC0000000234_3e236408 : resolve T_339AC0000000170 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気用品安全法 2条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_336AC0000000234_53025c02 : resolve T_339AC0000000170 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気用品安全法 28条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_336AC0000000234_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気用品安全法 28条1項: 「第三十八条第四項」 → 電気事業法 -/
theorem fail_336AC0000000234_bd73b81f : resolve T_339AC0000000170 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気用品安全法 28条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_336AC0000000234_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 消防法施行規則 33_8条1項: 「第四十四条第一項」 → 電気事業法 -/
theorem fail_336M50000008006_db9a279c : resolve T_339AC0000000170 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国税通則法 74_6条2項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_337AC0000000066_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農業協同組合法施行令 10条9項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_337CO0000000271_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_b8f0331b : resolve T_339AC0000000170 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十一条第三項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_f52c86da : resolve T_339AC0000000170 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第三条」 → 電気事業法 -/
theorem fail_339AC0000000170_8fe59b9c : resolve T_339AC0000000170 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十七条の四」 → 電気事業法 -/
theorem fail_339AC0000000170_e54b9b7f : resolve T_339AC0000000170 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十七条の十二の二」 → 電気事業法 -/
theorem fail_339AC0000000170_63ae4c70 : resolve T_339AC0000000170 ⟨[10027,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十七条の十三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9369070f : resolve T_339AC0000000170 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十七条の二十七第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_bc27a5ab : resolve T_339AC0000000170 ⟨[10027,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条1項: 「第二十七条の三十第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_385bbcfb : resolve T_339AC0000000170 ⟨[10027,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条2項: 「第二十四条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_662d8555 : resolve T_339AC0000000170 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条2項: 「前項第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条2項: 「第四項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_56533981 : resolve T_339AC0000000170 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2条4項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_339AC0000000170_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_3条2項: 「第二条の五第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_bd6625fb : resolve T_339AC0000000170 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_3条2項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_7d29e8e3 : resolve T_339AC0000000170 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_4条1項: 「第二条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_5eb29212 : resolve T_339AC0000000170 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_4条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_7ea5add7 : resolve T_339AC0000000170 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_4条1項: 「第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_831328bd : resolve T_339AC0000000170 ⟨[10002,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_5条1項: 「第二条の九第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_16542206 : resolve T_339AC0000000170 ⟨[10002,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_6条1項: 「第二条の三第一項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_c761c2c7 : resolve T_339AC0000000170 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_6条3項: 「第二条の三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_c78ebae8 : resolve T_339AC0000000170 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_6条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_cbe28f63 : resolve T_339AC0000000170 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_6条3項: 「第二条の四第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9653c609 : resolve T_339AC0000000170 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_6条5項: 「第二条の四第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_9815e767 : resolve T_339AC0000000170 ⟨[10002,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_7条3項: 「前条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_25a7d65a : resolve T_339AC0000000170 ⟨[10002,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_9条1項: 「第二条の五第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_bab1b18d : resolve T_339AC0000000170 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_9条1項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_24e3e9f8 : resolve T_339AC0000000170 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_9条3項: 「第二条の五第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_5f9ec499 : resolve T_339AC0000000170 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_10条1項: 「第二条の八第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_f82dab74 : resolve T_339AC0000000170 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_10条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_542f7ff8 : resolve T_339AC0000000170 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_10条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_6bb72f8d : resolve T_339AC0000000170 ⟨[10002,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_17条2項: 「第二条の十三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2329bb0b : resolve T_339AC0000000170 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_17条2項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_5b33c640 : resolve T_339AC0000000170 ⟨[10002,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 2_17条3項: 「第二条の十五」 → 電気事業法 -/
theorem fail_339AC0000000170_f6aa20c9 : resolve T_339AC0000000170 ⟨[10002,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 4条1項: 「第六条第二項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_498c789c : resolve T_339AC0000000170 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 7条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_86401062 : resolve T_339AC0000000170 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 7条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_af5dfd4f : resolve T_339AC0000000170 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 8条1項: 「第六条第二項第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_faafcaf0 : resolve T_339AC0000000170 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 8条2項: 「第五条」 → 電気事業法 -/
theorem fail_339AC0000000170_8bec14c1 : resolve T_339AC0000000170 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 9条1項: 「第六条第二項第六号」 → 電気事業法 -/
theorem fail_339AC0000000170_c715d71b : resolve T_339AC0000000170 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 9条2項: 「第六条第二項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_1f448232 : resolve T_339AC0000000170 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 9条2項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_5dbcabc5 : resolve T_339AC0000000170 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 9条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2c775676 : resolve T_339AC0000000170 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 13条2項: 「第九条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_134d4200 : resolve T_339AC0000000170 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 13条2項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_aadef3c6 : resolve T_339AC0000000170 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 13条2項: 「同条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_5cb9d2c4 : resolve T_339AC0000000170 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 14条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_7ef05b64 : resolve T_339AC0000000170 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 15条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_1534be63 : resolve T_339AC0000000170 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 15条1項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_f0caa489 : resolve T_339AC0000000170 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 16条1項: 「第八条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_bda8ddda : resolve T_339AC0000000170 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 16条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_88448245 : resolve T_339AC0000000170 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 16条3項: 「前条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_ad839e86 : resolve T_339AC0000000170 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17条1項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_33059d17 : resolve T_339AC0000000170 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17_2条1項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_8eb0b8de : resolve T_339AC0000000170 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17_2条1項: 「第十八条」 → 電気事業法 -/
theorem fail_339AC0000000170_866f2853 : resolve T_339AC0000000170 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17_2条5項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_cc74c91f : resolve T_339AC0000000170 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17_2条6項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_c6170ac8 : resolve T_339AC0000000170 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17_2条6項: 「次条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_ba4b1373 : resolve T_339AC0000000170 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17_3条1項: 「次条第三項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_428756d2 : resolve T_339AC0000000170 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 17_3条1項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_a8289d98 : resolve T_339AC0000000170 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 18条2項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_55a84cc2 : resolve T_339AC0000000170 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 18条2項: 「第八項」 → 電気事業法 -/
theorem fail_339AC0000000170_299cef30 : resolve T_339AC0000000170 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 18条2項: 「次条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_66de0ef9 : resolve T_339AC0000000170 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 18条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_db0b6a2b : resolve T_339AC0000000170 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 18条4項: 「第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_0b0537f3 : resolve T_339AC0000000170 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 18条12項: 「次条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_18c7868e : resolve T_339AC0000000170 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 19条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_960dee80 : resolve T_339AC0000000170 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 20条4項: 「第十八条第十二項」 → 電気事業法 -/
theorem fail_339AC0000000170_38626bea : resolve T_339AC0000000170 ⟨[10018], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 20条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_b23ac97f : resolve T_339AC0000000170 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 21条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_1ea13005 : resolve T_339AC0000000170 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条1項: 「第百十七条の二第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_aa09c510 : resolve T_339AC0000000170 ⟨[10117,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d7bf4924 : resolve T_339AC0000000170 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d96c4075 : resolve T_339AC0000000170 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_587ea2c3 : resolve T_339AC0000000170 ⟨[10022,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「次条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_941e6fac : resolve T_339AC0000000170 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「第二十三条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b5e2f788 : resolve T_339AC0000000170 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_efeac9d0 : resolve T_339AC0000000170 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「第二十三条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d2d803a4 : resolve T_339AC0000000170 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_2条3項: 「第二十三条の三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9eafddae : resolve T_339AC0000000170 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 22_3条1項: 「第二十七条の十一の三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_99ca8b9e : resolve T_339AC0000000170 ⟨[10027,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 23条1項: 「第二十七条の二十八の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_49cec24c : resolve T_339AC0000000170 ⟨[10027,28,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 23条2項: 「第百六条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_13b9c468 : resolve T_339AC0000000170 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 23_3条1項: 「第二十三条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_fbc63e98 : resolve T_339AC0000000170 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 23_3条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_e3188e94 : resolve T_339AC0000000170 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 23_3条1項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_c1815926 : resolve T_339AC0000000170 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 25条2項: 「第三十六条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_51e615f9 : resolve T_339AC0000000170 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 25条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_000db407 : resolve T_339AC0000000170 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27条1項: 「第二十六条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_ed5ec5c0 : resolve T_339AC0000000170 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27条2項: 「第十七条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_48e42923 : resolve T_339AC0000000170 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_3_2条1項: 「第二十八条の四十八第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_1a4a1aba : resolve T_339AC0000000170 ⟨[10028,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_3_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_498527c2 : resolve T_339AC0000000170 ⟨[10027,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_3_3条1項: 「第二十八条の四十第一項第九号」 → 電気事業法 -/
theorem fail_339AC0000000170_3ca90217 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_3_3条3項: 「前条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_eee9ab1d : resolve T_339AC0000000170 ⟨[10027,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_3_3条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2e3c08f6 : resolve T_339AC0000000170 ⟨[10027,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_5条1項: 「第二十七条の七第二項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_65ff1c7d : resolve T_339AC0000000170 ⟨[10027,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_7_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_cac9fa08 : resolve T_339AC0000000170 ⟨[10027,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_7_2条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_117724e0 : resolve T_339AC0000000170 ⟨[10027,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_7_3条1項: 「第二十七条の七第二項第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_1043d7d6 : resolve T_339AC0000000170 ⟨[10027,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_7_3条2項: 「第二十七条の六」 → 電気事業法 -/
theorem fail_339AC0000000170_fac20293 : resolve T_339AC0000000170 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_8条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_9e5873bd : resolve T_339AC0000000170 ⟨[10027,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_8条3項: 「第二条第一項第十号」 → 電気事業法 -/
theorem fail_339AC0000000170_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_9条1項: 「第二十七条の七の三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_6a8d7aed : resolve T_339AC0000000170 ⟨[10027,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_9条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_9fb3696d : resolve T_339AC0000000170 ⟨[10027,7,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_9条2項: 「前条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_21b4279a : resolve T_339AC0000000170 ⟨[10027,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11条1項: 「第三項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_0b6b930c : resolve T_339AC0000000170 ⟨[10027,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_556ca76f : resolve T_339AC0000000170 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_6cc2b06c : resolve T_339AC0000000170 ⟨[10027,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_2条3項: 「次条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_92e1c84c : resolve T_339AC0000000170 ⟨[10027,11,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_2条3項: 「第二十七条の十一の四第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_055c5076 : resolve T_339AC0000000170 ⟨[10027,11,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_2条3項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_03459252 : resolve T_339AC0000000170 ⟨[10027,11,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_2条3項: 「第二十七条の十一の五第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_1b12aa26 : resolve T_339AC0000000170 ⟨[10027,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_2条3項: 「第二十七条の十一の六第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_ddb1e82b : resolve T_339AC0000000170 ⟨[10027,11,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_6条1項: 「第二十七条の十一の四第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_0d4eff3b : resolve T_339AC0000000170 ⟨[10027,11,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_6条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_1baf2931 : resolve T_339AC0000000170 ⟨[10027,11,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_7条1項: 「第二十七条の三の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_191f7f0c : resolve T_339AC0000000170 ⟨[10027,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_7条2項: 「第二十七条の三の三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_c3d5ed8f : resolve T_339AC0000000170 ⟨[10027,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_11_7条2項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_cbedb5bd : resolve T_339AC0000000170 ⟨[10027,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第六条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_28b9297f : resolve T_339AC0000000170 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第九条」 → 電気事業法 -/
theorem fail_339AC0000000170_bf6333f4 : resolve T_339AC0000000170 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第十一条」 → 電気事業法 -/
theorem fail_339AC0000000170_1825337b : resolve T_339AC0000000170 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第十三条」 → 電気事業法 -/
theorem fail_339AC0000000170_78dafe58 : resolve T_339AC0000000170 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第十四条」 → 電気事業法 -/
theorem fail_339AC0000000170_1127dc76 : resolve T_339AC0000000170 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十二条」 → 電気事業法 -/
theorem fail_339AC0000000170_52d3d57e : resolve T_339AC0000000170 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十三条の四」 → 電気事業法 -/
theorem fail_339AC0000000170_4761499f : resolve T_339AC0000000170 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十六条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_0a9767f8 : resolve T_339AC0000000170 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十七条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_901e049f : resolve T_339AC0000000170 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十七条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_d54bf649 : resolve T_339AC0000000170 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十七条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_68296241 : resolve T_339AC0000000170 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_f9284df4 : resolve T_339AC0000000170 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第十条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_af2a6bea : resolve T_339AC0000000170 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十二条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d1dc2ee5 : resolve T_339AC0000000170 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十三条の四第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_db9e901f : resolve T_339AC0000000170 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12条1項: 「第二十六条の三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_4e8e22ca : resolve T_339AC0000000170 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_3条1項: 「第二十七条の十二の五第二項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_b2154795 : resolve T_339AC0000000170 ⟨[10027,12,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_6条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d1362092 : resolve T_339AC0000000170 ⟨[10027,12,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_6条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b8236ce8 : resolve T_339AC0000000170 ⟨[10027,12,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_7条1項: 「第二十七条の十二の五第二項第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_66809199 : resolve T_339AC0000000170 ⟨[10027,12,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_7条2項: 「第二十七条の十二の四」 → 電気事業法 -/
theorem fail_339AC0000000170_965a3719 : resolve T_339AC0000000170 ⟨[10027,12,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_8条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_b58186df : resolve T_339AC0000000170 ⟨[10027,12,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_8条3項: 「第二条第一項第十一号の二」 → 電気事業法 -/
theorem fail_339AC0000000170_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_9条1項: 「第二十七条の十二の七第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_c54d852c : resolve T_339AC0000000170 ⟨[10027,12,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_9条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_cf82f295 : resolve T_339AC0000000170 ⟨[10027,12,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_9条3項: 「前条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_a27d5fe4 : resolve T_339AC0000000170 ⟨[10027,12,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_10条1項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9206c555 : resolve T_339AC0000000170 ⟨[10027,12,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_12条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_48835d04 : resolve T_339AC0000000170 ⟨[10027,12,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_12条3項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_7825f4b7 : resolve T_339AC0000000170 ⟨[10027,12,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_13条1項: 「第二十二条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_b1b14338 : resolve T_339AC0000000170 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_13条1項: 「第二十三条」 → 電気事業法 -/
theorem fail_339AC0000000170_cc9bc996 : resolve T_339AC0000000170 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_13条1項: 「第二十三条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_550103df : resolve T_339AC0000000170 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_13条1項: 「第二十三条第一項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_35c3f05a : resolve T_339AC0000000170 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_13条1項: 「第二十二条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_56fb189e : resolve T_339AC0000000170 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_13条1項: 「同条第三項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_bb18b41e : resolve T_339AC0000000170 ⟨[10022,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_12_13条1項: 「第二十三条の三第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_ebffe7c9 : resolve T_339AC0000000170 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条5項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_71585a5e : resolve T_339AC0000000170 ⟨[10027,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条6項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_c3fc690b : resolve T_339AC0000000170 ⟨[10027,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条7項: 「第一項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_013b8177 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条7項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_49673171 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条8項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_afc02551 : resolve T_339AC0000000170 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条8項: 「第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_a3b556ce : resolve T_339AC0000000170 ⟨[10027,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条9項: 「第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_a6f442a0 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条9項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_4f986ca9 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条9項: 「第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_46449d72 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_13条9項: 「第六号」 → 電気事業法 -/
theorem fail_339AC0000000170_8642deaf : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_16条2項: 「第二十七条の十八第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_47560a62 : resolve T_339AC0000000170 ⟨[10027,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_16条2項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_2e3581cb : resolve T_339AC0000000170 ⟨[10027,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_17条1項: 「第二十七条の十五」 → 電気事業法 -/
theorem fail_339AC0000000170_eadf1d29 : resolve T_339AC0000000170 ⟨[10027,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_17条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_17ea7724 : resolve T_339AC0000000170 ⟨[10027,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_17条1項: 「第六号」 → 電気事業法 -/
theorem fail_339AC0000000170_9f75d828 : resolve T_339AC0000000170 ⟨[10027,16], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_18条1項: 「第二十七条の二十一第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_fd09ba04 : resolve T_339AC0000000170 ⟨[10027,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_19条1項: 「第二十七条の十六第一項第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_29f4e5b1 : resolve T_339AC0000000170 ⟨[10027,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_19条3項: 「第二十七条の十六第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_313197fc : resolve T_339AC0000000170 ⟨[10027,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_19条3項: 「第二十七条の十七第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_eed92ea1 : resolve T_339AC0000000170 ⟨[10027,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_19条5項: 「第二十七条の十七第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_64312ba3 : resolve T_339AC0000000170 ⟨[10027,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_21条1項: 「第二十七条の十八第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_0b5bb779 : resolve T_339AC0000000170 ⟨[10027,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_21条1項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_8aab7fe2 : resolve T_339AC0000000170 ⟨[10027,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_21条2項: 「第二十七条の十八第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_5125ef05 : resolve T_339AC0000000170 ⟨[10027,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_22条1項: 「第二十七条の二十第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_cf01fc86 : resolve T_339AC0000000170 ⟨[10027,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_22条1項: 「第二十七条の二十五第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b588e31d : resolve T_339AC0000000170 ⟨[10027,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_24条3項: 「第二十七条の十九第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_4ff8b50b : resolve T_339AC0000000170 ⟨[10027,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条1項: 「第二十六条」 → 電気事業法 -/
theorem fail_339AC0000000170_458895c4 : resolve T_339AC0000000170 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条2項: 「第二条の十二」 → 電気事業法 -/
theorem fail_339AC0000000170_9764a92e : resolve T_339AC0000000170 ⟨[10002,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条2項: 「第二条の十六」 → 電気事業法 -/
theorem fail_339AC0000000170_c1569bc8 : resolve T_339AC0000000170 ⟨[10002,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条2項: 「第二条の十七第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_f032758d : resolve T_339AC0000000170 ⟨[10002,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条2項: 「第二条の十六第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_f517a6de : resolve T_339AC0000000170 ⟨[10002,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条2項: 「同条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_17e51233 : resolve T_339AC0000000170 ⟨[10002,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条3項: 「第二条の十三」 → 電気事業法 -/
theorem fail_339AC0000000170_d120f5e4 : resolve T_339AC0000000170 ⟨[10002,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条3項: 「第二条の十四」 → 電気事業法 -/
theorem fail_339AC0000000170_95df54f1 : resolve T_339AC0000000170 ⟨[10002,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_26条3項: 「第二条の十七第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_7c8ab85a : resolve T_339AC0000000170 ⟨[10002,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_27条3項: 「第一項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_a511af73 : resolve T_339AC0000000170 ⟨[10027,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_28_2条1項: 「第二十七条の二十九の七第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_f3d560f3 : resolve T_339AC0000000170 ⟨[10027,29,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29条1項: 「第二条の七第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2fc5adce : resolve T_339AC0000000170 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_c51106df : resolve T_339AC0000000170 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29条1項: 「第二十七条の二十九の三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_0303247c : resolve T_339AC0000000170 ⟨[10027,29,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29条1項: 「第二十七条の二十五」 → 電気事業法 -/
theorem fail_339AC0000000170_d518b56d : resolve T_339AC0000000170 ⟨[10027,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29条1項: 「同条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_c0f86f1f : resolve T_339AC0000000170 ⟨[10027,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条1項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_43e8950e : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条1項: 「第五十四条」 → 電気事業法 -/
theorem fail_339AC0000000170_ac173b4b : resolve T_339AC0000000170 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条1項: 「第百十二条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_c73f6c02 : resolve T_339AC0000000170 ⟨[10112,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条1項: 「第四十九条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_5c235894 : resolve T_339AC0000000170 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条3項: 「同項第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_4f6ab9d6 : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_c5ca1ef1 : resolve T_339AC0000000170 ⟨[10027,29,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条4項: 「第四十条」 → 電気事業法 -/
theorem fail_339AC0000000170_c7af49ff : resolve T_339AC0000000170 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条5項: 「前項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_1c41ad06 : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_2条7項: 「第三項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_9988d1e6 : resolve T_339AC0000000170 ⟨[10027,29,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_3条1項: 「同条第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_99ccbe36 : resolve T_339AC0000000170 ⟨[10027,29,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_3条1項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_16f00a05 : resolve T_339AC0000000170 ⟨[10027,29,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_3条3項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_3d1c0b85 : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_3条3項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_1768a9cf : resolve T_339AC0000000170 ⟨[10027,29,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_3条3項: 「第八項」 → 電気事業法 -/
theorem fail_339AC0000000170_c0d74045 : resolve T_339AC0000000170 ⟨[10027,29,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_4条1項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_aa7c23ef : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_4条1項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_07400f24 : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_4条2項: 「第二十七条の二十九の二第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_b7ef1b96 : resolve T_339AC0000000170 ⟨[10027,29,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_5条1項: 「同条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9aa568ec : resolve T_339AC0000000170 ⟨[10027,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_6条1項: 「第二十七条の二十九の三第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_4c794d1c : resolve T_339AC0000000170 ⟨[10027,29,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_6条1項: 「第二十七条の二十九の四第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_7bd7935b : resolve T_339AC0000000170 ⟨[10027,29,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_8条1項: 「第二十八条の四十第一項第十号」 → 電気事業法 -/
theorem fail_339AC0000000170_2679e0e8 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_8条3項: 「前条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_a657bf87 : resolve T_339AC0000000170 ⟨[10027,29,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_29_8条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_be99e3d9 : resolve T_339AC0000000170 ⟨[10027,29,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_30条1項: 「第二条第一項第十五号の二」 → 電気事業法 -/
theorem fail_339AC0000000170_0640ebbd : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_30条3項: 「第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_8b7d97d9 : resolve T_339AC0000000170 ⟨[10027,30], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_30条5項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_e4b5222d : resolve T_339AC0000000170 ⟨[10027,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_30条7項: 「第一項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_99ea5bf3 : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_30条7項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_e0ad7343 : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_30条8項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_bb943d36 : resolve T_339AC0000000170 ⟨[10027,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_30条8項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_a8c64d13 : resolve T_339AC0000000170 ⟨[10027,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_32条1項: 「第二条の十七第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_bbbc91bf : resolve T_339AC0000000170 ⟨[10002,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_33条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_6bf4b673 : resolve T_339AC0000000170 ⟨[10027,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_33条4項: 「第二項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_b211a8f7 : resolve T_339AC0000000170 ⟨[10027,33], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_33条4項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_eaf26e24 : resolve T_339AC0000000170 ⟨[10027,33], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_33条4項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_06596f1d : resolve T_339AC0000000170 ⟨[10027,33], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 27_33条6項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_05425bd2 : resolve T_339AC0000000170 ⟨[10027,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_3条2項: 「第三十一条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_d267066a : resolve T_339AC0000000170 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条1項: 「第十五条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_6c19effb : resolve T_339AC0000000170 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_309dad1d : resolve T_339AC0000000170 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条1項: 「第二十七条の八第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_bb0a4466 : resolve T_339AC0000000170 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_97ba0d2e : resolve T_339AC0000000170 ⟨[10027,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条1項: 「第二十七条の十二の八第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_ad332fe2 : resolve T_339AC0000000170 ⟨[10027,12,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_a1e8a410 : resolve T_339AC0000000170 ⟨[10027,12,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条2項: 「第二十七条の十二」 → 電気事業法 -/
theorem fail_339AC0000000170_70b04162 : resolve T_339AC0000000170 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条2項: 「第二十七条の二十九」 → 電気事業法 -/
theorem fail_339AC0000000170_570040fc : resolve T_339AC0000000170 ⟨[10027,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条2項: 「第二十七条の三十二」 → 電気事業法 -/
theorem fail_339AC0000000170_f0f41422 : resolve T_339AC0000000170 ⟨[10027,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_12条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_f0860c1e : resolve T_339AC0000000170 ⟨[10028,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_13条5項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_cc3c491a : resolve T_339AC0000000170 ⟨[10028,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_13条6項: 「第二十八条の三十三」 → 電気事業法 -/
theorem fail_339AC0000000170_386ba158 : resolve T_339AC0000000170 ⟨[10028,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_13条7項: 「第二十八条の三十四」 → 電気事業法 -/
theorem fail_339AC0000000170_e07d9a03 : resolve T_339AC0000000170 ⟨[10028,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_13条8項: 「第二十八条の三十八」 → 電気事業法 -/
theorem fail_339AC0000000170_c69b3e32 : resolve T_339AC0000000170 ⟨[10028,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_13条8項: 「第二十八条の三十九」 → 電気事業法 -/
theorem fail_339AC0000000170_914689e4 : resolve T_339AC0000000170 ⟨[10028,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_15条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2598d0d1 : resolve T_339AC0000000170 ⟨[10028,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_15条1項: 「第二十八条の二十一」 → 電気事業法 -/
theorem fail_339AC0000000170_8562a0dc : resolve T_339AC0000000170 ⟨[10028,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_34条1項: 「前条第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_497bfa70 : resolve T_339AC0000000170 ⟨[10028,33], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_34条1項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_49193700 : resolve T_339AC0000000170 ⟨[10028,33], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十八条の四」 → 電気事業法 -/
theorem fail_339AC0000000170_8ca0c059 : resolve T_339AC0000000170 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十八条の四十四第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_be648fa0 : resolve T_339AC0000000170 ⟨[10028,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十九条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_8bdd5cd7 : resolve T_339AC0000000170 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「同条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_8306ce19 : resolve T_339AC0000000170 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第三十三条の二第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_33d5798a : resolve T_339AC0000000170 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十八条の五十第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_302a0efc : resolve T_339AC0000000170 ⟨[10028,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_bd34eda6 : resolve T_339AC0000000170 ⟨[10028,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十八条の五十六の二」 → 電気事業法 -/
theorem fail_339AC0000000170_86642788 : resolve T_339AC0000000170 ⟨[10028,56,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十七条の十一の七第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_bf1246e0 : resolve T_339AC0000000170 ⟨[10027,11,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_43条1項: 「第二十八条の四十第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_82ad87e1 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_44条1項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_4809291b : resolve T_339AC0000000170 ⟨[10028,44], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_44条1項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_6b62c1dd : resolve T_339AC0000000170 ⟨[10028,44], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_44条1項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_c852f44e : resolve T_339AC0000000170 ⟨[10028,44], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_46条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_e018cca1 : resolve T_339AC0000000170 ⟨[10028,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_47条1項: 「第二十八条の四十第一項第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_0d35a5d9 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_48条2項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_349d3ca9 : resolve T_339AC0000000170 ⟨[10028,48], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_48条5項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_7f387f3b : resolve T_339AC0000000170 ⟨[10028,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_49条1項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_44b1a183 : resolve T_339AC0000000170 ⟨[10028,48], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_49条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_b16f75dd : resolve T_339AC0000000170 ⟨[10028,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_50条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_57f37b67 : resolve T_339AC0000000170 ⟨[10028,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_50条3項: 「前条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_a85341d2 : resolve T_339AC0000000170 ⟨[10028,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_50_3条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_bf334c80 : resolve T_339AC0000000170 ⟨[10028,50,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_53条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_8a12ccb8 : resolve T_339AC0000000170 ⟨[10028,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_54条1項: 「第二十八条の四十第一項第十一号」 → 電気事業法 -/
theorem fail_339AC0000000170_3d9c61e9 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_54条1項: 「第二十八条の四十第一項第十二号」 → 電気事業法 -/
theorem fail_339AC0000000170_3178976e : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_54条1項: 「第二十八条の四十第二項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_7f83fb14 : resolve T_339AC0000000170 ⟨[10028,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_54条1項: 「第二十八条の四十第二項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_e22d71c6 : resolve T_339AC0000000170 ⟨[10028,40], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_55条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_cd162f35 : resolve T_339AC0000000170 ⟨[10028,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_55条8項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_8f12e6d6 : resolve T_339AC0000000170 ⟨[10028,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 28_55条8項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_bfc47ad3 : resolve T_339AC0000000170 ⟨[10028,55], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 29条6項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_421da635 : resolve T_339AC0000000170 ⟨[10029], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 29条6項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_742d2a15 : resolve T_339AC0000000170 ⟨[10029], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 29条6項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_ce6d28fe : resolve T_339AC0000000170 ⟨[10029], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 31条1項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_7bd9e7ba : resolve T_339AC0000000170 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 31条1項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_bcef8792 : resolve T_339AC0000000170 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 31条1項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_05dafb73 : resolve T_339AC0000000170 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 31条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_ebacc62b : resolve T_339AC0000000170 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 32条1項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_61f34c71 : resolve T_339AC0000000170 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 32条1項: 「前条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_9abf060e : resolve T_339AC0000000170 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 33_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_4e22654b : resolve T_339AC0000000170 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 33_4条1項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_761a6306 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 34条3項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_4adc4982 : resolve T_339AC0000000170 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 34条3項: 「第三十七条の三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_e6eaede7 : resolve T_339AC0000000170 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 35条1項: 「第三十二条」 → 電気事業法 -/
theorem fail_339AC0000000170_c664c2d9 : resolve T_339AC0000000170 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 35条3項: 「次条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_4b5f23bb : resolve T_339AC0000000170 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 37_4条1項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_971d583f : resolve T_339AC0000000170 ⟨[10037,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 37_5条1項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_3f83cf9c : resolve T_339AC0000000170 ⟨[10037,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 37_7条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_5815d024 : resolve T_339AC0000000170 ⟨[10037,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 37_10条1項: 「第三十七条の四第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_5cf4e709 : resolve T_339AC0000000170 ⟨[10037,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 37_10条1項: 「第三十七条の五第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_0814efac : resolve T_339AC0000000170 ⟨[10037,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 38条1項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_2be72420 : resolve T_339AC0000000170 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 38条1項: 「第三項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_796f8aa6 : resolve T_339AC0000000170 ⟨[10038], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 38条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_3e236408 : resolve T_339AC0000000170 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 38条3項: 「第一項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_e18bb36d : resolve T_339AC0000000170 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 40条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_feda9ee1 : resolve T_339AC0000000170 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 41条2項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_45118e05 : resolve T_339AC0000000170 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 41条2項: 「第三十三条」 → 電気事業法 -/
theorem fail_339AC0000000170_f5f45e03 : resolve T_339AC0000000170 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 41条2項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_1a1514d9 : resolve T_339AC0000000170 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 42条1項: 「第五十一条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_480f75eb : resolve T_339AC0000000170 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 42条1項: 「第五十二条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_df617f5f : resolve T_339AC0000000170 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 44条2項: 「前項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 44条2項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_1e122b96 : resolve T_339AC0000000170 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 44_2条1項: 「次条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_fd840221 : resolve T_339AC0000000170 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_7条2項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_0ec3889d : resolve T_339AC0000000170 ⟨[10046,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_8条1項: 「第四十六条の五」 → 電気事業法 -/
theorem fail_339AC0000000170_207949f8 : resolve T_339AC0000000170 ⟨[10046,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_8条1項: 「第四十六条の六第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_a2af907f : resolve T_339AC0000000170 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_8条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_7c075b01 : resolve T_339AC0000000170 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_14条1項: 「第四十六条の十一」 → 電気事業法 -/
theorem fail_339AC0000000170_150dbcbd : resolve T_339AC0000000170 ⟨[10046,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_14条1項: 「第四十六条の十二」 → 電気事業法 -/
theorem fail_339AC0000000170_3a9b65d0 : resolve T_339AC0000000170 ⟨[10046,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_14条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_7dd29ece : resolve T_339AC0000000170 ⟨[10046,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_16条1項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2f0b2191 : resolve T_339AC0000000170 ⟨[10046,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 46_18条1項: 「前条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_64421249 : resolve T_339AC0000000170 ⟨[10046,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 47条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_877532bc : resolve T_339AC0000000170 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 47条5項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b107c7f4 : resolve T_339AC0000000170 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 48条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 48条3項: 「前条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_850dccee : resolve T_339AC0000000170 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 48条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_72600fac : resolve T_339AC0000000170 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 48条5項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_a79809d7 : resolve T_339AC0000000170 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 49条1項: 「同条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_c0f5b4a2 : resolve T_339AC0000000170 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 49条1項: 「第百十二条の三第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_15e273c5 : resolve T_339AC0000000170 ⟨[10112,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 51条3項: 「第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_c15c8ba0 : resolve T_339AC0000000170 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 51条5項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_8e06acea : resolve T_339AC0000000170 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 51_2条1項: 「同条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_34e475d5 : resolve T_339AC0000000170 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 51_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_65cf7af3 : resolve T_339AC0000000170 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 53条1項: 「第四十六条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_f5b54cf7 : resolve T_339AC0000000170 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 53条1項: 「第五十一条の二第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_5314bc7f : resolve T_339AC0000000170 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 54条1項: 「次条第一項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_2097c44a : resolve T_339AC0000000170 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55条4項: 「第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_c23001f5 : resolve T_339AC0000000170 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55条6項: 「第五十一条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_075ea4c8 : resolve T_339AC0000000170 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55条6項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_97d4d8bb : resolve T_339AC0000000170 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55条6項: 「同条第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_094e914b : resolve T_339AC0000000170 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_5条1項: 「第五十五条の九」 → 電気事業法 -/
theorem fail_339AC0000000170_b4deb47f : resolve T_339AC0000000170 ⟨[10055,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_5条2項: 「第五十五条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_29274edf : resolve T_339AC0000000170 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_5条2項: 「前項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_b6cafc87 : resolve T_339AC0000000170 ⟨[10055,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_6条2項: 「第五十五条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_0754944b : resolve T_339AC0000000170 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_6条2項: 「第五十五条の四」 → 電気事業法 -/
theorem fail_339AC0000000170_768ece73 : resolve T_339AC0000000170 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_8条1項: 「第五十五条の五第一項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_952854e7 : resolve T_339AC0000000170 ⟨[10055,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_8条1項: 「第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_9cc7d64f : resolve T_339AC0000000170 ⟨[10055,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_10条1項: 「第四十二条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_5c2a5e11 : resolve T_339AC0000000170 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_10条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_44e930f1 : resolve T_339AC0000000170 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_11条1項: 「第四十三条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_4e494094 : resolve T_339AC0000000170 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_11条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_60dee003 : resolve T_339AC0000000170 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_13条1項: 「第五十五条第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_abda5232 : resolve T_339AC0000000170 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 55_13条1項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_14f7589f : resolve T_339AC0000000170 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 56条2項: 「第三十九条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_f5f5432b : resolve T_339AC0000000170 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 56条2項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_e97306e9 : resolve T_339AC0000000170 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 56条2項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_3f802bad : resolve T_339AC0000000170 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 57条1項: 「第八十九条」 → 電気事業法 -/
theorem fail_339AC0000000170_759174bc : resolve T_339AC0000000170 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 57条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_a28fa87f : resolve T_339AC0000000170 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 57条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_357c210b : resolve T_339AC0000000170 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 57条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_a5056c5b : resolve T_339AC0000000170 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 57_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_4ff110c6 : resolve T_339AC0000000170 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 58条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d2932875 : resolve T_339AC0000000170 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 58条6項: 「同項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_80a59de6 : resolve T_339AC0000000170 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 58条6項: 「同項第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_bd3da145 : resolve T_339AC0000000170 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 58条7項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_71ce8aa6 : resolve T_339AC0000000170 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 59条2項: 「前条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_6318f39b : resolve T_339AC0000000170 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 59条3項: 「前条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_28f40ec0 : resolve T_339AC0000000170 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 59条3項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_5eae9d2b : resolve T_339AC0000000170 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 59条3項: 「第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_8d13cb04 : resolve T_339AC0000000170 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 59条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_3d70d06c : resolve T_339AC0000000170 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 60条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_f5049018 : resolve T_339AC0000000170 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 61条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_194c6518 : resolve T_339AC0000000170 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 62条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_81b4e172 : resolve T_339AC0000000170 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 65条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_0e97c8f8 : resolve T_339AC0000000170 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 65条5項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_488a4e82 : resolve T_339AC0000000170 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66条1項: 「第六十二条」 → 電気事業法 -/
theorem fail_339AC0000000170_7c1f0ada : resolve T_339AC0000000170 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66条1項: 「第六十三条」 → 電気事業法 -/
theorem fail_339AC0000000170_1056ac7f : resolve T_339AC0000000170 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_9条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b1ff32de : resolve T_339AC0000000170 ⟨[10066,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_9条4項: 「第六十六条の六第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_3e3b201e : resolve T_339AC0000000170 ⟨[10066,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の二十六第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_2646dc0d : resolve T_339AC0000000170 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の二十六第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_5f068c3a : resolve T_339AC0000000170 ⟨[10027,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十三条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_e2fef670 : resolve T_339AC0000000170 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十八条第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_8277c6f6 : resolve T_339AC0000000170 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十一項」 → 電気事業法 -/
theorem fail_339AC0000000170_5623ca95 : resolve T_339AC0000000170 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十九条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_3cdf5804 : resolve T_339AC0000000170 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_44cd6ba2 : resolve T_339AC0000000170 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十一条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_3a6381b0 : resolve T_339AC0000000170 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十二条の三第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_c8f573cc : resolve T_339AC0000000170 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十三条第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_66fa5576 : resolve T_339AC0000000170 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十三条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_3423b75e : resolve T_339AC0000000170 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十三条の三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_53f57d0e : resolve T_339AC0000000170 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の二十六第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_c75408c1 : resolve T_339AC0000000170 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_534e5f59 : resolve T_339AC0000000170 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十一第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_522212c3 : resolve T_339AC0000000170 ⟨[10027,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_10992c9a : resolve T_339AC0000000170 ⟨[10027,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十一の三第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_d095444f : resolve T_339AC0000000170 ⟨[10027,11,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十一の四第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_d4570d74 : resolve T_339AC0000000170 ⟨[10027,11,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十一の五第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_2131df92 : resolve T_339AC0000000170 ⟨[10027,11,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十一の六第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_74fc1751 : resolve T_339AC0000000170 ⟨[10027,11,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十二の十一第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_cb095f0c : resolve T_339AC0000000170 ⟨[10027,12,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十二の十二第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_a9c7dfcf : resolve T_339AC0000000170 ⟨[10027,12,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十三第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_629e0972 : resolve T_339AC0000000170 ⟨[10027,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「同条第八項」 → 電気事業法 -/
theorem fail_339AC0000000170_a0c8e3f7 : resolve T_339AC0000000170 ⟨[10027,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の三十第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_820753e2 : resolve T_339AC0000000170 ⟨[10027,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「同条第八項」 → 電気事業法 -/
theorem fail_339AC0000000170_146061d8 : resolve T_339AC0000000170 ⟨[10027,30], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十八条の四十六第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_3a749d1d : resolve T_339AC0000000170 ⟨[10028,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十八条の四十八第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_6065ced3 : resolve T_339AC0000000170 ⟨[10028,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十八条の五十九」 → 電気事業法 -/
theorem fail_339AC0000000170_17de0fc5 : resolve T_339AC0000000170 ⟨[10028,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十九条第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_363e4a26 : resolve T_339AC0000000170 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第三十七条の十一」 → 電気事業法 -/
theorem fail_339AC0000000170_e0935d02 : resolve T_339AC0000000170 ⟨[10037,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第九十九条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_926c8c17 : resolve T_339AC0000000170 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第九十九条の十三」 → 電気事業法 -/
theorem fail_339AC0000000170_0ef27519 : resolve T_339AC0000000170 ⟨[10099,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第九十九条の十四」 → 電気事業法 -/
theorem fail_339AC0000000170_78b602f5 : resolve T_339AC0000000170 ⟨[10099,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第百三条の二第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_77203304 : resolve T_339AC0000000170 ⟨[10103,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第九十九条の九第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_cc856c41 : resolve T_339AC0000000170 ⟨[10099,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2a74d04f : resolve T_339AC0000000170 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_3c65a59b : resolve T_339AC0000000170 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十四条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_03cc8f9c : resolve T_339AC0000000170 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十八条の四十一第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_fc39e20e : resolve T_339AC0000000170 ⟨[10028,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十八条の五十二」 → 電気事業法 -/
theorem fail_339AC0000000170_12e16cd6 : resolve T_339AC0000000170 ⟨[10028,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_993bfd95 : resolve T_339AC0000000170 ⟨[10028,55], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第九十九条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_ed1761bf : resolve T_339AC0000000170 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第九十九条の七第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9d2dfd89 : resolve T_339AC0000000170 ⟨[10099,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の八第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b14fd670 : resolve T_339AC0000000170 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十二の八第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_82209c77 : resolve T_339AC0000000170 ⟨[10027,12,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の三十三第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_79acb8e4 : resolve T_339AC0000000170 ⟨[10027,33], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十六条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_82f4ebd5 : resolve T_339AC0000000170 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十二の九第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_92b86e02 : resolve T_339AC0000000170 ⟨[10027,12,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_91b71d03 : resolve T_339AC0000000170 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十一条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_635a6929 : resolve T_339AC0000000170 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十七条の十二の十一第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_df3e6001 : resolve T_339AC0000000170 ⟨[10027,12,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第十七条の三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_6c4a91c6 : resolve T_339AC0000000170 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第九十七条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_af4dd721 : resolve T_339AC0000000170 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十条の二第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_7199158a : resolve T_339AC0000000170 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第二十九条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_d27867de : resolve T_339AC0000000170 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第三十三条の二第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_eadab670 : resolve T_339AC0000000170 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_a272d2e7 : resolve T_339AC0000000170 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第三十七条の四」 → 電気事業法 -/
theorem fail_339AC0000000170_69feb157 : resolve T_339AC0000000170 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_11条1項: 「第三十七条の十一第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_359529aa : resolve T_339AC0000000170 ⟨[10037,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第百十四条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_76545d29 : resolve T_339AC0000000170 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_423201e1 : resolve T_339AC0000000170 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第百五条」 → 電気事業法 -/
theorem fail_339AC0000000170_f9068959 : resolve T_339AC0000000170 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第百六条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_7e58c3be : resolve T_339AC0000000170 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第八項」 → 電気事業法 -/
theorem fail_339AC0000000170_a95551f7 : resolve T_339AC0000000170 ⟨[10106], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第十項」 → 電気事業法 -/
theorem fail_339AC0000000170_3f4c98ab : resolve T_339AC0000000170 ⟨[10106], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第十二項」 → 電気事業法 -/
theorem fail_339AC0000000170_638897ae : resolve T_339AC0000000170 ⟨[10106], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第十三項」 → 電気事業法 -/
theorem fail_339AC0000000170_9ded9b61 : resolve T_339AC0000000170 ⟨[10106], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第百七条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_aa30f37f : resolve T_339AC0000000170 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_934a73e2 : resolve T_339AC0000000170 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_5d96cec7 : resolve T_339AC0000000170 ⟨[10107], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_708e5345 : resolve T_339AC0000000170 ⟨[10107], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第九項」 → 電気事業法 -/
theorem fail_339AC0000000170_a6d11b37 : resolve T_339AC0000000170 ⟨[10107], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第十項」 → 電気事業法 -/
theorem fail_339AC0000000170_1f7dd93d : resolve T_339AC0000000170 ⟨[10107], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「第百三条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_9138e61e : resolve T_339AC0000000170 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_12条1項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_6bab531f : resolve T_339AC0000000170 ⟨[10066,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_13条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_b98eefbb : resolve T_339AC0000000170 ⟨[10066,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 66_14条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9e8a44e4 : resolve T_339AC0000000170 ⟨[10066,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 67条1項: 「第四十八条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d07c99d7 : resolve T_339AC0000000170 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 68条1項: 「第七十八条」 → 電気事業法 -/
theorem fail_339AC0000000170_a9faaab4 : resolve T_339AC0000000170 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 69条1項: 「第六十七条」 → 電気事業法 -/
theorem fail_339AC0000000170_40ddac41 : resolve T_339AC0000000170 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 69条1項: 「第七十五条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_a87e6479 : resolve T_339AC0000000170 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 71条3項: 「第六十九条第一項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_64ceb386 : resolve T_339AC0000000170 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 72条1項: 「第六十九条第二項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_002dec05 : resolve T_339AC0000000170 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 72条1項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_4c13f96d : resolve T_339AC0000000170 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 73条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2671a94c : resolve T_339AC0000000170 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 75条1項: 「第百二十六条」 → 電気事業法 -/
theorem fail_339AC0000000170_9b2284b0 : resolve T_339AC0000000170 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 75条2項: 「第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_2dcd9efd : resolve T_339AC0000000170 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 75条2項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_51df691f : resolve T_339AC0000000170 ⟨[10075], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 76条1項: 「第六十九条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_e39d9c11 : resolve T_339AC0000000170 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 77条1項: 「第七十一条」 → 電気事業法 -/
theorem fail_339AC0000000170_77bc7f48 : resolve T_339AC0000000170 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 78条1項: 「第七十二条」 → 電気事業法 -/
theorem fail_339AC0000000170_198f23e3 : resolve T_339AC0000000170 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 78条1項: 「第七十四条」 → 電気事業法 -/
theorem fail_339AC0000000170_f4f2c4ed : resolve T_339AC0000000170 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 78条1項: 「第七十五条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_950d4969 : resolve T_339AC0000000170 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 78条1項: 「第六十八条第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_befb0712 : resolve T_339AC0000000170 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 78条1項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_43e795ea : resolve T_339AC0000000170 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 78条1項: 「第七十三条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_0252a2aa : resolve T_339AC0000000170 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_5条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_68bc91ba : resolve T_339AC0000000170 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_5条1項: 「第七十九条」 → 電気事業法 -/
theorem fail_339AC0000000170_884a93a2 : resolve T_339AC0000000170 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_5条1項: 「第七十六条」 → 電気事業法 -/
theorem fail_339AC0000000170_10940f08 : resolve T_339AC0000000170 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_5条1項: 「第七十七条」 → 電気事業法 -/
theorem fail_339AC0000000170_9f866114 : resolve T_339AC0000000170 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第六十八条」 → 電気事業法 -/
theorem fail_339AC0000000170_3dec6b34 : resolve T_339AC0000000170 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第七十条」 → 電気事業法 -/
theorem fail_339AC0000000170_617be52d : resolve T_339AC0000000170 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第八十条」 → 電気事業法 -/
theorem fail_339AC0000000170_451fc6c3 : resolve T_339AC0000000170 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第六十八条第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_001f6880 : resolve T_339AC0000000170 ⟨[10068], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第八十条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_2d2cd10e : resolve T_339AC0000000170 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第七十条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_86a697ab : resolve T_339AC0000000170 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第八十条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_c2ba976f : resolve T_339AC0000000170 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第七十一条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_535b11e2 : resolve T_339AC0000000170 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 80_6条1項: 「第七十九条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_68b82686 : resolve T_339AC0000000170 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 82条1項: 「第八十七条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_d5ea8657 : resolve T_339AC0000000170 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 82条1項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_b6b0e4ad : resolve T_339AC0000000170 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 82条1項: 「第八十四条の五」 → 電気事業法 -/
theorem fail_339AC0000000170_00dee176 : resolve T_339AC0000000170 ⟨[10084,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 84_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_cd75700d : resolve T_339AC0000000170 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 86条1項: 「第八十三条」 → 電気事業法 -/
theorem fail_339AC0000000170_98587600 : resolve T_339AC0000000170 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 86条1項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_43c9c119 : resolve T_339AC0000000170 ⟨[10083], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 87条2項: 「第八十二条第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_140413c1 : resolve T_339AC0000000170 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 87条2項: 「第三号」 → 電気事業法 -/
theorem fail_339AC0000000170_a4bbd636 : resolve T_339AC0000000170 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 87条2項: 「第八十四条」 → 電気事業法 -/
theorem fail_339AC0000000170_a4c1ffcb : resolve T_339AC0000000170 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 87条2項: 「第八十四条の二の二」 → 電気事業法 -/
theorem fail_339AC0000000170_3308f299 : resolve T_339AC0000000170 ⟨[10084,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 87条2項: 「第八十四条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_78d744aa : resolve T_339AC0000000170 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 87条2項: 「第八十四条の二第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_891f7adc : resolve T_339AC0000000170 ⟨[10084,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 88条2項: 「第八十七条」 → 電気事業法 -/
theorem fail_339AC0000000170_6aa14470 : resolve T_339AC0000000170 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 95条1項: 「第九十二条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_73dd54d4 : resolve T_339AC0000000170 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 95条1項: 「第九十三条」 → 電気事業法 -/
theorem fail_339AC0000000170_6fb0e902 : resolve T_339AC0000000170 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 95条1項: 「前条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_bfb0f815 : resolve T_339AC0000000170 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 95条1項: 「第九十二条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_64f345ef : resolve T_339AC0000000170 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 96条1項: 「第七十五条」 → 電気事業法 -/
theorem fail_339AC0000000170_2ec62352 : resolve T_339AC0000000170 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 97条1項: 「次条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_04747731 : resolve T_339AC0000000170 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 98条1項: 「第九十九条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_e255198a : resolve T_339AC0000000170 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 98条2項: 「前項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_e16d5ef1 : resolve T_339AC0000000170 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 98条2項: 「第九十九条の四第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_43f9e59d : resolve T_339AC0000000170 ⟨[10099,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 98条2項: 「第九十九条の八」 → 電気事業法 -/
theorem fail_339AC0000000170_2f464287 : resolve T_339AC0000000170 ⟨[10099,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第九十七条第一項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_3a8e0341 : resolve T_339AC0000000170 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_9fcc66e7 : resolve T_339AC0000000170 ⟨[10097], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第九十七条第一項第六号」 → 電気事業法 -/
theorem fail_339AC0000000170_27b641e8 : resolve T_339AC0000000170 ⟨[10097], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第九十七条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_14ae3a31 : resolve T_339AC0000000170 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第九十九条の三第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_c59fcc58 : resolve T_339AC0000000170 ⟨[10099,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第九十九条の五」 → 電気事業法 -/
theorem fail_339AC0000000170_168834d2 : resolve T_339AC0000000170 ⟨[10099,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第九十九条の七」 → 電気事業法 -/
theorem fail_339AC0000000170_15bb195c : resolve T_339AC0000000170 ⟨[10099,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 99_14条1項: 「第九十九条の十一」 → 電気事業法 -/
theorem fail_339AC0000000170_f6571a81 : resolve T_339AC0000000170 ⟨[10099,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 103条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_9cc654b1 : resolve T_339AC0000000170 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 103条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_9acb3de6 : resolve T_339AC0000000170 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 103_2条1項: 「第百十一条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_d2663eb0 : resolve T_339AC0000000170 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 103_2条1項: 「第百十七条の六」 → 電気事業法 -/
theorem fail_339AC0000000170_6e12c7b9 : resolve T_339AC0000000170 ⟨[10117,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 103_2条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_5d63192e : resolve T_339AC0000000170 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条1項: 「第三十九条」 → 電気事業法 -/
theorem fail_339AC0000000170_4ee237c7 : resolve T_339AC0000000170 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条1項: 「第四十七条」 → 電気事業法 -/
theorem fail_339AC0000000170_fdb428c9 : resolve T_339AC0000000170 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条1項: 「第四十九条」 → 電気事業法 -/
theorem fail_339AC0000000170_1b1f069a : resolve T_339AC0000000170 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条1項: 「第五十条」 → 電気事業法 -/
theorem fail_339AC0000000170_6b0218ca : resolve T_339AC0000000170 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_e151de12 : resolve T_339AC0000000170 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条4項: 「第二十三条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_c67e9f32 : resolve T_339AC0000000170 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条4項: 「第二十七条の十一の三」 → 電気事業法 -/
theorem fail_339AC0000000170_80c0b9c5 : resolve T_339AC0000000170 ⟨[10027,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条4項: 「第二十七条の十一の六」 → 電気事業法 -/
theorem fail_339AC0000000170_8393e691 : resolve T_339AC0000000170 ⟨[10027,11,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条9項: 「第三十七条の十二」 → 電気事業法 -/
theorem fail_339AC0000000170_0203c9d8 : resolve T_339AC0000000170 ⟨[10037,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条10項: 「第三十七条の四第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_f1ae5207 : resolve T_339AC0000000170 ⟨[10037,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条10項: 「第百二十条第六号」 → 電気事業法 -/
theorem fail_339AC0000000170_90b4d4ee : resolve T_339AC0000000170 ⟨[10120], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 106条13項: 「第百三条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_4a5a2012 : resolve T_339AC0000000170 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_26707072 : resolve T_339AC0000000170 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条12項: 「第二十八条の四十三」 → 電気事業法 -/
theorem fail_339AC0000000170_f77fa08c : resolve T_339AC0000000170 ⟨[10028,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条14項: 「第十二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b448b460 : resolve T_339AC0000000170 ⟨[10107], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条16項: 「第百二十七条」 → 電気事業法 -/
theorem fail_339AC0000000170_a48e6b60 : resolve T_339AC0000000170 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条16項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_d8d00750 : resolve T_339AC0000000170 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条16項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_243f45af : resolve T_339AC0000000170 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条17項: 「第十三項」 → 電気事業法 -/
theorem fail_339AC0000000170_7ec05c58 : resolve T_339AC0000000170 ⟨[10107], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107条17項: 「第十五項」 → 電気事業法 -/
theorem fail_339AC0000000170_44941020 : resolve T_339AC0000000170 ⟨[10107], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 107_2条1項: 「前条第十六項」 → 電気事業法 -/
theorem fail_339AC0000000170_76061f3f : resolve T_339AC0000000170 ⟨[10107], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 108条2項: 「第二十七条の九第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_c02f6267 : resolve T_339AC0000000170 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 108条2項: 「第二十七条の十二の九第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_7a602ea6 : resolve T_339AC0000000170 ⟨[10027,12,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 108条2項: 「第二十八条の二十三第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_f5a4d3a1 : resolve T_339AC0000000170 ⟨[10028,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 108条2項: 「第八十条の五」 → 電気事業法 -/
theorem fail_339AC0000000170_07c95b76 : resolve T_339AC0000000170 ⟨[10080,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 108条2項: 「第九十五条」 → 電気事業法 -/
theorem fail_339AC0000000170_950802bc : resolve T_339AC0000000170 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 110条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_917c6c70 : resolve T_339AC0000000170 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 111条2項: 「第百十七条の三」 → 電気事業法 -/
theorem fail_339AC0000000170_0a5f2db5 : resolve T_339AC0000000170 ⟨[10117,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 111条5項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_466c4f09 : resolve T_339AC0000000170 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 111条5項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b6b5348f : resolve T_339AC0000000170 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112条1項: 「第四十四条第二項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_b9410500 : resolve T_339AC0000000170 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112条1項: 「第八十条の六」 → 電気事業法 -/
theorem fail_339AC0000000170_abc62e62 : resolve T_339AC0000000170 ⟨[10080,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112条3項: 「第四十四条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_c9e14bef : resolve T_339AC0000000170 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_2条1項: 「第五十七条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_3fe9cd54 : resolve T_339AC0000000170 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_2条1項: 「第八十八条」 → 電気事業法 -/
theorem fail_339AC0000000170_949d91f9 : resolve T_339AC0000000170 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条1項: 「第四十七条第三項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_d2c6be25 : resolve T_339AC0000000170 ⟨[10047], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条1項: 「第三十九条第二項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_3a85e5ea : resolve T_339AC0000000170 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条1項: 「第四十八条第三項第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_27badddd : resolve T_339AC0000000170 ⟨[10048], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条3項: 「第四十九条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_9f52169f : resolve T_339AC0000000170 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条3項: 「同項第二号」 → 電気事業法 -/
theorem fail_339AC0000000170_85be3233 : resolve T_339AC0000000170 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条4項: 「第五十一条」 → 電気事業法 -/
theorem fail_339AC0000000170_0c12b8ee : resolve T_339AC0000000170 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条4項: 「第五十二条」 → 電気事業法 -/
theorem fail_339AC0000000170_84e10172 : resolve T_339AC0000000170 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 112_3条4項: 「第五十五条」 → 電気事業法 -/
theorem fail_339AC0000000170_eadba124 : resolve T_339AC0000000170 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 113_2条1項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_62722756 : resolve T_339AC0000000170 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 113_2条3項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_1c7cd542 : resolve T_339AC0000000170 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 114条1項: 「第百六条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_d9a33a4c : resolve T_339AC0000000170 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 114条2項: 「第百六条第九項」 → 電気事業法 -/
theorem fail_339AC0000000170_0196ac9e : resolve T_339AC0000000170 ⟨[10106], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 114_2条1項: 「前条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_3145d851 : resolve T_339AC0000000170 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 115条4項: 「第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_551ae64d : resolve T_339AC0000000170 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 115条4項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_a8ba8cd9 : resolve T_339AC0000000170 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 116条1項: 「第二十七条の二十九の五」 → 電気事業法 -/
theorem fail_339AC0000000170_c215957a : resolve T_339AC0000000170 ⟨[10027,29,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117条1項: 「第十七条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_e1b18c91 : resolve T_339AC0000000170 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_4825f51e : resolve T_339AC0000000170 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_f87c7955 : resolve T_339AC0000000170 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117条1項: 「第二十七条の十第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d8d1f087 : resolve T_339AC0000000170 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117条1項: 「第二十七条の十二の十第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_945ad537 : resolve T_339AC0000000170 ⟨[10027,12,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_08fbdb61 : resolve T_339AC0000000170 ⟨[10027,12,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117_2条1項: 「第五十五条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_db23f2c2 : resolve T_339AC0000000170 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117_4条1項: 「第四十四条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_9512cca2 : resolve T_339AC0000000170 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117_4条1項: 「第八十五条」 → 電気事業法 -/
theorem fail_339AC0000000170_626148ea : resolve T_339AC0000000170 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117_4条1項: 「第九十九条の十二」 → 電気事業法 -/
theorem fail_339AC0000000170_9803feaf : resolve T_339AC0000000170 ⟨[10099,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117_5条1項: 「第二十八条の二十九第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_5e228c8f : resolve T_339AC0000000170 ⟨[10028,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117_5条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_31f6c0bd : resolve T_339AC0000000170 ⟨[10028,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 117_5条1項: 「第三十七条の九」 → 電気事業法 -/
theorem fail_339AC0000000170_026889ea : resolve T_339AC0000000170 ⟨[10037,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 118条1項: 「第二条の十二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_e83b86ac : resolve T_339AC0000000170 ⟨[10002,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 118条1項: 「第二十六条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_6ed564f7 : resolve T_339AC0000000170 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 118条1項: 「第五十七条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_264d9f88 : resolve T_339AC0000000170 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 118条1項: 「第二十七条の十四」 → 電気事業法 -/
theorem fail_339AC0000000170_9e5fedb4 : resolve T_339AC0000000170 ⟨[10027,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 118条1項: 「第二十七条の十一第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_42c65824 : resolve T_339AC0000000170 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 118条1項: 「第二十七条の二十八」 → 電気事業法 -/
theorem fail_339AC0000000170_5e13c3af : resolve T_339AC0000000170 ⟨[10027,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 118条1項: 「第二十七条の三十一」 → 電気事業法 -/
theorem fail_339AC0000000170_b435f98d : resolve T_339AC0000000170 ⟨[10027,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119条1項: 「第二十七条の十三第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_74c97448 : resolve T_339AC0000000170 ⟨[10027,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119条1項: 「第二十七条の三十第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_fe3e1a34 : resolve T_339AC0000000170 ⟨[10027,30], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119条1項: 「第二十七条の二十七第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_93332c6b : resolve T_339AC0000000170 ⟨[10027,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119条1項: 「第三十四条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_e59ffa87 : resolve T_339AC0000000170 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119_2条1項: 「第三十七条の十一第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_8f308949 : resolve T_339AC0000000170 ⟨[10037,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119_3条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_2bb4cd4f : resolve T_339AC0000000170 ⟨[10028,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119_4条1項: 「第八十七条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_0f349682 : resolve T_339AC0000000170 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 119_4条1項: 「第八十七条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_3d6ca449 : resolve T_339AC0000000170 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第七条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_8e3adb1a : resolve T_339AC0000000170 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十七条の七の二第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_53d6b71f : resolve T_339AC0000000170 ⟨[10027,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十七条の十二の六第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_aff7b02c : resolve T_339AC0000000170 ⟨[10027,12,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十七条の二十四第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_7edd295e : resolve T_339AC0000000170 ⟨[10027,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十七条の二十九の三第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_23a5c834 : resolve T_339AC0000000170 ⟨[10027,29,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十八条の三第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_52f249da : resolve T_339AC0000000170 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十九条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_3f6c3696 : resolve T_339AC0000000170 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_fd578cc9 : resolve T_339AC0000000170 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_94d03ac1 : resolve T_339AC0000000170 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_281142c2 : resolve T_339AC0000000170 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第五十五条の七」 → 電気事業法 -/
theorem fail_339AC0000000170_1c68dddd : resolve T_339AC0000000170 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二条の十四第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_1c649f80 : resolve T_339AC0000000170 ⟨[10002,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第十七条の二第六項」 → 電気事業法 -/
theorem fail_339AC0000000170_08b5c74b : resolve T_339AC0000000170 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_d1f439b6 : resolve T_339AC0000000170 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十一条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_97e158f2 : resolve T_339AC0000000170 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十七条の十二の十一第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_0f2ca975 : resolve T_339AC0000000170 ⟨[10027,12,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十三条の四第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_6fbc4324 : resolve T_339AC0000000170 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第三十四条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_b74d4d42 : resolve T_339AC0000000170 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第二十六条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_45bf948d : resolve T_339AC0000000170 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第五十五条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_151b736a : resolve T_339AC0000000170 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第五十五条の十一」 → 電気事業法 -/
theorem fail_339AC0000000170_472b3702 : resolve T_339AC0000000170 ⟨[10055,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第三十七条の六第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_62eadaf3 : resolve T_339AC0000000170 ⟨[10037,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第四十二条第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_872b7c26 : resolve T_339AC0000000170 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第五十五条の十」 → 電気事業法 -/
theorem fail_339AC0000000170_c5166fbe : resolve T_339AC0000000170 ⟨[10055,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第八項」 → 電気事業法 -/
theorem fail_339AC0000000170_8dd36940 : resolve T_339AC0000000170 ⟨[10107], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第五十七条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_7890b8f4 : resolve T_339AC0000000170 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第九十六条」 → 電気事業法 -/
theorem fail_339AC0000000170_857323e4 : resolve T_339AC0000000170 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第五十七条第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_4efe7112 : resolve T_339AC0000000170 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第七十九条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_c1949bc0 : resolve T_339AC0000000170 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第百二条」 → 電気事業法 -/
theorem fail_339AC0000000170_2ffbc723 : resolve T_339AC0000000170 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第百六条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_a1d10329 : resolve T_339AC0000000170 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第七項」 → 電気事業法 -/
theorem fail_339AC0000000170_95aaad40 : resolve T_339AC0000000170 ⟨[10106], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 120条1項: 「第十一項」 → 電気事業法 -/
theorem fail_339AC0000000170_640a0499 : resolve T_339AC0000000170 ⟨[10106], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第百十六条第五号」 → 電気事業法 -/
theorem fail_339AC0000000170_70570617 : resolve T_339AC0000000170 ⟨[10116], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第六号」 → 電気事業法 -/
theorem fail_339AC0000000170_17b8bee9 : resolve T_339AC0000000170 ⟨[10116], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第百十七条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_00495f4d : resolve T_339AC0000000170 ⟨[10117,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_68496939 : resolve T_339AC0000000170 ⟨[10117,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第九号」 → 電気事業法 -/
theorem fail_339AC0000000170_aa13d805 : resolve T_339AC0000000170 ⟨[10117,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第十三号」 → 電気事業法 -/
theorem fail_339AC0000000170_3cab5708 : resolve T_339AC0000000170 ⟨[10117,2], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第百十六条第一号」 → 電気事業法 -/
theorem fail_339AC0000000170_b3e6c107 : resolve T_339AC0000000170 ⟨[10116], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第四号」 → 電気事業法 -/
theorem fail_339AC0000000170_9ded9875 : resolve T_339AC0000000170 ⟨[10116], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第百十七条」 → 電気事業法 -/
theorem fail_339AC0000000170_69f36c90 : resolve T_339AC0000000170 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 121条1項: 「第百十九条」 → 電気事業法 -/
theorem fail_339AC0000000170_4f801fd8 : resolve T_339AC0000000170 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 122条1項: 「第二十七条の二第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_cdecb403 : resolve T_339AC0000000170 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 122条1項: 「第二十二条第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_d7ec5c1c : resolve T_339AC0000000170 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 122条1項: 「第二十七条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_d9ef3e68 : resolve T_339AC0000000170 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 123条1項: 「第三十七条の六第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_39f191d8 : resolve T_339AC0000000170 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の八第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_081f992b : resolve T_339AC0000000170 ⟨[10028,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の十第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_46cb3a23 : resolve T_339AC0000000170 ⟨[10028,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の十三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_82310593 : resolve T_339AC0000000170 ⟨[10028,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の四十第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_6ed9811a : resolve T_339AC0000000170 ⟨[10028,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_94ad0d16 : resolve T_339AC0000000170 ⟨[10028,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の四十四第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_481cdaf9 : resolve T_339AC0000000170 ⟨[10028,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_d10ed36b : resolve T_339AC0000000170 ⟨[10028,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の四十六第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_3ccd12ee : resolve T_339AC0000000170 ⟨[10028,46], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の五十の三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_c8310f5a : resolve T_339AC0000000170 ⟨[10028,50,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の五十の四」 → 電気事業法 -/
theorem fail_339AC0000000170_0327609c : resolve T_339AC0000000170 ⟨[10028,50,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_d84059cc : resolve T_339AC0000000170 ⟨[10028,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 124条1項: 「第二十八条の五十七」 → 電気事業法 -/
theorem fail_339AC0000000170_9f258204 : resolve T_339AC0000000170 ⟨[10028,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 125条1項: 「第二十八条の七第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_a04513fb : resolve T_339AC0000000170 ⟨[10028,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 127条1項: 「第百七条の二」 → 電気事業法 -/
theorem fail_339AC0000000170_987de573 : resolve T_339AC0000000170 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第二条の六第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_c646d921 : resolve T_339AC0000000170 ⟨[10002,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第十三条第一項」 → 電気事業法 -/
theorem fail_339AC0000000170_d392a7a8 : resolve T_339AC0000000170 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第二十七条の十三第九項」 → 電気事業法 -/
theorem fail_339AC0000000170_e1989922 : resolve T_339AC0000000170 ⟨[10027,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第二十七条の十九第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_ae8bbc8d : resolve T_339AC0000000170 ⟨[10027,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第二十七条の二十七第三項」 → 電気事業法 -/
theorem fail_339AC0000000170_1f2ba6e4 : resolve T_339AC0000000170 ⟨[10027,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_2e5bf032 : resolve T_339AC0000000170 ⟨[10027,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第二十七条の三十第九項」 → 電気事業法 -/
theorem fail_339AC0000000170_f62f31ed : resolve T_339AC0000000170 ⟨[10027,30], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第二十七条の三十三第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_2cd4f9ca : resolve T_339AC0000000170 ⟨[10027,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第五項」 → 電気事業法 -/
theorem fail_339AC0000000170_08b8d158 : resolve T_339AC0000000170 ⟨[10027,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第二十八条の三第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_12a13ecc : resolve T_339AC0000000170 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第五十三条」 → 電気事業法 -/
theorem fail_339AC0000000170_72e6c0a2 : resolve T_339AC0000000170 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第五十五条の二第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_7642749b : resolve T_339AC0000000170 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 128条1項: 「第四十四条第四項」 → 電気事業法 -/
theorem fail_339AC0000000170_3f7098b1 : resolve T_339AC0000000170 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法 129条1項: 「第三十七条の六第二項」 → 電気事業法 -/
theorem fail_339AC0000000170_2a265c13 : resolve T_339AC0000000170 ⟨[10037,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 日本電気計器検定所の検定等を行う者の資格を定める省令 -条1項: 「第四十四条第一項第一号」 → 電気事業法 -/
theorem fail_339M50000400159_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 日本電気計器検定所の検定等を行う者の資格を定める省令 -条1項: 「同項第二号」 → 電気事業法 -/
theorem fail_339M50000400159_71343bc5 : resolve T_339AC0000000170 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 日本電気計器検定所の検定等を行う者の資格を定める省令 -条1項: 「第四十四条第一項第三号」 → 電気事業法 -/
theorem fail_339M50000400159_1e122b96 : resolve T_339AC0000000170 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第三条第一項」 → 電気事業法 -/
theorem fail_339M50001000016_da438aab : resolve T_339AC0000000170 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第八条第一項」 → 電気事業法 -/
theorem fail_339M50001000016_bda8ddda : resolve T_339AC0000000170 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法 45条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_340AC0000000034_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法 45条1項: 「同項第十号」 → 電気事業法 -/
theorem fail_340AC0000000034_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法 45条1項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_340AC0000000034_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法 45条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_340AC0000000034_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_340CO0000000096_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「同項第十号」 → 電気事業法 -/
theorem fail_340CO0000000096_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_340CO0000000096_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_340CO0000000096_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二十八条の四十第一項第五号の三」 → 電気事業法 -/
theorem fail_340CO0000000097_7e229ab3 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_340CO0000000097_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「同項第十号」 → 電気事業法 -/
theorem fail_340CO0000000097_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_340CO0000000097_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_340CO0000000097_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 1条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_340CO0000000206_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 2条1項: 「第二条の十三第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_2329bb0b : resolve T_339AC0000000170 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 2条1項: 「第二条の十三第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_fa46c7fc : resolve T_339AC0000000170 ⟨[10002,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 2条3項: 「第二条の十四第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_beb88649 : resolve T_339AC0000000170 ⟨[10002,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 3条1項: 「第二十七条の二十六第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_2646dc0d : resolve T_339AC0000000170 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 4条1項: 「第二十八条の五十五第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_12a64faf : resolve T_339AC0000000170 ⟨[10028,55], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 21条1項: 「第二十八条の五十五第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_cd162f35 : resolve T_339AC0000000170 ⟨[10028,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 23条1項: 「第三十四条の二第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_e59ffa87 : resolve T_339AC0000000170 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 24条1項: 「第三十四条の二第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_b74d4d42 : resolve T_339AC0000000170 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 25条1項: 「第三十五条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_05d521fc : resolve T_339AC0000000170 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 26条2項: 「第三十五条第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_5031ed87 : resolve T_339AC0000000170 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 28条1項: 「第三十六条第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_4b5f23bb : resolve T_339AC0000000170 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 29条1項: 「第三十六条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_51e615f9 : resolve T_339AC0000000170 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 36条1項: 「第四十一条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_b899b942 : resolve T_339AC0000000170 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 36条1項: 「第三十九条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_feda9ee1 : resolve T_339AC0000000170 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 36条2項: 「第四十一条第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_ecd03a10 : resolve T_339AC0000000170 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 37条1項: 「第四十四条の二第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_c9e14bef : resolve T_339AC0000000170 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 38条1項: 「第四十四条第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_895f9848 : resolve T_339AC0000000170 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 39条1項: 「第四十六条の二十二」 → 電気事業法 -/
theorem fail_340CO0000000206_926d7a70 : resolve T_339AC0000000170 ⟨[10046,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 41条1項: 「第五十五条の六第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_293f6b26 : resolve T_339AC0000000170 ⟨[10055,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 42条1項: 「第七十条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_89e1c621 : resolve T_339AC0000000170 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 42条1項: 「第八十条の六」 → 電気事業法 -/
theorem fail_340CO0000000206_abc62e62 : resolve T_339AC0000000170 ⟨[10080,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 42条1項: 「第九十六条」 → 電気事業法 -/
theorem fail_340CO0000000206_857323e4 : resolve T_339AC0000000170 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 43条1項: 「第九十七条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_af4dd721 : resolve T_339AC0000000170 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 44条1項: 「第百三条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_9acb3de6 : resolve T_339AC0000000170 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 46条1項: 「第百六条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_e151de12 : resolve T_339AC0000000170 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 46条2項: 「第百六条第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_7e58c3be : resolve T_339AC0000000170 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 46条3項: 「第百六条第六項」 → 電気事業法 -/
theorem fail_340CO0000000206_e2355a6e : resolve T_339AC0000000170 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 46条3項: 「第二十七条の三十三第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_6bf4b673 : resolve T_339AC0000000170 ⟨[10027,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 46条3項: 「第二十八条の三第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_52f249da : resolve T_339AC0000000170 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第百十四条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_76545d29 : resolve T_339AC0000000170 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二条の十三」 → 電気事業法 -/
theorem fail_340CO0000000206_d120f5e4 : resolve T_339AC0000000170 ⟨[10002,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二条の十四」 → 電気事業法 -/
theorem fail_340CO0000000206_95df54f1 : resolve T_339AC0000000170 ⟨[10002,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二条の十五」 → 電気事業法 -/
theorem fail_340CO0000000206_f6aa20c9 : resolve T_339AC0000000170 ⟨[10002,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の二十六第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_5f068c3a : resolve T_339AC0000000170 ⟨[10027,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二条の十六」 → 電気事業法 -/
theorem fail_340CO0000000206_c1569bc8 : resolve T_339AC0000000170 ⟨[10002,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第十七条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_e1b18c91 : resolve T_339AC0000000170 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_4825f51e : resolve T_339AC0000000170 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_495f80a2 : resolve T_339AC0000000170 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第五項」 → 電気事業法 -/
theorem fail_340CO0000000206_48e42923 : resolve T_339AC0000000170 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第十七条の二第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_33059d17 : resolve T_339AC0000000170 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_c6170ac8 : resolve T_339AC0000000170 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第六項」 → 電気事業法 -/
theorem fail_340CO0000000206_08b5c74b : resolve T_339AC0000000170 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第十七条の三第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_8eb0b8de : resolve T_339AC0000000170 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_6c4a91c6 : resolve T_339AC0000000170 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第十八条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_db0b6a2b : resolve T_339AC0000000170 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_960dee80 : resolve T_339AC0000000170 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第六項」 → 電気事業法 -/
theorem fail_340CO0000000206_8277c6f6 : resolve T_339AC0000000170 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第十一項」 → 電気事業法 -/
theorem fail_340CO0000000206_5623ca95 : resolve T_339AC0000000170 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第十二項」 → 電気事業法 -/
theorem fail_340CO0000000206_38626bea : resolve T_339AC0000000170 ⟨[10018], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十条第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_d1f439b6 : resolve T_339AC0000000170 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十一条第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_97e158f2 : resolve T_339AC0000000170 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第十九条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_3cdf5804 : resolve T_339AC0000000170 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_66de0ef9 : resolve T_339AC0000000170 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十条第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_91b71d03 : resolve T_339AC0000000170 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_44cd6ba2 : resolve T_339AC0000000170 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十条の二第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_b8f0331b : resolve T_339AC0000000170 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_7199158a : resolve T_339AC0000000170 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十一条第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_635a6929 : resolve T_339AC0000000170 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_3a6381b0 : resolve T_339AC0000000170 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十二条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_d1dc2ee5 : resolve T_339AC0000000170 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十二」 → 電気事業法 -/
theorem fail_340CO0000000206_70b04162 : resolve T_339AC0000000170 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_340CO0000000206_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_d7ec5c1c : resolve T_339AC0000000170 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十二条の二第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_d7bf4924 : resolve T_339AC0000000170 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_e07eb603 : resolve T_339AC0000000170 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十二条の三第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_d96c4075 : resolve T_339AC0000000170 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_941e6fac : resolve T_339AC0000000170 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_c8f573cc : resolve T_339AC0000000170 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十三条第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_fbc63e98 : resolve T_339AC0000000170 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_b5e2f788 : resolve T_339AC0000000170 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_e3188e94 : resolve T_339AC0000000170 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_c1815926 : resolve T_339AC0000000170 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第五項」 → 電気事業法 -/
theorem fail_340CO0000000206_efeac9d0 : resolve T_339AC0000000170 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第六項」 → 電気事業法 -/
theorem fail_340CO0000000206_66fa5576 : resolve T_339AC0000000170 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十三条の二」 → 電気事業法 -/
theorem fail_340CO0000000206_550103df : resolve T_339AC0000000170 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十三条の三第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_9eafddae : resolve T_339AC0000000170 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_53f57d0e : resolve T_339AC0000000170 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十三条の四第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_db9e901f : resolve T_339AC0000000170 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の二第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_cdecb403 : resolve T_339AC0000000170 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の二十九」 → 電気事業法 -/
theorem fail_340CO0000000206_570040fc : resolve T_339AC0000000170 ⟨[10027,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十」 → 電気事業法 -/
theorem fail_340CO0000000206_d9150fe8 : resolve T_339AC0000000170 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十一第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_42c65824 : resolve T_339AC0000000170 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_10992c9a : resolve T_339AC0000000170 ⟨[10027,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十一の二」 → 電気事業法 -/
theorem fail_340CO0000000206_f4cf5dee : resolve T_339AC0000000170 ⟨[10027,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十一の六」 → 電気事業法 -/
theorem fail_340CO0000000206_8393e691 : resolve T_339AC0000000170 ⟨[10027,11,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十二の十」 → 電気事業法 -/
theorem fail_340CO0000000206_829d4311 : resolve T_339AC0000000170 ⟨[10027,12,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十二の十一第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_df3e6001 : resolve T_339AC0000000170 ⟨[10027,12,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_0f2ca975 : resolve T_339AC0000000170 ⟨[10027,12,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十二の十二第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_48835d04 : resolve T_339AC0000000170 ⟨[10027,12,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第四項」 → 電気事業法 -/
theorem fail_340CO0000000206_a9c7dfcf : resolve T_339AC0000000170 ⟨[10027,12,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第五項」 → 電気事業法 -/
theorem fail_340CO0000000206_7825f4b7 : resolve T_339AC0000000170 ⟨[10027,12,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第二十七条の十四」 → 電気事業法 -/
theorem fail_340CO0000000206_9e5fedb4 : resolve T_339AC0000000170 ⟨[10027,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条1項: 「第百三条の二第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_77203304 : resolve T_339AC0000000170 ⟨[10103,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第百十四条第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_423201e1 : resolve T_339AC0000000170 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第百七条第二項」 → 電気事業法 -/
theorem fail_340CO0000000206_aa30f37f : resolve T_339AC0000000170 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第二十六条」 → 電気事業法 -/
theorem fail_340CO0000000206_458895c4 : resolve T_339AC0000000170 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第三十四条の二」 → 電気事業法 -/
theorem fail_340CO0000000206_d6f415ab : resolve T_339AC0000000170 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第百六条第八項」 → 電気事業法 -/
theorem fail_340CO0000000206_a95551f7 : resolve T_339AC0000000170 ⟨[10106], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第百七条第六項」 → 電気事業法 -/
theorem fail_340CO0000000206_5d96cec7 : resolve T_339AC0000000170 ⟨[10107], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第二十八条の十四第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_2598d0d1 : resolve T_339AC0000000170 ⟨[10028,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第二十八条の十五」 → 電気事業法 -/
theorem fail_340CO0000000206_894cdd99 : resolve T_339AC0000000170 ⟨[10028,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第二十八条の四十一第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_fc39e20e : resolve T_339AC0000000170 ⟨[10028,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第二十八条の四十六第一項」 → 電気事業法 -/
theorem fail_340CO0000000206_e018cca1 : resolve T_339AC0000000170 ⟨[10028,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第三項」 → 電気事業法 -/
theorem fail_340CO0000000206_3a749d1d : resolve T_339AC0000000170 ⟨[10028,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第六項」 → 電気事業法 -/
theorem fail_340CO0000000206_993bfd95 : resolve T_339AC0000000170 ⟨[10028,55], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行令 47条2項: 「第二十八条の五十九」 → 電気事業法 -/
theorem fail_340CO0000000206_17de0fc5 : resolve T_339AC0000000170 ⟨[10028,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1条1項: 「第四十四条第二項第一号」 → 電気事業法 -/
theorem fail_340M50000400052_b9410500 : resolve T_339AC0000000170 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 4条2項: 「第四十四条第二項第二号」 → 電気事業法 -/
theorem fail_340M50000400052_c0527b20 : resolve T_339AC0000000170 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 4条3項: 「第四十四条の二第一項」 → 電気事業法 -/
theorem fail_340M50000400052_c9e14bef : resolve T_339AC0000000170 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気関係報告規則 2条2項: 「第二条の八第一項」 → 電気事業法 -/
theorem fail_340M50000400054_f82dab74 : resolve T_339AC0000000170 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気関係報告規則 3条1項: 「第三十八条第四項」 → 電気事業法 -/
theorem fail_340M50000400054_bd73b81f : resolve T_339AC0000000170 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気関係報告規則 4条1項: 「第四十七条第一項」 → 電気事業法 -/
theorem fail_340M50000400054_877532bc : resolve T_339AC0000000170 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気関係報告規則 4条1項: 「第四十八条第一項」 → 電気事業法 -/
theorem fail_340M50000400054_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気関係報告規則 5条1項: 「第二項」 → 電気事業法 -/
theorem fail_340M50000400054_b107c7f4 : resolve T_339AC0000000170 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 10条1項: 「第十八条第一項」 → 電気事業法 -/
theorem fail_340M50000400057_db0b6a2b : resolve T_339AC0000000170 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 10条1項: 「同条第五項」 → 電気事業法 -/
theorem fail_340M50000400057_55a84cc2 : resolve T_339AC0000000170 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 10条1項: 「第八項」 → 電気事業法 -/
theorem fail_340M50000400057_299cef30 : resolve T_339AC0000000170 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 10条1項: 「第十九条第二項」 → 電気事業法 -/
theorem fail_340M50000400057_66de0ef9 : resolve T_339AC0000000170 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 10条1項: 「第二十条第一項」 → 電気事業法 -/
theorem fail_340M50000400057_b23ac97f : resolve T_339AC0000000170 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 10条1項: 「第二十一条第一項」 → 電気事業法 -/
theorem fail_340M50000400057_1ea13005 : resolve T_339AC0000000170 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 28_2条1項: 「第二十七条の二十七第三項」 → 電気事業法 -/
theorem fail_340M50000400057_1f2ba6e4 : resolve T_339AC0000000170 ⟨[10027,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 39条1項: 「第二十七条の二第二項」 → 電気事業法 -/
theorem fail_340M50000400057_d9ef3e68 : resolve T_339AC0000000170 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 39条1項: 「第二十七条の十二」 → 電気事業法 -/
theorem fail_340M50000400057_70b04162 : resolve T_339AC0000000170 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 39条1項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_340M50000400057_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業会計規則 39条1項: 「第二十七条の二十九」 → 電気事業法 -/
theorem fail_340M50000400057_570040fc : resolve T_339AC0000000170 ⟨[10027,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_343AC0000000097_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 騒音規制法 21条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_343AC0000000098_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 信用金庫法施行令 11条9項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_343CO0000000142_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_343CO0000000202_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条2項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_343CO0000000202_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_344CO0000000158_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「同項第二号」 → 電気事業法 -/
theorem fail_344CO0000000158_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「同項第十五号の三」 → 電気事業法 -/
theorem fail_344CO0000000158_4d6a564c : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_344CO0000000158_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行令 23条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_344CO0000000158_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行令 23条1項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_344CO0000000158_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第四十七条第一項」 → 電気事業法 -/
theorem fail_344CO0000000206_877532bc : resolve T_339AC0000000170 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第二項」 → 電気事業法 -/
theorem fail_344CO0000000206_b107c7f4 : resolve T_339AC0000000170 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_344CO0000000232_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_344CO0000000232_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条3項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_344CO0000000317_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条3項: 「同項第十四号」 → 電気事業法 -/
theorem fail_344CO0000000317_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_344M50004000049_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_344M50004000049_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第百五条の二」 → 電気事業法 -/
theorem fail_345AC0000000090_f966d7c7 : resolve T_339AC0000000170 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ガス事業法施行規則 17条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_345M50000400097_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 83条2項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_346AC0000000129_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 83条2項: 「同項第四号」 → 電気事業法 -/
theorem fail_346AC0000000129_091bc92d : resolve T_339AC0000000170 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第四十四条第一項」 → 電気事業法 -/
theorem fail_346M50000100002_db9a279c : resolve T_339AC0000000170 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 熱供給事業法 19_2条2項: 「第三十五条第二項」 → 電気事業法 -/
theorem fail_347AC0000000088_5031ed87 : resolve T_339AC0000000170 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 熱供給事業法 19_2条2項: 「第六項」 → 電気事業法 -/
theorem fail_347AC0000000088_974270ab : resolve T_339AC0000000170 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 熱供給事業法 19_2条2項: 「同条第三項」 → 電気事業法 -/
theorem fail_347AC0000000088_87f34780 : resolve T_339AC0000000170 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 熱供給事業法 19_2条4項: 「第三十六条第二項」 → 電気事業法 -/
theorem fail_347AC0000000088_722adc19 : resolve T_339AC0000000170 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 熱供給事業法 19_2条4項: 「第四項」 → 電気事業法 -/
theorem fail_347AC0000000088_b74af7ee : resolve T_339AC0000000170 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条1項: 「第三条」 → 電気事業法 -/
theorem fail_347CO0000000110_8fe59b9c : resolve T_339AC0000000170 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条1項: 「第二条第一項」 → 電気事業法 -/
theorem fail_347CO0000000110_1d077367 : resolve T_339AC0000000170 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条1項: 「第三条第一項」 → 電気事業法 -/
theorem fail_347CO0000000110_da438aab : resolve T_339AC0000000170 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条2項: 「第十九条第一項」 → 電気事業法 -/
theorem fail_347CO0000000110_3cdf5804 : resolve T_339AC0000000170 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条3項: 「第五十二条第一項」 → 電気事業法 -/
theorem fail_347CO0000000110_df617f5f : resolve T_339AC0000000170 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条6項: 「第七十二条第一項」 → 電気事業法 -/
theorem fail_347CO0000000110_aedd32a6 : resolve T_339AC0000000170 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条7項: 「第七十条第一項」 → 電気事業法 -/
theorem fail_347CO0000000110_89e1c621 : resolve T_339AC0000000170 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条7項: 「第七十一条第一項」 → 電気事業法 -/
theorem fail_347CO0000000110_de22f526 : resolve T_339AC0000000170 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第十五条第二項」 → 電気事業法 -/
theorem fail_347CO0000000110_309dad1d : resolve T_339AC0000000170 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第七十六条」 → 電気事業法 -/
theorem fail_347CO0000000110_10940f08 : resolve T_339AC0000000170 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 4条2項: 「同条第一項」 → 電気事業法 -/
theorem fail_347M50000400055_f5b54cf7 : resolve T_339AC0000000170 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 4条3項: 「第四十七条」 → 電気事業法 -/
theorem fail_347M50000400055_fdb428c9 : resolve T_339AC0000000170 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 4条3項: 「第七十四条」 → 電気事業法 -/
theorem fail_347M50000400055_f4f2c4ed : resolve T_339AC0000000170 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 4条4項: 「第六十七条第一項」 → 電気事業法 -/
theorem fail_347M50000400055_790173f0 : resolve T_339AC0000000170 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 6条1項: 「第三条第一項」 → 電気事業法 -/
theorem fail_347M50000400055_da438aab : resolve T_339AC0000000170 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条2項: 「第四十九条」 → 電気事業法 -/
theorem fail_347M50000400055_1b1f069a : resolve T_339AC0000000170 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条3項: 「第七十四条第一項」 → 電気事業法 -/
theorem fail_347M50000400055_c89def01 : resolve T_339AC0000000170 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条3項: 「第四十三条」 → 電気事業法 -/
theorem fail_347M50000400055_1889e80b : resolve T_339AC0000000170 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条1項: 「第四十四条第一項第六号」 → 電気事業法 -/
theorem fail_347M50002000033_2fce861d : resolve T_339AC0000000170 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条1項: 「同項第七号」 → 電気事業法 -/
theorem fail_347M50002000033_9b8ab803 : resolve T_339AC0000000170 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条2項: 「第四十四条第四項」 → 電気事業法 -/
theorem fail_347M50002000033_3f7098b1 : resolve T_339AC0000000170 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_348M50000002062_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 2条1項: 「第四十四条第一項第一号」 → 電気事業法 -/
theorem fail_348M50002000003_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_349AC0000000079_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_349AC0000000079_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_349AC0000000079_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_349AC0000000079_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「同項第十六号」 → 電気事業法 -/
theorem fail_349AC0000000079_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_349AC0000000079_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「同項第十二号」 → 電気事業法 -/
theorem fail_349AC0000000079_e630df70 : resolve T_339AC0000000170 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「同項第七号」 → 電気事業法 -/
theorem fail_349AC0000000079_8bc6ccac : resolve T_339AC0000000170 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「同項第四号」 → 電気事業法 -/
theorem fail_349AC0000000079_091bc92d : resolve T_339AC0000000170 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 9条2項: 「第十一条」 → 電気事業法 -/
theorem fail_349AC0000000079_1825337b : resolve T_339AC0000000170 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電源開発促進税法 9条2項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_349AC0000000079_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 1条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_349CO0000000293_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 文化財保護法施行令 4条6項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_350CO0000000267_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 文化財保護法施行令 4条6項: 「同項第十四号」 → 電気事業法 -/
theorem fail_350CO0000000267_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 振動規制法 18条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_351AC0000000064_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_351CO0000000129_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「同項第十八号」 → 電気事業法 -/
theorem fail_351CO0000000129_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「第四十七条第一項」 → 電気事業法 -/
theorem fail_351CO0000000129_877532bc : resolve T_339AC0000000170 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「第三十八条第四項」 → 電気事業法 -/
theorem fail_351CO0000000129_bd73b81f : resolve T_339AC0000000170 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「第三十八条第三項」 → 電気事業法 -/
theorem fail_351CO0000000129_53025c02 : resolve T_339AC0000000170 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第四十三条第一項」 → 電気事業法 -/
theorem fail_351CO0000000129_4e494094 : resolve T_339AC0000000170 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 特定商取引に関する法律施行令 15条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_351CO0000000295_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 24条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_351M50000400026_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第四十二条第一項」 → 電気事業法 -/
theorem fail_353AC0000000073_5c2a5e11 : resolve T_339AC0000000170 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_353CO0000000385_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第四十三条第一項」 → 電気事業法 -/
theorem fail_353M50000400077_4e494094 : resolve T_339AC0000000170 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第四十四条第一項第一号」 → 電気事業法 -/
theorem fail_353M50000400077_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第三号」 → 電気事業法 -/
theorem fail_353M50000400077_1e122b96 : resolve T_339AC0000000170 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第四十四条第一項第六号」 → 電気事業法 -/
theorem fail_353M50000400077_2fce861d : resolve T_339AC0000000170 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第七号」 → 電気事業法 -/
theorem fail_353M50000400077_9b8ab803 : resolve T_339AC0000000170 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 158条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_354AC0000000049_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 158条1項: 「同項第九号」 → 電気事業法 -/
theorem fail_354AC0000000049_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 158条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_354AC0000000049_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 159条1項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_354AC0000000049_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 159条1項: 「同項第十三号」 → 電気事業法 -/
theorem fail_354AC0000000049_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条13項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_355CO0000000261_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条13項: 「同項第十号」 → 電気事業法 -/
theorem fail_355CO0000000261_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条13項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_355CO0000000261_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_355M50004000012_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_355M50004000012_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 銀行法施行令 4条9項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_357CO0000000040_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条9項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_357CO0000000044_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 労働金庫法施行令 5条9項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_357CO0000000046_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 銀行法施行規則 14_3条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_357M50000040010_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_357M50000040013_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 信用金庫法施行規則 116条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_357M50000040015_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 労働金庫法施行規則 98条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_357M50002040001_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 湖沼水質保全特別措置法 12条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_359AC0000000061_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_360M50000002007_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_360M50000002007_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_363CO0000000360_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同項第十号」 → 電気事業法 -/
theorem fail_363CO0000000360_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_363CO0000000360_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_363CO0000000360_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 消費税法施行令 12条1項: 「第五十四条」 → 電気事業法 -/
theorem fail_363CO0000000360_ac173b4b : resolve T_339AC0000000170 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_363M50004000002_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_363M50004000002_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_403M50000040031_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第二十九条第一項」 → 電気事業法 -/
theorem fail_403M50000040031_3f6c3696 : resolve T_339AC0000000170 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「同条第三項」 → 電気事業法 -/
theorem fail_403M50000040031_fd578cc9 : resolve T_339AC0000000170 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_405M50000002009_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_405M50000008001_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 53条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_405M50000040010_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 18条2項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_405M50000240001_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_406AC0000000009_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 3条2項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_407AC0000000039_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 3条2項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_407AC0000000039_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 3条2項: 「同項第十三号」 → 電気事業法 -/
theorem fail_407AC0000000039_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_407CO0000000429_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_407M50000008016_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 2条1項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_407M50000400077_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_2条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_407M50000400077_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_3条1項: 「第二条第一項第十号」 → 電気事業法 -/
theorem fail_407M50000400077_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_3_2条1項: 「第二条第一項第十一号の二」 → 電気事業法 -/
theorem fail_407M50000400077_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_4条1項: 「第二条第一項第十四号」 → 電気事業法 -/
theorem fail_407M50000400077_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_4_2条1項: 「第二条第一項第十五号の二」 → 電気事業法 -/
theorem fail_407M50000400077_0640ebbd : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_4_3条1項: 「第二条第一項第十五号の三」 → 電気事業法 -/
theorem fail_407M50000400077_4d6a564c : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_5条1項: 「第二条の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_7ea5add7 : resolve T_339AC0000000170 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_5条2項: 「第二条の三第一項第五号」 → 電気事業法 -/
theorem fail_407M50000400077_831328bd : resolve T_339AC0000000170 ⟨[10002,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_5条3項: 「第二条の三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_c78ebae8 : resolve T_339AC0000000170 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_5条3項: 「第二条の五第一項」 → 電気事業法 -/
theorem fail_407M50000400077_bd6625fb : resolve T_339AC0000000170 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_5条3項: 「第四号」 → 電気事業法 -/
theorem fail_407M50000400077_7d29e8e3 : resolve T_339AC0000000170 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_6条1項: 「第二条の六第一項」 → 電気事業法 -/
theorem fail_407M50000400077_cbe28f63 : resolve T_339AC0000000170 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_6条3項: 「第二条の四第一項」 → 電気事業法 -/
theorem fail_407M50000400077_9653c609 : resolve T_339AC0000000170 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_6条3項: 「第二条の六第三項」 → 電気事業法 -/
theorem fail_407M50000400077_29e9e358 : resolve T_339AC0000000170 ⟨[10002,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_7条1項: 「第二条の六第二項」 → 電気事業法 -/
theorem fail_407M50000400077_d7595f9a : resolve T_339AC0000000170 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_7条2項: 「第二条の五第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_bab1b18d : resolve T_339AC0000000170 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_7条2項: 「第三号」 → 電気事業法 -/
theorem fail_407M50000400077_24e3e9f8 : resolve T_339AC0000000170 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_8条1項: 「第二条の六第四項」 → 電気事業法 -/
theorem fail_407M50000400077_c646d921 : resolve T_339AC0000000170 ⟨[10002,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_8条1項: 「第三号」 → 電気事業法 -/
theorem fail_407M50000400077_c761c2c7 : resolve T_339AC0000000170 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_8条1項: 「同項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_cec72564 : resolve T_339AC0000000170 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_9条1項: 「第二条の七第二項」 → 電気事業法 -/
theorem fail_407M50000400077_c51106df : resolve T_339AC0000000170 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_10条1項: 「第二条の八第一項」 → 電気事業法 -/
theorem fail_407M50000400077_f82dab74 : resolve T_339AC0000000170 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_10条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_a660ca6a : resolve T_339AC0000000170 ⟨[10002,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_10条2項: 「第二条の八第二項」 → 電気事業法 -/
theorem fail_407M50000400077_542f7ff8 : resolve T_339AC0000000170 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_12条1項: 「第二条の十三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_2329bb0b : resolve T_339AC0000000170 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_12条7項: 「第二条の十三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_5b33c640 : resolve T_339AC0000000170 ⟨[10002,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_12条14項: 「第二条の十三第三項」 → 電気事業法 -/
theorem fail_407M50000400077_fa46c7fc : resolve T_339AC0000000170 ⟨[10002,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_13条1項: 「第二条の十四第一項」 → 電気事業法 -/
theorem fail_407M50000400077_1c649f80 : resolve T_339AC0000000170 ⟨[10002,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_13条2項: 「第二条の十四第一項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_98ab452e : resolve T_339AC0000000170 ⟨[10002,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_13条3項: 「第二条の十四第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_257e3ee9 : resolve T_339AC0000000170 ⟨[10002,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_13条3項: 「第二号」 → 電気事業法 -/
theorem fail_407M50000400077_cb5b1ced : resolve T_339AC0000000170 ⟨[10002,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 3_13条5項: 「第二条の十四第二項」 → 電気事業法 -/
theorem fail_407M50000400077_beb88649 : resolve T_339AC0000000170 ⟨[10002,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 4条1項: 「第四条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_21dc0d70 : resolve T_339AC0000000170 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 4条2項: 「第四条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_42cbc24b : resolve T_339AC0000000170 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 4条5項: 「第三条」 → 電気事業法 -/
theorem fail_407M50000400077_8fe59b9c : resolve T_339AC0000000170 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 5条1項: 「第七条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_8e3adb1a : resolve T_339AC0000000170 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 6条1項: 「第八条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_bda8ddda : resolve T_339AC0000000170 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 7条1項: 「第八条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_88448245 : resolve T_339AC0000000170 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 8条1項: 「第九条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_2c775676 : resolve T_339AC0000000170 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 9条2項: 「第九条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_f9284df4 : resolve T_339AC0000000170 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 10条1項: 「第十条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_2a74d04f : resolve T_339AC0000000170 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 11条1項: 「第十条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_3c65a59b : resolve T_339AC0000000170 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 13条1項: 「第十三条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_d392a7a8 : resolve T_339AC0000000170 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 15条1項: 「第十四条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_7ef05b64 : resolve T_339AC0000000170 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 16条1項: 「第十四条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_03cc8f9c : resolve T_339AC0000000170 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17条1項: 「第十七条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_e1b18c91 : resolve T_339AC0000000170 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17_2条1項: 「第十七条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_33059d17 : resolve T_339AC0000000170 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17_4条1項: 「第十七条の二第四項」 → 電気事業法 -/
theorem fail_407M50000400077_c6170ac8 : resolve T_339AC0000000170 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第十七条の二第五項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_1b1d0462 : resolve T_339AC0000000170 ⟨[10017,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第二十八条の四十八」 → 電気事業法 -/
theorem fail_407M50000400077_63a13db9 : resolve T_339AC0000000170 ⟨[10028,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17_7条1項: 「第十七条の二第六項」 → 電気事業法 -/
theorem fail_407M50000400077_08b5c74b : resolve T_339AC0000000170 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17_7条1項: 「第十七条の三第三項」 → 電気事業法 -/
theorem fail_407M50000400077_ba4b1373 : resolve T_339AC0000000170 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 17_8条1項: 「第十八条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_db0b6a2b : resolve T_339AC0000000170 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 20条1項: 「第十八条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_960dee80 : resolve T_339AC0000000170 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 20条1項: 「同条第五項」 → 電気事業法 -/
theorem fail_407M50000400077_55a84cc2 : resolve T_339AC0000000170 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 20条1項: 「第八項」 → 電気事業法 -/
theorem fail_407M50000400077_299cef30 : resolve T_339AC0000000170 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 20条1項: 「第十九条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_66de0ef9 : resolve T_339AC0000000170 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 21条1項: 「第十八条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_a8289d98 : resolve T_339AC0000000170 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 23条1項: 「第十八条第七項」 → 電気事業法 -/
theorem fail_407M50000400077_0b0537f3 : resolve T_339AC0000000170 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 25条1項: 「第十八条第十二項」 → 電気事業法 -/
theorem fail_407M50000400077_38626bea : resolve T_339AC0000000170 ⟨[10018], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 26条1項: 「第二十条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_b23ac97f : resolve T_339AC0000000170 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 28条1項: 「第二十条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_91b71d03 : resolve T_339AC0000000170 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 29条1項: 「第二十条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_d1f439b6 : resolve T_339AC0000000170 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 29_2条1項: 「第二十条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_b8f0331b : resolve T_339AC0000000170 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 29_3条1項: 「第二十条の二第二項」 → 電気事業法 -/
theorem fail_407M50000400077_83d02c3d : resolve T_339AC0000000170 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 29_3条1項: 「第三項」 → 電気事業法 -/
theorem fail_407M50000400077_7199158a : resolve T_339AC0000000170 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 30条1項: 「第二十一条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_1ea13005 : resolve T_339AC0000000170 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 32条1項: 「第二十一条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_635a6929 : resolve T_339AC0000000170 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33条1項: 「第二十一条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_97e158f2 : resolve T_339AC0000000170 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_2条1項: 「第二十二条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_d7bf4924 : resolve T_339AC0000000170 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_3条1項: 「第二十二条の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_d96c4075 : resolve T_339AC0000000170 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_5条1項: 「第二十二条の三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_941e6fac : resolve T_339AC0000000170 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_6条1項: 「第二十二条の三第二項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_6c617ea7 : resolve T_339AC0000000170 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_6_2条1項: 「第二十三条第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_4adc4982 : resolve T_339AC0000000170 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第二十三条第一項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_601b94a4 : resolve T_339AC0000000170 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_8条1項: 「第二十三条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_b5e2f788 : resolve T_339AC0000000170 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_9条1項: 「第二十三条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_e3188e94 : resolve T_339AC0000000170 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_10条1項: 「第二十三条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_c1815926 : resolve T_339AC0000000170 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_12条1項: 「第二十三条第五項」 → 電気事業法 -/
theorem fail_407M50000400077_efeac9d0 : resolve T_339AC0000000170 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_13条1項: 「第二十三条の二第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_ed22726e : resolve T_339AC0000000170 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_13条2項: 「第二十三条の二第一項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_67a31cde : resolve T_339AC0000000170 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_13条3項: 「第二十三条の二第一項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_ad9bbcfb : resolve T_339AC0000000170 ⟨[10023,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_13条4項: 「第二十三条の二第一項第四号」 → 電気事業法 -/
theorem fail_407M50000400077_e9213e18 : resolve T_339AC0000000170 ⟨[10023,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_14条1項: 「第二十三条の三第一項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_30955a4c : resolve T_339AC0000000170 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_14条1項: 「第三十七条の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_e6eaede7 : resolve T_339AC0000000170 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第二十三条の四第一項」 → 電気事業法 -/
theorem fail_407M50000400077_db9e901f : resolve T_339AC0000000170 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第二十三条の四第二項」 → 電気事業法 -/
theorem fail_407M50000400077_6fbc4324 : resolve T_339AC0000000170 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 34条1項: 「第二十四条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_662d8555 : resolve T_339AC0000000170 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 35条1項: 「第二十五条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_000db407 : resolve T_339AC0000000170 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 38条1項: 「第二十六条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_8dc82b13 : resolve T_339AC0000000170 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 38条1項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_407M50000400077_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 38条1項: 「第二十七条の二十六第一項」 → 電気事業法 -/
theorem fail_407M50000400077_c75408c1 : resolve T_339AC0000000170 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 39条1項: 「第二十六条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_45bf948d : resolve T_339AC0000000170 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 40_2条1項: 「第二十六条の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_f86e2ef8 : resolve T_339AC0000000170 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 41条1項: 「第二十七条の五第一項」 → 電気事業法 -/
theorem fail_407M50000400077_9759952f : resolve T_339AC0000000170 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 41条2項: 「第二十七条の五第二項」 → 電気事業法 -/
theorem fail_407M50000400077_13e95d39 : resolve T_339AC0000000170 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 41条5項: 「第二十七条の四」 → 電気事業法 -/
theorem fail_407M50000400077_e54b9b7f : resolve T_339AC0000000170 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 42条1項: 「第二十七条の十一第一項」 → 電気事業法 -/
theorem fail_407M50000400077_556ca76f : resolve T_339AC0000000170 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_2条1項: 「第二十七条の十一の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_6cc2b06c : resolve T_339AC0000000170 ⟨[10027,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_3条1項: 「第二十七条の十一の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_99ca8b9e : resolve T_339AC0000000170 ⟨[10027,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_5条1項: 「第二十七条の十一の三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_92e1c84c : resolve T_339AC0000000170 ⟨[10027,11,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_6条1項: 「第二十七条の十一の三第二項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_f17183d5 : resolve T_339AC0000000170 ⟨[10027,11,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_7条1項: 「第二十七条の十一の四第一項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_096fc9fa : resolve T_339AC0000000170 ⟨[10027,11,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_8条1項: 「第二十七条の十一の四第二項」 → 電気事業法 -/
theorem fail_407M50000400077_055c5076 : resolve T_339AC0000000170 ⟨[10027,11,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_9条1項: 「第二十七条の十一の四第三項」 → 電気事業法 -/
theorem fail_407M50000400077_1baf2931 : resolve T_339AC0000000170 ⟨[10027,11,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_10条1項: 「第二十七条の十一の四第四項」 → 電気事業法 -/
theorem fail_407M50000400077_03459252 : resolve T_339AC0000000170 ⟨[10027,11,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_11条1項: 「第二十七条の十一の五第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_534eb4eb : resolve T_339AC0000000170 ⟨[10027,11,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_12条1項: 「第二十七条の十一の六第一項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_9f36d415 : resolve T_339AC0000000170 ⟨[10027,11,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 44_13条1項: 「第二十七条の十二」 → 電気事業法 -/
theorem fail_407M50000400077_70b04162 : resolve T_339AC0000000170 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2条1項: 「第二十七条の十二の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_85319844 : resolve T_339AC0000000170 ⟨[10027,12,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2条2項: 「第二十七条の十二の三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_abd1ab43 : resolve T_339AC0000000170 ⟨[10027,12,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2条4項: 「第二十七条の十二の十一」 → 電気事業法 -/
theorem fail_407M50000400077_4dd027f8 : resolve T_339AC0000000170 ⟨[10027,12,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2条4項: 「第二十七条の十二の十二」 → 電気事業法 -/
theorem fail_407M50000400077_411bb057 : resolve T_339AC0000000170 ⟨[10027,12,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2条5項: 「第二十七条の十二の二」 → 電気事業法 -/
theorem fail_407M50000400077_63ae4c70 : resolve T_339AC0000000170 ⟨[10027,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_2条1項: 「第二十七条の十二の十第一項」 → 電気事業法 -/
theorem fail_407M50000400077_945ad537 : resolve T_339AC0000000170 ⟨[10027,12,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_3条1項: 「第二十七条の十二の十一第一項」 → 電気事業法 -/
theorem fail_407M50000400077_9206c555 : resolve T_339AC0000000170 ⟨[10027,12,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_4条1項: 「第二十七条の十二の五第二項第五号」 → 電気事業法 -/
theorem fail_407M50000400077_66809199 : resolve T_339AC0000000170 ⟨[10027,12,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_5条1項: 「第二十七条の十二の十一第二項」 → 電気事業法 -/
theorem fail_407M50000400077_df3e6001 : resolve T_339AC0000000170 ⟨[10027,12,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_6条1項: 「第二十七条の十二の十一第四項」 → 電気事業法 -/
theorem fail_407M50000400077_0f2ca975 : resolve T_339AC0000000170 ⟨[10027,12,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_7条1項: 「第二十七条の十二の十二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_48835d04 : resolve T_339AC0000000170 ⟨[10027,12,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_10条1項: 「第二十七条の十二の十二第三項」 → 電気事業法 -/
theorem fail_407M50000400077_03b90180 : resolve T_339AC0000000170 ⟨[10027,12,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_28条1項: 「第二十七条の十三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_9369070f : resolve T_339AC0000000170 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_28条2項: 「第二十七条の十三第一項第六号」 → 電気事業法 -/
theorem fail_407M50000400077_8642deaf : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_2_28条3項: 「第二十七条の十三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_afc02551 : resolve T_339AC0000000170 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_3条1項: 「第二十七条の十三第七項」 → 電気事業法 -/
theorem fail_407M50000400077_74c97448 : resolve T_339AC0000000170 ⟨[10027,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_3条2項: 「第二十七条の十三第八項」 → 電気事業法 -/
theorem fail_407M50000400077_a0c8e3f7 : resolve T_339AC0000000170 ⟨[10027,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_5条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_71585a5e : resolve T_339AC0000000170 ⟨[10027,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_6条1項: 「第二十七条の十三第九項」 → 電気事業法 -/
theorem fail_407M50000400077_e1989922 : resolve T_339AC0000000170 ⟨[10027,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_6条1項: 「同条第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_a6f442a0 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_6条1項: 「第二号」 → 電気事業法 -/
theorem fail_407M50000400077_4f986ca9 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_6条1項: 「第五号」 → 電気事業法 -/
theorem fail_407M50000400077_46449d72 : resolve T_339AC0000000170 ⟨[10027,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_7条1項: 「第二十七条の十六第一項」 → 電気事業法 -/
theorem fail_407M50000400077_17ea7724 : resolve T_339AC0000000170 ⟨[10027,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_7条2項: 「第二十七条の十六第一項第六号」 → 電気事業法 -/
theorem fail_407M50000400077_9f75d828 : resolve T_339AC0000000170 ⟨[10027,16], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_7条3項: 「第二十七条の十六第二項」 → 電気事業法 -/
theorem fail_407M50000400077_313197fc : resolve T_339AC0000000170 ⟨[10027,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_7条3項: 「第二十七条の十八第一項」 → 電気事業法 -/
theorem fail_407M50000400077_47560a62 : resolve T_339AC0000000170 ⟨[10027,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_7条3項: 「第四号」 → 電気事業法 -/
theorem fail_407M50000400077_2e3581cb : resolve T_339AC0000000170 ⟨[10027,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_8条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_407M50000400077_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_8条3項: 「第二十七条の十七第一項」 → 電気事業法 -/
theorem fail_407M50000400077_eed92ea1 : resolve T_339AC0000000170 ⟨[10027,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_9条1項: 「第二十七条の十九第二項」 → 電気事業法 -/
theorem fail_407M50000400077_592d010a : resolve T_339AC0000000170 ⟨[10027,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_9条2項: 「第二十七条の十九第三項」 → 電気事業法 -/
theorem fail_407M50000400077_00b97a27 : resolve T_339AC0000000170 ⟨[10027,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_9条2項: 「第二十七条の十八第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_0b5bb779 : resolve T_339AC0000000170 ⟨[10027,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_9条2項: 「第三号」 → 電気事業法 -/
theorem fail_407M50000400077_8aab7fe2 : resolve T_339AC0000000170 ⟨[10027,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_10条1項: 「第二十七条の十九第四項」 → 電気事業法 -/
theorem fail_407M50000400077_ae8bbc8d : resolve T_339AC0000000170 ⟨[10027,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_10条1項: 「第四号」 → 電気事業法 -/
theorem fail_407M50000400077_29f4e5b1 : resolve T_339AC0000000170 ⟨[10027,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_10条1項: 「同項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_a78a64a4 : resolve T_339AC0000000170 ⟨[10027,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_11条1項: 「第二十七条の二十第一項」 → 電気事業法 -/
theorem fail_407M50000400077_cf01fc86 : resolve T_339AC0000000170 ⟨[10027,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_11条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_5cf77c23 : resolve T_339AC0000000170 ⟨[10027,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_13条1項: 「第二十七条の二十四第二項」 → 電気事業法 -/
theorem fail_407M50000400077_7edd295e : resolve T_339AC0000000170 ⟨[10027,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_14条1項: 「第二十七条の二十五第一項」 → 電気事業法 -/
theorem fail_407M50000400077_c0f86f1f : resolve T_339AC0000000170 ⟨[10027,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_14条2項: 「第二十七条の二十五第二項」 → 電気事業法 -/
theorem fail_407M50000400077_b588e31d : resolve T_339AC0000000170 ⟨[10027,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_15条1項: 「第二十七条の二十六第三項」 → 電気事業法 -/
theorem fail_407M50000400077_2646dc0d : resolve T_339AC0000000170 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_19条1項: 「第二十七条の二十七第一項」 → 電気事業法 -/
theorem fail_407M50000400077_bc27a5ab : resolve T_339AC0000000170 ⟨[10027,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_19条2項: 「第二十七条の二十七第一項第五号」 → 電気事業法 -/
theorem fail_407M50000400077_479152a4 : resolve T_339AC0000000170 ⟨[10027,27], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_19条2項: 「第二十八条の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_52f249da : resolve T_339AC0000000170 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_19条3項: 「第二十七条の二十七第二項」 → 電気事業法 -/
theorem fail_407M50000400077_93332c6b : resolve T_339AC0000000170 ⟨[10027,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_19条4項: 「第二十七条の二十七第三項」 → 電気事業法 -/
theorem fail_407M50000400077_1f2ba6e4 : resolve T_339AC0000000170 ⟨[10027,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_19条6項: 「第二十七条の二十七第四項」 → 電気事業法 -/
theorem fail_407M50000400077_2e5bf032 : resolve T_339AC0000000170 ⟨[10027,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_20条1項: 「第二十七条の二十九」 → 電気事業法 -/
theorem fail_407M50000400077_570040fc : resolve T_339AC0000000170 ⟨[10027,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_2条1項: 「第二十七条の二十九の二第三項」 → 電気事業法 -/
theorem fail_407M50000400077_184da771 : resolve T_339AC0000000170 ⟨[10027,29,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_2条1項: 「同条第七項」 → 電気事業法 -/
theorem fail_407M50000400077_99ccbe36 : resolve T_339AC0000000170 ⟨[10027,29,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_2条2項: 「第二十七条の二十九の二第四項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_aa7c23ef : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_2条2項: 「第四号」 → 電気事業法 -/
theorem fail_407M50000400077_07400f24 : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_2条2項: 「第二十七条の二十九の二第四項第五号」 → 電気事業法 -/
theorem fail_407M50000400077_4f6ab9d6 : resolve T_339AC0000000170 ⟨[10027,29,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_3条1項: 「第二十七条の二十九の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_0303247c : resolve T_339AC0000000170 ⟨[10027,29,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_4条1項: 「第二十七条の二十九の三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_7b18096e : resolve T_339AC0000000170 ⟨[10027,29,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_5条1項: 「第二十七条の二十九の三第五項」 → 電気事業法 -/
theorem fail_407M50000400077_23a5c834 : resolve T_339AC0000000170 ⟨[10027,29,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_6条2項: 「第二十七条の三十第一項第六号」 → 電気事業法 -/
theorem fail_407M50000400077_ff56970a : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_6条3項: 「第二十七条の三十第二項」 → 電気事業法 -/
theorem fail_407M50000400077_bb943d36 : resolve T_339AC0000000170 ⟨[10027,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_7条1項: 「第二十七条の三十第七項」 → 電気事業法 -/
theorem fail_407M50000400077_fe3e1a34 : resolve T_339AC0000000170 ⟨[10027,30], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_7条1項: 「同条第一項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_99ea5bf3 : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_7条1項: 「第四号」 → 電気事業法 -/
theorem fail_407M50000400077_e0ad7343 : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_7条2項: 「第二十七条の三十第八項」 → 電気事業法 -/
theorem fail_407M50000400077_146061d8 : resolve T_339AC0000000170 ⟨[10027,30], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_8条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_e4b5222d : resolve T_339AC0000000170 ⟨[10027,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_9条1項: 「第二十七条の三十第九項」 → 電気事業法 -/
theorem fail_407M50000400077_f62f31ed : resolve T_339AC0000000170 ⟨[10027,30], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_9条1項: 「同条第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_f488c78d : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_9条1項: 「第二号」 → 電気事業法 -/
theorem fail_407M50000400077_0cea0024 : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_9条1項: 「第五号」 → 電気事業法 -/
theorem fail_407M50000400077_2758de1b : resolve T_339AC0000000170 ⟨[10027,30], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_21_10条1項: 「第二十七条の三十二」 → 電気事業法 -/
theorem fail_407M50000400077_f0f41422 : resolve T_339AC0000000170 ⟨[10027,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_22条1項: 「第二十七条の三十三第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_c49eb5c0 : resolve T_339AC0000000170 ⟨[10027,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_23条1項: 「第二十七条の三十三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_5a7b6734 : resolve T_339AC0000000170 ⟨[10027,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_23条3項: 「第二十七条の三十三第二項第四号」 → 電気事業法 -/
theorem fail_407M50000400077_06596f1d : resolve T_339AC0000000170 ⟨[10027,33], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_24条1項: 「第二十七条の三十三第三項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_6ef88d43 : resolve T_339AC0000000170 ⟨[10027,33], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_25条1項: 「第二十七条の三十三第四項」 → 電気事業法 -/
theorem fail_407M50000400077_2cd4f9ca : resolve T_339AC0000000170 ⟨[10027,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_26条1項: 「第二十七条の三十三第五項」 → 電気事業法 -/
theorem fail_407M50000400077_08b8d158 : resolve T_339AC0000000170 ⟨[10027,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_28条3項: 「第二十八条の三第二項」 → 電気事業法 -/
theorem fail_407M50000400077_12a13ecc : resolve T_339AC0000000170 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_28条3項: 「第二十八条の三第二項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_18a9c875 : resolve T_339AC0000000170 ⟨[10028,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_28条3項: 「第二十八条の三第二項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_55d2d4ab : resolve T_339AC0000000170 ⟨[10028,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_28条3項: 「第二十八条の三第二項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_95b4f1c7 : resolve T_339AC0000000170 ⟨[10028,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_29条1項: 「第二十八条の四十九第一項」 → 電気事業法 -/
theorem fail_407M50000400077_b16f75dd : resolve T_339AC0000000170 ⟨[10028,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_31条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_a85341d2 : resolve T_339AC0000000170 ⟨[10028,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_32条1項: 「第二十八条の五十第一項」 → 電気事業法 -/
theorem fail_407M50000400077_302a0efc : resolve T_339AC0000000170 ⟨[10028,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_32条3項: 「第二十八条の五十第四項」 → 電気事業法 -/
theorem fail_407M50000400077_2f69496e : resolve T_339AC0000000170 ⟨[10028,50], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_33条1項: 「第二十八条の五十第三項」 → 電気事業法 -/
theorem fail_407M50000400077_57f37b67 : resolve T_339AC0000000170 ⟨[10028,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 45_34条1項: 「第二十八条の五十第二項」 → 電気事業法 -/
theorem fail_407M50000400077_bd34eda6 : resolve T_339AC0000000170 ⟨[10028,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 46条1項: 「第二十九条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_3f6c3696 : resolve T_339AC0000000170 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 46条3項: 「第二十九条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_8bdd5cd7 : resolve T_339AC0000000170 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 46条4項: 「第二十九条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_fd578cc9 : resolve T_339AC0000000170 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 46_3条1項: 「第二十九条第六項第五号」 → 電気事業法 -/
theorem fail_407M50000400077_1848949b : resolve T_339AC0000000170 ⟨[10029], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47条1項: 「第三十二条」 → 電気事業法 -/
theorem fail_407M50000400077_c664c2d9 : resolve T_339AC0000000170 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_2条1項: 「第三十三条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_4e22654b : resolve T_339AC0000000170 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_3条1項: 「第三十三条の二第二項第四号」 → 電気事業法 -/
theorem fail_407M50000400077_34cbd832 : resolve T_339AC0000000170 ⟨[10033,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_4条1項: 「第三十三条の三」 → 電気事業法 -/
theorem fail_407M50000400077_0f27a448 : resolve T_339AC0000000170 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_8条1項: 「第三十五条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_05d521fc : resolve T_339AC0000000170 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_9条1項: 「第三十六条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_51e615f9 : resolve T_339AC0000000170 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_10_2条1項: 「第三十七条の四」 → 電気事業法 -/
theorem fail_407M50000400077_69feb157 : resolve T_339AC0000000170 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_10_3条1項: 「第三十七条の八第一項」 → 電気事業法 -/
theorem fail_407M50000400077_72946df2 : resolve T_339AC0000000170 ⟨[10037,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 47_10_4条1項: 「第三十七条の十二」 → 電気事業法 -/
theorem fail_407M50000400077_0203c9d8 : resolve T_339AC0000000170 ⟨[10037,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 48条1項: 「第三十八条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_3e236408 : resolve T_339AC0000000170 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 48条4項: 「第三十八条第一項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_e18bb36d : resolve T_339AC0000000170 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 48_2条1項: 「第三十八条第四項第五号」 → 電気事業法 -/
theorem fail_407M50000400077_9fd0f9af : resolve T_339AC0000000170 ⟨[10038], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 49条1項: 「第四十一条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_376cb57a : resolve T_339AC0000000170 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 50条1項: 「第四十二条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_5c2a5e11 : resolve T_339AC0000000170 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 50条3項: 「第五十一条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_65cf7af3 : resolve T_339AC0000000170 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 50条3項: 「第二項」 → 電気事業法 -/
theorem fail_407M50000400077_3735f0eb : resolve T_339AC0000000170 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 50条4項: 「第三十八条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_bd73b81f : resolve T_339AC0000000170 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 50条5項: 「第四十二条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_44e930f1 : resolve T_339AC0000000170 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 52条1項: 「第四十三条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_4e494094 : resolve T_339AC0000000170 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 54条1項: 「第四十三条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_51ca16aa : resolve T_339AC0000000170 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 55条1項: 「第四十三条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_60dee003 : resolve T_339AC0000000170 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 56条1項: 「第四十四条第五項」 → 電気事業法 -/
theorem fail_407M50000400077_69c17df9 : resolve T_339AC0000000170 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 57条1項: 「第四十六条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_f5b54cf7 : resolve T_339AC0000000170 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 58条1項: 「第四十六条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_94d03ac1 : resolve T_339AC0000000170 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 58条1項: 「第四十六条第二項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_eb372efa : resolve T_339AC0000000170 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 58条1項: 「第四十六条第二項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_7cc322e6 : resolve T_339AC0000000170 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_2条1項: 「第四十六条の三」 → 電気事業法 -/
theorem fail_407M50000400077_3fc727e2 : resolve T_339AC0000000170 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_3条1項: 「第四十六条の五」 → 電気事業法 -/
theorem fail_407M50000400077_207949f8 : resolve T_339AC0000000170 ⟨[10046,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_4条1項: 「第四十六条の六第二項」 → 電気事業法 -/
theorem fail_407M50000400077_a2af907f : resolve T_339AC0000000170 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_5条1項: 「第四十六条の八第一項」 → 電気事業法 -/
theorem fail_407M50000400077_7c075b01 : resolve T_339AC0000000170 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_5条1項: 「第四十六条の七第一項」 → 電気事業法 -/
theorem fail_407M50000400077_52a4d965 : resolve T_339AC0000000170 ⟨[10046,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_6条1項: 「第四十六条の十一」 → 電気事業法 -/
theorem fail_407M50000400077_150dbcbd : resolve T_339AC0000000170 ⟨[10046,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_7条1項: 「第四十六条の十二」 → 電気事業法 -/
theorem fail_407M50000400077_3a9b65d0 : resolve T_339AC0000000170 ⟨[10046,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_8条1項: 「第四十六条の十四第一項」 → 電気事業法 -/
theorem fail_407M50000400077_7dd29ece : resolve T_339AC0000000170 ⟨[10046,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_8条1項: 「第四十六条の十三」 → 電気事業法 -/
theorem fail_407M50000400077_f2f3b0dc : resolve T_339AC0000000170 ⟨[10046,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_9条1項: 「第四十六条の十六」 → 電気事業法 -/
theorem fail_407M50000400077_8fb1096c : resolve T_339AC0000000170 ⟨[10046,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 61_10条1項: 「第四十六条の十七」 → 電気事業法 -/
theorem fail_407M50000400077_9c2da956 : resolve T_339AC0000000170 ⟨[10046,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 62条1項: 「第四十七条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_877532bc : resolve T_339AC0000000170 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 62条2項: 「第四十七条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_b107c7f4 : resolve T_339AC0000000170 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 62条3項: 「第四十七条第五項」 → 電気事業法 -/
theorem fail_407M50000400077_281142c2 : resolve T_339AC0000000170 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 65条1項: 「第四十八条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 66条1項: 「第四十八条の二第二項」 → 電気事業法 -/
theorem fail_407M50000400077_70d62b9e : resolve T_339AC0000000170 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 67_2条1項: 「第四十八条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_d07c99d7 : resolve T_339AC0000000170 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 68条1項: 「第四十九条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_5c235894 : resolve T_339AC0000000170 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 73_2_2条1項: 「第五十一条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_480f75eb : resolve T_339AC0000000170 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 73_4条1項: 「第三十九条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_feda9ee1 : resolve T_339AC0000000170 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 73_5条2項: 「第五十一条第七項」 → 電気事業法 -/
theorem fail_407M50000400077_c15c8ba0 : resolve T_339AC0000000170 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 73_6条1項: 「第五十一条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_8e06acea : resolve T_339AC0000000170 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 73_8条1項: 「第五十一条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_591de3bc : resolve T_339AC0000000170 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 73_9条1項: 「第五十一条第五項」 → 電気事業法 -/
theorem fail_407M50000400077_075ea4c8 : resolve T_339AC0000000170 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 78条1項: 「第五十一条の二第三項」 → 電気事業法 -/
theorem fail_407M50000400077_5314bc7f : resolve T_339AC0000000170 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 79条1項: 「第五十二条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_df617f5f : resolve T_339AC0000000170 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 87条1項: 「第五十三条」 → 電気事業法 -/
theorem fail_407M50000400077_72e6c0a2 : resolve T_339AC0000000170 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 89_2条1項: 「第五十四条」 → 電気事業法 -/
theorem fail_407M50000400077_ac173b4b : resolve T_339AC0000000170 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 94条1項: 「第五十五条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_151b736a : resolve T_339AC0000000170 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 94_2条1項: 「第五十五条の十三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_e39ac0d1 : resolve T_339AC0000000170 ⟨[10055,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 94_2条2項: 「第五十五条の三」 → 電気事業法 -/
theorem fail_407M50000400077_0754944b : resolve T_339AC0000000170 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 94_2条2項: 「第五十五条の九」 → 電気事業法 -/
theorem fail_407M50000400077_b4deb47f : resolve T_339AC0000000170 ⟨[10055,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 94_4条2項: 「第五十五条第六項」 → 電気事業法 -/
theorem fail_407M50000400077_c23001f5 : resolve T_339AC0000000170 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 94_5条1項: 「第五十五条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_97d4d8bb : resolve T_339AC0000000170 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95条1項: 「第五十五条の二第二項」 → 電気事業法 -/
theorem fail_407M50000400077_7642749b : resolve T_339AC0000000170 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95条1項: 「第五十五条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_29274edf : resolve T_339AC0000000170 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95_4条1項: 「第五十五条の四第一号」 → 電気事業法 -/
theorem fail_407M50000400077_52f658b1 : resolve T_339AC0000000170 ⟨[10055,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95_4条2項: 「第五十五条の四第二号」 → 電気事業法 -/
theorem fail_407M50000400077_aa7e2b94 : resolve T_339AC0000000170 ⟨[10055,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95_5条1項: 「第五十五条の六第一項」 → 電気事業法 -/
theorem fail_407M50000400077_293f6b26 : resolve T_339AC0000000170 ⟨[10055,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95_6条1項: 「第五十五条の七」 → 電気事業法 -/
theorem fail_407M50000400077_1c68dddd : resolve T_339AC0000000170 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95_8条1項: 「第五十五条の十」 → 電気事業法 -/
theorem fail_407M50000400077_c5166fbe : resolve T_339AC0000000170 ⟨[10055,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 95_9条1項: 「第五十五条の十一」 → 電気事業法 -/
theorem fail_407M50000400077_472b3702 : resolve T_339AC0000000170 ⟨[10055,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 96条1項: 「第五十七条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_357c210b : resolve T_339AC0000000170 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 96条2項: 「第五十七条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_a5056c5b : resolve T_339AC0000000170 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 96条2項: 「第九十条第一項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_7607e2ab : resolve T_339AC0000000170 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「第四十四条第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「第三号」 → 電気事業法 -/
theorem fail_407M50000400077_1e122b96 : resolve T_339AC0000000170 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 103条1項: 「第五十七条第四項」 → 電気事業法 -/
theorem fail_407M50000400077_7890b8f4 : resolve T_339AC0000000170 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 103_2条1項: 「第五十七条第五項」 → 電気事業法 -/
theorem fail_407M50000400077_4efe7112 : resolve T_339AC0000000170 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 104条1項: 「第五十七条の二第二項」 → 電気事業法 -/
theorem fail_407M50000400077_3fe9cd54 : resolve T_339AC0000000170 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 104_2条1項: 「第五十八条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_71ce8aa6 : resolve T_339AC0000000170 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 104_3条1項: 「第五十九条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_3d70d06c : resolve T_339AC0000000170 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 104_4条1項: 「第六十一条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_194c6518 : resolve T_339AC0000000170 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 104_5条1項: 「第六十一条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_81b4e172 : resolve T_339AC0000000170 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 104_6条1項: 「第六十三条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_eb9a0160 : resolve T_339AC0000000170 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 106条1項: 「第六十七条」 → 電気事業法 -/
theorem fail_407M50000400077_40ddac41 : resolve T_339AC0000000170 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 106条1項: 「第六十八条」 → 電気事業法 -/
theorem fail_407M50000400077_3dec6b34 : resolve T_339AC0000000170 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 106条1項: 「第六十九条第一項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_64ceb386 : resolve T_339AC0000000170 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 106条1項: 「第六十九条第一項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_f9451f1d : resolve T_339AC0000000170 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 107条1項: 「第七十一条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_0ebd1db5 : resolve T_339AC0000000170 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 108条1項: 「第七十条」 → 電気事業法 -/
theorem fail_407M50000400077_617be52d : resolve T_339AC0000000170 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 109条1項: 「第七十二条」 → 電気事業法 -/
theorem fail_407M50000400077_198f23e3 : resolve T_339AC0000000170 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 109条1項: 「第六十九条第二項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_002dec05 : resolve T_339AC0000000170 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 109条1項: 「第四号」 → 電気事業法 -/
theorem fail_407M50000400077_4c13f96d : resolve T_339AC0000000170 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 110条1項: 「第七十三条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_72ff0dc3 : resolve T_339AC0000000170 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 110条2項: 「第七十三条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_2671a94c : resolve T_339AC0000000170 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 111条1項: 「第七十四条」 → 電気事業法 -/
theorem fail_407M50000400077_f4f2c4ed : resolve T_339AC0000000170 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 112条1項: 「第七十五条第二項第三号」 → 電気事業法 -/
theorem fail_407M50000400077_62620884 : resolve T_339AC0000000170 ⟨[10075], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 112条2項: 「第七十五条第二項第四号」 → 電気事業法 -/
theorem fail_407M50000400077_51df691f : resolve T_339AC0000000170 ⟨[10075], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 113条1項: 「第七十九条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_68b82686 : resolve T_339AC0000000170 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 114条1項: 「第七十九条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_c1949bc0 : resolve T_339AC0000000170 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 115条1項: 「第八十条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_c2ba976f : resolve T_339AC0000000170 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 116条1項: 「第八十条の二」 → 電気事業法 -/
theorem fail_407M50000400077_a93930e6 : resolve T_339AC0000000170 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 116条1項: 「第八十条の六」 → 電気事業法 -/
theorem fail_407M50000400077_abc62e62 : resolve T_339AC0000000170 ⟨[10080,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 116条1項: 「第八十条の三第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_886cf9e9 : resolve T_339AC0000000170 ⟨[10080,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 116条1項: 「第八十条の三第一項第二号」 → 電気事業法 -/
theorem fail_407M50000400077_9d14da58 : resolve T_339AC0000000170 ⟨[10080,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 118条1項: 「第八十条の四第二項」 → 電気事業法 -/
theorem fail_407M50000400077_cdc4d942 : resolve T_339AC0000000170 ⟨[10080,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 118条2項: 「第八十条の四第一項」 → 電気事業法 -/
theorem fail_407M50000400077_68bc91ba : resolve T_339AC0000000170 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 119条1項: 「第八十一条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_5c8c5001 : resolve T_339AC0000000170 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 121条1項: 「第八十四条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_52a4bce1 : resolve T_339AC0000000170 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 122条1項: 「第八十四条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_1921c66c : resolve T_339AC0000000170 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 122_2条1項: 「第八十四条の二の二」 → 電気事業法 -/
theorem fail_407M50000400077_3308f299 : resolve T_339AC0000000170 ⟨[10084,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 122_3条1項: 「第八十四条の三第一項」 → 電気事業法 -/
theorem fail_407M50000400077_453a3e5b : resolve T_339AC0000000170 ⟨[10084,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 122_4条1項: 「第八十四条の四」 → 電気事業法 -/
theorem fail_407M50000400077_1866fcd1 : resolve T_339AC0000000170 ⟨[10084,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 122_5条1項: 「第八十八条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_24cb2862 : resolve T_339AC0000000170 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 123条1項: 「第八十四条の二第二項」 → 電気事業法 -/
theorem fail_407M50000400077_21576fbd : resolve T_339AC0000000170 ⟨[10084,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 123条2項: 「第八十四条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_cd75700d : resolve T_339AC0000000170 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 125条1項: 「第八十七条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_0f349682 : resolve T_339AC0000000170 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 126条1項: 「第八十七条の二第二項」 → 電気事業法 -/
theorem fail_407M50000400077_3d6ca449 : resolve T_339AC0000000170 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 127条1項: 「第八十九条」 → 電気事業法 -/
theorem fail_407M50000400077_759174bc : resolve T_339AC0000000170 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 127条1項: 「第九十六条」 → 電気事業法 -/
theorem fail_407M50000400077_857323e4 : resolve T_339AC0000000170 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 127条1項: 「第九十条第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_3fe926e1 : resolve T_339AC0000000170 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 130条1項: 「第九十三条」 → 電気事業法 -/
theorem fail_407M50000400077_6fb0e902 : resolve T_339AC0000000170 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 131条1項: 「第九十四条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_aa7261ed : resolve T_339AC0000000170 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 131条2項: 「第九十四条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_bfb0f815 : resolve T_339AC0000000170 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_2条1項: 「第九十七条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_af4dd721 : resolve T_339AC0000000170 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_2条1項: 「第九十七条第一項第六号」 → 電気事業法 -/
theorem fail_407M50000400077_27b641e8 : resolve T_339AC0000000170 ⟨[10097], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_3条1項: 「第九十七条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_14ae3a31 : resolve T_339AC0000000170 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_4条1項: 「第九十八条第二項」 → 電気事業法 -/
theorem fail_407M50000400077_4fceeb56 : resolve T_339AC0000000170 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_5条1項: 「第九十九条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_ed1761bf : resolve T_339AC0000000170 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_6条1項: 「第九十九条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_8a440182 : resolve T_339AC0000000170 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_7条1項: 「第九十八条第一項第一号」 → 電気事業法 -/
theorem fail_407M50000400077_e16d5ef1 : resolve T_339AC0000000170 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_7条1項: 「第二号」 → 電気事業法 -/
theorem fail_407M50000400077_ed274510 : resolve T_339AC0000000170 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_8条1項: 「第九十九条の五」 → 電気事業法 -/
theorem fail_407M50000400077_168834d2 : resolve T_339AC0000000170 ⟨[10099,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_9条1項: 「第九十九条の七第一項」 → 電気事業法 -/
theorem fail_407M50000400077_9d2dfd89 : resolve T_339AC0000000170 ⟨[10099,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_10条1項: 「第九十九条の七第二項」 → 電気事業法 -/
theorem fail_407M50000400077_86d97733 : resolve T_339AC0000000170 ⟨[10099,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_11条1項: 「第九十九条の八」 → 電気事業法 -/
theorem fail_407M50000400077_2f464287 : resolve T_339AC0000000170 ⟨[10099,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_11条2項: 「第九十八条第三項」 → 電気事業法 -/
theorem fail_407M50000400077_645a2f60 : resolve T_339AC0000000170 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_12条1項: 「第九十九条の九第一項」 → 電気事業法 -/
theorem fail_407M50000400077_cc856c41 : resolve T_339AC0000000170 ⟨[10099,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_13条1項: 「第九十九条の十」 → 電気事業法 -/
theorem fail_407M50000400077_e6cf32a2 : resolve T_339AC0000000170 ⟨[10099,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_14条1項: 「第百三条の二第一項」 → 電気事業法 -/
theorem fail_407M50000400077_5d63192e : resolve T_339AC0000000170 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_17条1項: 「第百三条の二第二項」 → 電気事業法 -/
theorem fail_407M50000400077_9138e61e : resolve T_339AC0000000170 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 132_24条1項: 「第百五条の二」 → 電気事業法 -/
theorem fail_407M50000400077_f966d7c7 : resolve T_339AC0000000170 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 133条1項: 「第百七条第十一項」 → 電気事業法 -/
theorem fail_407M50000400077_43b8584f : resolve T_339AC0000000170 ⟨[10107], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 133_2条1項: 「第百七条第十七項」 → 電気事業法 -/
theorem fail_407M50000400077_e2df7a1d : resolve T_339AC0000000170 ⟨[10107], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 133_2条1項: 「同条第十五項」 → 電気事業法 -/
theorem fail_407M50000400077_44941020 : resolve T_339AC0000000170 ⟨[10107], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法施行規則 136条1項: 「第百十条第一項」 → 電気事業法 -/
theorem fail_407M50000400077_917c6c70 : resolve T_339AC0000000170 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 1条1項: 「第四十四条第二項第一号」 → 電気事業法 -/
theorem fail_407M50000400081_b9410500 : resolve T_339AC0000000170 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 1条1項: 「第百十二条第一項」 → 電気事業法 -/
theorem fail_407M50000400081_435868af : resolve T_339AC0000000170 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 2条1項: 「第四十九条第一項」 → 電気事業法 -/
theorem fail_407M50000400081_5c235894 : resolve T_339AC0000000170 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 2条1項: 「第二十七条の二十九の二第一項」 → 電気事業法 -/
theorem fail_407M50000400081_9aa568ec : resolve T_339AC0000000170 ⟨[10027,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 2条1項: 「第百十二条第二項」 → 電気事業法 -/
theorem fail_407M50000400081_052a2f9d : resolve T_339AC0000000170 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 3条1項: 「第五十一条第三項」 → 電気事業法 -/
theorem fail_407M50000400081_8e06acea : resolve T_339AC0000000170 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 3条1項: 「第五十一条第七項」 → 電気事業法 -/
theorem fail_407M50000400081_c15c8ba0 : resolve T_339AC0000000170 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 4条1項: 「第五十五条第四項」 → 電気事業法 -/
theorem fail_407M50000400081_97d4d8bb : resolve T_339AC0000000170 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 4条1項: 「第五十五条第六項」 → 電気事業法 -/
theorem fail_407M50000400081_c23001f5 : resolve T_339AC0000000170 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 5条1項: 「第五十五条の三」 → 電気事業法 -/
theorem fail_407M50000400081_0754944b : resolve T_339AC0000000170 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 5条1項: 「第五十五条の六第二項」 → 電気事業法 -/
theorem fail_407M50000400081_d2115403 : resolve T_339AC0000000170 ⟨[10055,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法関係手数料規則 5条1項: 「第五十五条の四」 → 電気事業法 -/
theorem fail_407M50000400081_768ece73 : resolve T_339AC0000000170 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第三十八条」 → 電気事業法 -/
theorem fail_409AC0000000081_7a572786 : resolve T_339AC0000000170 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 1条1項: 「第三十八条第一項」 → 電気事業法 -/
theorem fail_409M50000400052_3e236408 : resolve T_339AC0000000170 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_409M50004000015_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_409M50004000015_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 1条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_410M50000400054_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 17条1項: 「第四十六条の四」 → 電気事業法 -/
theorem fail_410M50000400054_8147d4f8 : resolve T_339AC0000000170 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条1項: 「第四十六条の八第一項」 → 電気事業法 -/
theorem fail_410M50000400054_7c075b01 : resolve T_339AC0000000170 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条1項: 「第四十六条の十四第一項」 → 電気事業法 -/
theorem fail_410M50000400054_7dd29ece : resolve T_339AC0000000170 ⟨[10046,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第六十六条の三」 → 電気事業法 -/
theorem fail_411AC0000000099_d2ed0cf4 : resolve T_339AC0000000170 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第百七条第四項」 → 電気事業法 -/
theorem fail_411AC0000000204_d8d00750 : resolve T_339AC0000000170 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第五項」 → 電気事業法 -/
theorem fail_411AC0000000204_243f45af : resolve T_339AC0000000170 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_411CO0000000143_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「同項第九号」 → 電気事業法 -/
theorem fail_411CO0000000143_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_411M50000008014_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 87条1項: 「第四十三条第一項」 → 電気事業法 -/
theorem fail_412M50000002122_4e494094 : resolve T_339AC0000000170 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 87条1項: 「第四十四条第一項第一号」 → 電気事業法 -/
theorem fail_412M50000002122_c9980fd8 : resolve T_339AC0000000170 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 87条1項: 「第三号」 → 電気事業法 -/
theorem fail_412M50000002122_1e122b96 : resolve T_339AC0000000170 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 87条1項: 「第四十四条第一項第六号」 → 電気事業法 -/
theorem fail_412M50000002122_2fce861d : resolve T_339AC0000000170 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 87条1項: 「第七号」 → 電気事業法 -/
theorem fail_412M50000002122_9b8ab803 : resolve T_339AC0000000170 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第四十四条第一項」 → 電気事業法 -/
theorem fail_412M50000400411_db9a279c : resolve T_339AC0000000170 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 20条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_413AC0000000065_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 1条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_413CO0000000105_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農林中央金庫法施行令 7条9項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_413CO0000000285_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄総合事務局組織規則 52条1項: 「第百十四条第五項」 → 電気事業法 -/
theorem fail_413M60000002004_3145d851 : resolve T_339AC0000000170 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_413M60000008054_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_413M60000202016_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省組織規則 229条1項: 「第百十四条第五項」 → 電気事業法 -/
theorem fail_413M60000400001_3145d851 : resolve T_339AC0000000170 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法第四十五条第二項に規定する指定試験機関を定める省令 -条1項: 「第四十五条第二項」 → 電気事業法 -/
theorem fail_413M60000400123_fd840221 : resolve T_339AC0000000170 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄振興特別措置法 63条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_414AC0000000014_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄振興特別措置法 64条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_414AC0000000014_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第三十三条の四」 → 電気事業法 -/
theorem fail_414AC0000000094_97396a8d : resolve T_339AC0000000170 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条2項: 「第三十三条の三」 → 電気事業法 -/
theorem fail_414AC0000000094_0f27a448 : resolve T_339AC0000000170 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第四十二条第一項」 → 電気事業法 -/
theorem fail_414AC1000000092_5c2a5e11 : resolve T_339AC0000000170 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_414M60000008042_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_415CO0000000252_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条の十三第一項」 → 電気事業法 -/
theorem fail_415CO0000000252_2329bb0b : resolve T_339AC0000000170 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_415CO0000000252_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_415CO0000000252_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「同項第十一号」 → 電気事業法 -/
theorem fail_415CO0000000252_c49bcafe : resolve T_339AC0000000170 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「同項第十五号」 → 電気事業法 -/
theorem fail_415CO0000000252_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「同項第五号」 → 電気事業法 -/
theorem fail_415CO0000000252_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_415CO0000000252_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_415CO0000000324_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条1項: 「第三十八条第一項第三号」 → 電気事業法 -/
theorem fail_415M60000400039_c022618f : resolve T_339AC0000000170 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条1項: 「第三十八条第一項」 → 電気事業法 -/
theorem fail_415M60000400039_3e236408 : resolve T_339AC0000000170 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条1項: 「同項第一号」 → 電気事業法 -/
theorem fail_415M60000400039_2be72420 : resolve T_339AC0000000170 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_415M60000400039_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 17条2項: 「第三十九条第一項」 → 電気事業法 -/
theorem fail_415M60000400039_feda9ee1 : resolve T_339AC0000000170 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 134条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_416AC0000000112_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第四十二条第一項」 → 電気事業法 -/
theorem fail_416AC1000000027_5c2a5e11 : resolve T_339AC0000000170 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_416CO0000000275_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三十八条第二項」 → 電気事業法 -/
theorem fail_416CO0000000275_37856d6d : resolve T_339AC0000000170 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_416CO0000000275_53025c02 : resolve T_339AC0000000170 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者間における振替供給に係る費用の算定に関する省令 2条1項: 「第十七条第一項」 → 電気事業法 -/
theorem fail_416M60000400118_e1b18c91 : resolve T_339AC0000000170 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 11条7項: 「第二十七条の二十九の二第六項」 → 電気事業法 -/
theorem fail_417AC0000000048_b7ef1b96 : resolve T_339AC0000000170 ⟨[10027,29,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 11条7項: 「同条第七項」 → 電気事業法 -/
theorem fail_417AC0000000048_99ccbe36 : resolve T_339AC0000000170 ⟨[10027,29,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 11条7項: 「第二十七条の二十九の四第二項」 → 電気事業法 -/
theorem fail_417AC0000000048_9e78c139 : resolve T_339AC0000000170 ⟨[10027,29,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_417CO0000000282_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_417M60000080010_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_417M60000080010_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 商品先物取引法施行規則 1_8条1項: 「第二条第十七号」 → 電気事業法 -/
theorem fail_417M60000600003_07a40c9f : resolve T_339AC0000000170 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業託送供給等収支計算規則 2条1項: 「第二十二条第一項」 → 電気事業法 -/
theorem fail_418M60000400002_d1dc2ee5 : resolve T_339AC0000000170 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業託送供給等収支計算規則 4条1項: 「第二十二条第二項」 → 電気事業法 -/
theorem fail_418M60000400002_d7ec5c1c : resolve T_339AC0000000170 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業託送供給等収支計算規則 6条1項: 「第二十七条の十二」 → 電気事業法 -/
theorem fail_418M60000400002_70b04162 : resolve T_339AC0000000170 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業託送供給等収支計算規則 10条1項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_418M60000400002_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 2条5項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_418M60001400003_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 2条5項: 「同項第九号」 → 電気事業法 -/
theorem fail_418M60001400003_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4_2条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_418M60001FFA002_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4_2条1項: 「同項第九号」 → 電気事業法 -/
theorem fail_418M60001FFA002_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4_2条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_418M60001FFA002_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_419CO0000000124_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「同項第九号」 → 電気事業法 -/
theorem fail_419CO0000000124_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_419CO0000000124_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条10項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_419CO0000000367_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工事償却準備引当金に関する省令 1条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_419M60000400020_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_420M60000442001_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_420M60000800091_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同項第十八号」 → 電気事業法 -/
theorem fail_420M60000800091_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_420M60000F5A001_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「同項第九号」 → 電気事業法 -/
theorem fail_420M60000F5A001_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_421AC0000000072_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条1項: 「同項第九号」 → 電気事業法 -/
theorem fail_421AC0000000072_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_421AC0000000072_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_421CO0000000222_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「同項第八号」 → 電気事業法 -/
theorem fail_421CO0000000222_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「同項第十二号」 → 電気事業法 -/
theorem fail_421CO0000000222_e630df70 : resolve T_339AC0000000170 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条4項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_423AC0000000108_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条4項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_423AC0000000108_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条4項: 「同項第十三号」 → 電気事業法 -/
theorem fail_423AC0000000108_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条1項: 「第九十七条」 → 電気事業法 -/
theorem fail_423AC0000000108_46e1ffd5 : resolve T_339AC0000000170 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条1項: 「第九十八条第一項第一号」 → 電気事業法 -/
theorem fail_423AC0000000108_e16d5ef1 : resolve T_339AC0000000170 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条3項: 「第二十八条の四」 → 電気事業法 -/
theorem fail_423AC0000000108_8ca0c059 : resolve T_339AC0000000170 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 17条1項: 「第二条第一項第一号」 → 電気事業法 -/
theorem fail_423AC0000000108_79cb8cc8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 19条1項: 「第二条第一項第六号」 → 電気事業法 -/
theorem fail_423AC0000000108_f4f8692f : resolve T_339AC0000000170 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 19条1項: 「同条第一項第七号」 → 電気事業法 -/
theorem fail_423AC0000000108_8bc6ccac : resolve T_339AC0000000170 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28条1項: 「第二条第一項第十一号」 → 電気事業法 -/
theorem fail_423AC0000000108_c49bcafe : resolve T_339AC0000000170 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28条1項: 「第二十九条第一項」 → 電気事業法 -/
theorem fail_423AC0000000108_3f6c3696 : resolve T_339AC0000000170 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_423AC0000000108_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28_2条1項: 「第二十八条の五十第一項」 → 電気事業法 -/
theorem fail_423AC0000000108_302a0efc : resolve T_339AC0000000170 ⟨[10028,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28_2条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_423AC0000000108_bd34eda6 : resolve T_339AC0000000170 ⟨[10028,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 29_2条1項: 「第三項」 → 電気事業法 -/
theorem fail_423AC0000000108_57f37b67 : resolve T_339AC0000000170 ⟨[10028,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 29_2条1項: 「第二十八条の四十九第一項」 → 電気事業法 -/
theorem fail_423AC0000000108_b16f75dd : resolve T_339AC0000000170 ⟨[10028,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 3条2項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_423CO0000000362_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 3条2項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_423CO0000000362_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 3条2項: 「同項第十三号」 → 電気事業法 -/
theorem fail_423CO0000000362_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第九十六条の規定による改正前の東日本大震災復興特別区域法第四十三条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_423M60000008168_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気使用制限等規則 1条1項: 「第三十四条の二第一項」 → 電気事業法 -/
theorem fail_423M60000400028_e59ffa87 : resolve T_339AC0000000170 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二条の二」 → 電気事業法 -/
theorem fail_424AC0000000025_5eb29212 : resolve T_339AC0000000170 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二十七条の十五」 → 電気事業法 -/
theorem fail_424AC0000000025_eadf1d29 : resolve T_339AC0000000170 ⟨[10027,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二条の六第一項」 → 電気事業法 -/
theorem fail_424AC0000000025_cbe28f63 : resolve T_339AC0000000170 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_424AC0000000025_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二条の六第四項」 → 電気事業法 -/
theorem fail_424AC0000000025_c646d921 : resolve T_339AC0000000170 ⟨[10002,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第九条第二項」 → 電気事業法 -/
theorem fail_424AC0000000025_f9284df4 : resolve T_339AC0000000170 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_424AC0000000025_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二十七条の十九第四項」 → 電気事業法 -/
theorem fail_424AC0000000025_ae8bbc8d : resolve T_339AC0000000170 ⟨[10027,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二十七条の二十七第三項」 → 電気事業法 -/
theorem fail_424AC0000000025_1f2ba6e4 : resolve T_339AC0000000170 ⟨[10027,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第四項」 → 電気事業法 -/
theorem fail_424AC0000000025_2e5bf032 : resolve T_339AC0000000170 ⟨[10027,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第四十八条第一項」 → 電気事業法 -/
theorem fail_424AC0000000025_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 52条1項: 「第二条第一項第十七号」 → 電気事業法 -/
theorem fail_424AC0000000031_e1479b4d : resolve T_339AC0000000170 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_3条1項: 「第九十七条」 → 電気事業法 -/
theorem fail_424M60000400046_46e1ffd5 : resolve T_339AC0000000170 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_3条1項: 「第九十八条第二項」 → 電気事業法 -/
theorem fail_424M60000400046_4fceeb56 : resolve T_339AC0000000170 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_5条1項: 「第九十八条第一項」 → 電気事業法 -/
theorem fail_424M60000400046_04747731 : resolve T_339AC0000000170 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_6条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_424M60000400046_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二十六条第一項」 → 電気事業法 -/
theorem fail_424M60000400046_8dc82b13 : resolve T_339AC0000000170 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二十七条の二十六第一項」 → 電気事業法 -/
theorem fail_424M60000400046_c75408c1 : resolve T_339AC0000000170 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三十八条第二項」 → 電気事業法 -/
theorem fail_424M60000400046_37856d6d : resolve T_339AC0000000170 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_424M60000400046_53025c02 : resolve T_339AC0000000170 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_424M60000400046_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二十七条の二十七第一項」 → 電気事業法 -/
theorem fail_424M60000400046_bc27a5ab : resolve T_339AC0000000170 ⟨[10027,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二条第一項第十一号の三」 → 電気事業法 -/
theorem fail_424M60000400046_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二十八条の四十四第一項」 → 電気事業法 -/
theorem fail_424M60000400046_be648fa0 : resolve T_339AC0000000170 ⟨[10028,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二条第一項第十五号の四」 → 電気事業法 -/
theorem fail_424M60000400046_e6580b47 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二十七条の三十三第一項」 → 電気事業法 -/
theorem fail_424M60000400046_6bf4b673 : resolve T_339AC0000000170 ⟨[10027,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5_2条1項: 「第四十八条第一項」 → 電気事業法 -/
theorem fail_424M60000400046_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 9条1項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_424M60000400046_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第四十六条の十四」 → 電気事業法 -/
theorem fail_424M60000400046_68f860d7 : resolve T_339AC0000000170 ⟨[10046,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「第十八条第一項」 → 電気事業法 -/
theorem fail_424M60000400046_db0b6a2b : resolve T_339AC0000000170 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「同条第五項」 → 電気事業法 -/
theorem fail_424M60000400046_55a84cc2 : resolve T_339AC0000000170 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「第八項」 → 電気事業法 -/
theorem fail_424M60000400046_299cef30 : resolve T_339AC0000000170 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「第十九条第二項」 → 電気事業法 -/
theorem fail_424M60000400046_66de0ef9 : resolve T_339AC0000000170 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「第十八条第二項」 → 電気事業法 -/
theorem fail_424M60000400046_960dee80 : resolve T_339AC0000000170 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 22条1項: 「第二十八条の四十八第一項」 → 電気事業法 -/
theorem fail_424M60000400046_1a4a1aba : resolve T_339AC0000000170 ⟨[10028,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 29条4項: 「第三十四条の二第一項」 → 電気事業法 -/
theorem fail_424M60000400046_e59ffa87 : resolve T_339AC0000000170 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 3条1項: 「第四十一条第二項」 → 電気事業法 -/
theorem fail_424M60000400069_376cb57a : resolve T_339AC0000000170 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 3条1項: 「第三十二条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_e1bd4b2d : resolve T_339AC0000000170 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条1項: 「第四十二条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_5c2a5e11 : resolve T_339AC0000000170 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条1項: 「第三十八条第四項第五号」 → 電気事業法 -/
theorem fail_424M60000400069_9fd0f9af : resolve T_339AC0000000170 ⟨[10038], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条5項: 「第四十二条第二項」 → 電気事業法 -/
theorem fail_424M60000400069_44e930f1 : resolve T_339AC0000000170 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 6条1項: 「第四十三条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_4e494094 : resolve T_339AC0000000170 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 8条1項: 「第四十三条第二項」 → 電気事業法 -/
theorem fail_424M60000400069_51ca16aa : resolve T_339AC0000000170 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 9条1項: 「第四十三条第三項」 → 電気事業法 -/
theorem fail_424M60000400069_60dee003 : resolve T_339AC0000000170 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条1項: 「第四十七条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_877532bc : resolve T_339AC0000000170 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条2項: 「第四十七条第二項」 → 電気事業法 -/
theorem fail_424M60000400069_b107c7f4 : resolve T_339AC0000000170 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条3項: 「第四十七条第五項」 → 電気事業法 -/
theorem fail_424M60000400069_281142c2 : resolve T_339AC0000000170 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 13条1項: 「第四十八条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 16条1項: 「第四十九条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_5c235894 : resolve T_339AC0000000170 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 36条1項: 「第五十二条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_df617f5f : resolve T_339AC0000000170 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 47条1項: 「第五十三条」 → 電気事業法 -/
theorem fail_424M60000400069_72e6c0a2 : resolve T_339AC0000000170 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 49条1項: 「第五十四条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_4b5129bf : resolve T_339AC0000000170 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 59条1項: 「第五十五条第一項」 → 電気事業法 -/
theorem fail_424M60000400069_151b736a : resolve T_339AC0000000170 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 68条1項: 「第五十五条の二第二項」 → 電気事業法 -/
theorem fail_424M60000400069_7642749b : resolve T_339AC0000000170 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 68条1項: 「第五十五条の二第一項」 → 電気事業法 -/
theorem fail_424M60000400069_29274edf : resolve T_339AC0000000170 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 69条1項: 「第百七条第十一項」 → 電気事業法 -/
theorem fail_424M60000400069_43b8584f : resolve T_339AC0000000170 ⟨[10107], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 1条2項: 「第二十七条の二十九の二第一項」 → 電気事業法 -/
theorem fail_424M60000400071_9aa568ec : resolve T_339AC0000000170 ⟨[10027,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 4条1項: 「第四十七条第一項」 → 電気事業法 -/
theorem fail_424M60000400071_877532bc : resolve T_339AC0000000170 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 4条1項: 「第四十八条第一項」 → 電気事業法 -/
theorem fail_424M60000400071_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 5条1項: 「第二項」 → 電気事業法 -/
theorem fail_424M60000400071_b107c7f4 : resolve T_339AC0000000170 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気事業法関係手数料規則 -条1項: 「第四十九条第一項」 → 電気事業法 -/
theorem fail_424M60000400072_5c235894 : resolve T_339AC0000000170 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気事業法関係手数料規則 -条1項: 「第二十七条の二十九の二第一項」 → 電気事業法 -/
theorem fail_424M60000400072_9aa568ec : resolve T_339AC0000000170 ⟨[10027,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気事業法関係手数料規則 -条1項: 「第百十二条第二項」 → 電気事業法 -/
theorem fail_424M60000400072_052a2f9d : resolve T_339AC0000000170 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 原子力発電工作物に係る電気事業法関係手数料規則 -条1項: 「第百十二条の三第三項」 → 電気事業法 -/
theorem fail_424M60000400072_15e273c5 : resolve T_339AC0000000170 ⟨[10112,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法第六十九条第二項に規定する経済産業大臣、環境大臣等に対する協議等に関する命令 -条2項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_424M60001604001_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_425CO0000000122_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条の十三第一項」 → 電気事業法 -/
theorem fail_425CO0000000122_2329bb0b : resolve T_339AC0000000170 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_425CO0000000122_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_425CO0000000122_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同項第十一号」 → 電気事業法 -/
theorem fail_425CO0000000122_c49bcafe : resolve T_339AC0000000170 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同項第十五号」 → 電気事業法 -/
theorem fail_425CO0000000122_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同項第五号」 → 電気事業法 -/
theorem fail_425CO0000000122_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_425CO0000000122_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_425M60000008049_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第二条第一項第三号」 → 電気事業法 -/
theorem fail_426CO0000000011_bae993fb : resolve T_339AC0000000170 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_426CO0000000011_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第二条第一項第十三号」 → 電気事業法 -/
theorem fail_426CO0000000011_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 38_2条1項: 「第四十四条第二項」 → 電気事業法 -/
theorem fail_426M6000000A005_a53a947f : resolve T_339AC0000000170 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 1条1項: 「第二十八条の十一第四項」 → 電気事業法 -/
theorem fail_426M60000400036_b6520aba : resolve T_339AC0000000170 ⟨[10028,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第二十八条の十二第二項第十二号」 → 電気事業法 -/
theorem fail_426M60000400036_e791d19e : resolve T_339AC0000000170 ⟨[10028,12], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第二条の七第一項」 → 電気事業法 -/
theorem fail_426M60000400036_2fc5adce : resolve T_339AC0000000170 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第十条第一項」 → 電気事業法 -/
theorem fail_426M60000400036_2a74d04f : resolve T_339AC0000000170 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_426M60000400036_3c65a59b : resolve T_339AC0000000170 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第二十七条の十二」 → 電気事業法 -/
theorem fail_426M60000400036_70b04162 : resolve T_339AC0000000170 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第二十七条の十二の十三」 → 電気事業法 -/
theorem fail_426M60000400036_f2ea9d40 : resolve T_339AC0000000170 ⟨[10027,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第二十七条の二十四第一項」 → 電気事業法 -/
theorem fail_426M60000400036_a263e84b : resolve T_339AC0000000170 ⟨[10027,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第二十七条の二十九」 → 電気事業法 -/
theorem fail_426M60000400036_570040fc : resolve T_339AC0000000170 ⟨[10027,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 2条1項: 「第二十七条の三十二」 → 電気事業法 -/
theorem fail_426M60000400036_f0f41422 : resolve T_339AC0000000170 ⟨[10027,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 3条1項: 「第二十八条の十四第一項」 → 電気事業法 -/
theorem fail_426M60000400036_2598d0d1 : resolve T_339AC0000000170 ⟨[10028,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 3条2項: 「第二十八条の十四第二項」 → 電気事業法 -/
theorem fail_426M60000400036_2bb4cd4f : resolve T_339AC0000000170 ⟨[10028,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 3条2項: 「第二十八条の二十一」 → 電気事業法 -/
theorem fail_426M60000400036_8562a0dc : resolve T_339AC0000000170 ⟨[10028,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 3条2項: 「第二十八条の四十第一項」 → 電気事業法 -/
theorem fail_426M60000400036_6ed9811a : resolve T_339AC0000000170 ⟨[10028,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 3条3項: 「第二十八条の十五」 → 電気事業法 -/
theorem fail_426M60000400036_894cdd99 : resolve T_339AC0000000170 ⟨[10028,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 4条1項: 「第二十八条の十八第二項」 → 電気事業法 -/
theorem fail_426M60000400036_f8156438 : resolve T_339AC0000000170 ⟨[10028,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 5条1項: 「第二十八条の二十三第二項」 → 電気事業法 -/
theorem fail_426M60000400036_77357ecb : resolve T_339AC0000000170 ⟨[10028,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 7条1項: 「第二十八条の二十四」 → 電気事業法 -/
theorem fail_426M60000400036_c2a9ffe8 : resolve T_339AC0000000170 ⟨[10028,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 8条1項: 「第二十八条の二十七第三項」 → 電気事業法 -/
theorem fail_426M60000400036_06a74525 : resolve T_339AC0000000170 ⟨[10028,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 9条1項: 「第二十八条の四十第一項第五号の二」 → 電気事業法 -/
theorem fail_426M60000400036_9b34a5e9 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 9条2項: 「第二十八条の四十八第二項第一号」 → 電気事業法 -/
theorem fail_426M60000400036_349d3ca9 : resolve T_339AC0000000170 ⟨[10028,48], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 9_2条1項: 「第二十八条の四十第一項第五号の三」 → 電気事業法 -/
theorem fail_426M60000400036_7e229ab3 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 9_2条1項: 「第二十八条の五十第一項」 → 電気事業法 -/
theorem fail_426M60000400036_302a0efc : resolve T_339AC0000000170 ⟨[10028,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 9_2条2項: 「第二十八条の五十第二項」 → 電気事業法 -/
theorem fail_426M60000400036_bd34eda6 : resolve T_339AC0000000170 ⟨[10028,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 10条1項: 「第二十八条の四十一第一項」 → 電気事業法 -/
theorem fail_426M60000400036_a881f379 : resolve T_339AC0000000170 ⟨[10028,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 11条1項: 「第二十八条の四十一第三項」 → 電気事業法 -/
theorem fail_426M60000400036_fc39e20e : resolve T_339AC0000000170 ⟨[10028,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 12条1項: 「第二十八条の四十四第二項」 → 電気事業法 -/
theorem fail_426M60000400036_481cdaf9 : resolve T_339AC0000000170 ⟨[10028,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 12条3項: 「第二十八条の四十四第三項」 → 電気事業法 -/
theorem fail_426M60000400036_d10ed36b : resolve T_339AC0000000170 ⟨[10028,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 13条1項: 「第二十八条の四十五第三号」 → 電気事業法 -/
theorem fail_426M60000400036_dbe0f202 : resolve T_339AC0000000170 ⟨[10028,45], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 14条1項: 「第二十八条の四十六第一項」 → 電気事業法 -/
theorem fail_426M60000400036_e018cca1 : resolve T_339AC0000000170 ⟨[10028,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 15条2項: 「第二十八条の四十六第四項」 → 電気事業法 -/
theorem fail_426M60000400036_3ccd12ee : resolve T_339AC0000000170 ⟨[10028,46], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 16条1項: 「第二十八条の四十八第一項」 → 電気事業法 -/
theorem fail_426M60000400036_1a4a1aba : resolve T_339AC0000000170 ⟨[10028,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 16条3項: 「第二十八条の四十八第二項第四号」 → 電気事業法 -/
theorem fail_426M60000400036_00fc27d0 : resolve T_339AC0000000170 ⟨[10028,48], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 17条1項: 「第二十八条の四十八第三項」 → 電気事業法 -/
theorem fail_426M60000400036_7f387f3b : resolve T_339AC0000000170 ⟨[10028,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 17条2項: 「第二十八条の四十八第二項第三号」 → 電気事業法 -/
theorem fail_426M60000400036_ae042efa : resolve T_339AC0000000170 ⟨[10028,48], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 17条3項: 「第二十八条の四十八第四項第四号」 → 電気事業法 -/
theorem fail_426M60000400036_b24ed1d2 : resolve T_339AC0000000170 ⟨[10028,48], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 17条4項: 「第二十八条の四十八第五項」 → 電気事業法 -/
theorem fail_426M60000400036_44b1a183 : resolve T_339AC0000000170 ⟨[10028,48], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 17_2条1項: 「第二十八条の四十八第四項」 → 電気事業法 -/
theorem fail_426M60000400036_6065ced3 : resolve T_339AC0000000170 ⟨[10028,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 18条1項: 「第百七条第十四項」 → 電気事業法 -/
theorem fail_426M60000400036_b79135b3 : resolve T_339AC0000000170 ⟨[10107], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 19条1項: 「第百七条第十五項」 → 電気事業法 -/
theorem fail_426M60000400036_44941020 : resolve T_339AC0000000170 ⟨[10107], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第百十条第一項」 → 電気事業法 -/
theorem fail_427CO0000000391_917c6c70 : resolve T_339AC0000000170 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 3条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_427M60000008073_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 2条2項: 「第二十八条の四十第二項第一号」 → 電気事業法 -/
theorem fail_427M60000400012_7f83fb14 : resolve T_339AC0000000170 ⟨[10028,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 2条2項: 「第二十八条の四十第二項第二号」 → 電気事業法 -/
theorem fail_427M60000400012_e22d71c6 : resolve T_339AC0000000170 ⟨[10028,40], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 10条1項: 「第二十八条の五十二」 → 電気事業法 -/
theorem fail_427M60000400012_12e16cd6 : resolve T_339AC0000000170 ⟨[10028,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 10条1項: 「第二十八条の四十第一項」 → 電気事業法 -/
theorem fail_427M60000400012_6ed9811a : resolve T_339AC0000000170 ⟨[10028,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 10条1項: 「同条第二項」 → 電気事業法 -/
theorem fail_427M60000400012_94ad0d16 : resolve T_339AC0000000170 ⟨[10028,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 12条1項: 「第二十八条の五十三第一項」 → 電気事業法 -/
theorem fail_427M60000400012_8a12ccb8 : resolve T_339AC0000000170 ⟨[10028,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 18条1項: 「第二十八条の五十五第六項」 → 電気事業法 -/
theorem fail_427M60000400012_993bfd95 : resolve T_339AC0000000170 ⟨[10028,55], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 19条1項: 「第二十八条の五十七第三号」 → 電気事業法 -/
theorem fail_427M60000400012_ea525ae5 : resolve T_339AC0000000170 ⟨[10028,57], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 1_3条2項: 「第二十八条の三第一項」 → 電気事業法 -/
theorem fail_427M60000400056_52f249da : resolve T_339AC0000000170 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 1_3条3項: 「第二十七条の二十七第二項」 → 電気事業法 -/
theorem fail_427M60000400056_93332c6b : resolve T_339AC0000000170 ⟨[10027,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 2条1項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_427M60000400056_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条1項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_427M60000400057_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 9条1項: 「第二条第一項第八号」 → 電気事業法 -/
theorem fail_427M60000400057_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電力・ガス取引監視等委員会事務局組織規則 2条1項: 「第六十六条の十六」 → 電気事業法 -/
theorem fail_427M60000400062_9a887a35 : resolve T_339AC0000000170 ⟨[10066,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 無電柱化の推進に関する法律 7条4項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_428AC1000000112_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 無電柱化の推進に関する法律 7条4項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_428AC1000000112_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 無電柱化の推進に関する法律 7条4項: 「同項第十三号」 → 電気事業法 -/
theorem fail_428AC1000000112_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 35条1項: 「第二条の十三第一項」 → 電気事業法 -/
theorem fail_428CO0000000043_2329bb0b : resolve T_339AC0000000170 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 35条1項: 「第二条の二」 → 電気事業法 -/
theorem fail_428CO0000000043_5eb29212 : resolve T_339AC0000000170 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 35条1項: 「第二項」 → 電気事業法 -/
theorem fail_428CO0000000043_5b33c640 : resolve T_339AC0000000170 ⟨[10002,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 35条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_428CO0000000043_fa46c7fc : resolve T_339AC0000000170 ⟨[10002,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 35条2項: 「第二条の十四第一項」 → 電気事業法 -/
theorem fail_428CO0000000043_1c649f80 : resolve T_339AC0000000170 ⟨[10002,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 35条2項: 「同条第二項」 → 電気事業法 -/
theorem fail_428CO0000000043_beb88649 : resolve T_339AC0000000170 ⟨[10002,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 36条1項: 「第十条第二項」 → 電気事業法 -/
theorem fail_428CO0000000043_3c65a59b : resolve T_339AC0000000170 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 36条1項: 「同条第三項」 → 電気事業法 -/
theorem fail_428CO0000000043_af2a6bea : resolve T_339AC0000000170 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 36条1項: 「第五条」 → 電気事業法 -/
theorem fail_428CO0000000043_8bec14c1 : resolve T_339AC0000000170 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 36条1項: 「第二項」 → 電気事業法 -/
theorem fail_428CO0000000043_1d7db318 : resolve T_339AC0000000170 ⟨[10066,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 36条1項: 「第百条」 → 電気事業法 -/
theorem fail_428CO0000000043_9f7d4e85 : resolve T_339AC0000000170 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 37条1項: 「第二十七条の十九第一項」 → 電気事業法 -/
theorem fail_428CO0000000043_b5a5a645 : resolve T_339AC0000000170 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 37条1項: 「第二条第一項第一号」 → 電気事業法 -/
theorem fail_428CO0000000043_79cb8cc8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 37条1項: 「第二十七条の十五」 → 電気事業法 -/
theorem fail_428CO0000000043_eadf1d29 : resolve T_339AC0000000170 ⟨[10027,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 37条1項: 「第二十七条の二十六第三項」 → 電気事業法 -/
theorem fail_428CO0000000043_2646dc0d : resolve T_339AC0000000170 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 38条1項: 「第九十七条第一項」 → 電気事業法 -/
theorem fail_428CO0000000043_af4dd721 : resolve T_339AC0000000170 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 38条1項: 「第九十九条第一項」 → 電気事業法 -/
theorem fail_428CO0000000043_ed1761bf : resolve T_339AC0000000170 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 38条1項: 「第九十九条の六第一項」 → 電気事業法 -/
theorem fail_428CO0000000043_756c1ca9 : resolve T_339AC0000000170 ⟨[10099,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 38条1項: 「第九十七条」 → 電気事業法 -/
theorem fail_428CO0000000043_46e1ffd5 : resolve T_339AC0000000170 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 38条1項: 「第三項」 → 電気事業法 -/
theorem fail_428CO0000000043_8a440182 : resolve T_339AC0000000170 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 38条1項: 「第九十九条の八」 → 電気事業法 -/
theorem fail_428CO0000000043_2f464287 : resolve T_339AC0000000170 ⟨[10099,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「第十八条第一項」 → 電気事業法 -/
theorem fail_428M60000400022_db0b6a2b : resolve T_339AC0000000170 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「同条第五項」 → 電気事業法 -/
theorem fail_428M60000400022_55a84cc2 : resolve T_339AC0000000170 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「第八項」 → 電気事業法 -/
theorem fail_428M60000400022_299cef30 : resolve T_339AC0000000170 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「第十九条第二項」 → 電気事業法 -/
theorem fail_428M60000400022_66de0ef9 : resolve T_339AC0000000170 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_2条1項: 「第十七条の二第一項」 → 電気事業法 -/
theorem fail_428M60000400022_33059d17 : resolve T_339AC0000000170 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_2条1項: 「第二条第一項第七号」 → 電気事業法 -/
theorem fail_428M60000400022_8bc6ccac : resolve T_339AC0000000170 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条1項: 「第四項」 → 電気事業法 -/
theorem fail_428M60000400022_c6170ac8 : resolve T_339AC0000000170 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条8項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_428M60000400022_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条1項: 「第三十四条の二第一項」 → 電気事業法 -/
theorem fail_428M60000400022_e59ffa87 : resolve T_339AC0000000170 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条1項: 「第二十四条第一項」 → 電気事業法 -/
theorem fail_428M60000400022_662d8555 : resolve T_339AC0000000170 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条4項: 「第九十八条第二項」 → 電気事業法 -/
theorem fail_428M60000400022_4fceeb56 : resolve T_339AC0000000170 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 30条1項: 「第十八条第四項」 → 電気事業法 -/
theorem fail_428M60000400022_a8289d98 : resolve T_339AC0000000170 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「第二十九条」 → 電気事業法 -/
theorem fail_428M60000400023_9166a334 : resolve T_339AC0000000170 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「第十八条第一項」 → 電気事業法 -/
theorem fail_428M60000400023_db0b6a2b : resolve T_339AC0000000170 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「第五項」 → 電気事業法 -/
theorem fail_428M60000400023_55a84cc2 : resolve T_339AC0000000170 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 16条1項: 「第八項」 → 電気事業法 -/
theorem fail_428M60000400023_299cef30 : resolve T_339AC0000000170 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 16条1項: 「第十九条第二項」 → 電気事業法 -/
theorem fail_428M60000400023_66de0ef9 : resolve T_339AC0000000170 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 16条1項: 「第二十七条の十二の十一第一項」 → 電気事業法 -/
theorem fail_428M60000400023_9206c555 : resolve T_339AC0000000170 ⟨[10027,12,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 18条2項: 「第十七条の二第一項」 → 電気事業法 -/
theorem fail_428M60000400023_33059d17 : resolve T_339AC0000000170 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条1項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_428M60000400101_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条4項: 「第二十九条」 → 電気事業法 -/
theorem fail_428M60000400101_9166a334 : resolve T_339AC0000000170 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条4項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_430AC0000000089_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条4項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_430AC0000000089_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条4項: 「同項第十三号」 → 電気事業法 -/
theorem fail_430AC0000000089_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第百五条の二」 → 電気事業法 -/
theorem fail_502M60000400078_f966d7c7 : resolve T_339AC0000000170 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第一項第二号」 → 電気事業法 -/
theorem fail_503M60000008031_15668f2b : resolve T_339AC0000000170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_504AC0000000043_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 強靱かつ持続可能な電気供給体制の確立を図るための電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第二十八条の四」 → 電気事業法 -/
theorem fail_504CO0000000037_8ca0c059 : resolve T_339AC0000000170 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 安定的なエネルギー需給構造の確立を図るためのエネルギーの使用の合理化等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整理及び経過措置に関する政令 12条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_504CO0000000348_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 安定的なエネルギー需給構造の確立を図るためのエネルギーの使用の合理化等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整理及び経過措置に関する政令 12条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_504CO0000000348_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 安定的なエネルギー需給構造の確立を図るためのエネルギーの使用の合理化等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整理及び経過措置に関する政令 12条1項: 「同項第十一号の三」 → 電気事業法 -/
theorem fail_504CO0000000348_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 安定的なエネルギー需給構造の確立を図るためのエネルギーの使用の合理化等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整理及び経過措置に関する政令 12条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_504CO0000000348_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第一項第十六号」 → 電気事業法 -/
theorem fail_504CO0000000394_c1fa49c2 : resolve T_339AC0000000170 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同項第八号」 → 電気事業法 -/
theorem fail_504CO0000000394_362802f0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同項第十号」 → 電気事業法 -/
theorem fail_504CO0000000394_128114e1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同項第十一号の二」 → 電気事業法 -/
theorem fail_504CO0000000394_755caf10 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同項第十四号」 → 電気事業法 -/
theorem fail_504CO0000000394_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同項第十五号の三」 → 電気事業法 -/
theorem fail_504CO0000000394_4d6a564c : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 1条2項: 「第十七条の二第二項」 → 電気事業法 -/
theorem fail_504M60000400061_cc74c91f : resolve T_339AC0000000170 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 2条1項: 「第十七条の二第一項」 → 電気事業法 -/
theorem fail_504M60000400061_33059d17 : resolve T_339AC0000000170 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 6条1項: 「第二十八条の四十第二項第一号」 → 電気事業法 -/
theorem fail_504M60000400061_7f83fb14 : resolve T_339AC0000000170 ⟨[10028,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 6条1項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_504M60000400061_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 6条1項: 「第二十八条の四十第一項第五号」 → 電気事業法 -/
theorem fail_504M60000400061_0d35a5d9 : resolve T_339AC0000000170 ⟨[10028,40], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 10条2項: 「第二十八条第一項」 → 電気事業法 -/
theorem fail_504M60000400061_cb8f7ca9 : resolve T_339AC0000000170 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 12条1項: 「同条第四項」 → 電気事業法 -/
theorem fail_504M60000400061_c6170ac8 : resolve T_339AC0000000170 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 12条1項: 「第十七条の三第二項」 → 電気事業法 -/
theorem fail_504M60000400061_6c4a91c6 : resolve T_339AC0000000170 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条2項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_504M60001E00001_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条2項: 「同項第十三号」 → 電気事業法 -/
theorem fail_504M60001E00001_a82e8bc5 : resolve T_339AC0000000170 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 2条5項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_505AC0000000032_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 2条5項: 「同項第十四号」 → 電気事業法 -/
theorem fail_505AC0000000032_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第一項第十八号」 → 電気事業法 -/
theorem fail_505M60000400041_0333e4c8 : resolve T_339AC0000000170 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第一項第五号」 → 電気事業法 -/
theorem fail_505M60000400041_ce1fa960 : resolve T_339AC0000000170 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第一項第九号」 → 電気事業法 -/
theorem fail_505M60000400041_16ae41f1 : resolve T_339AC0000000170 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第一項第十一号」 → 電気事業法 -/
theorem fail_505M60000400041_c49bcafe : resolve T_339AC0000000170 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第一項第十一号の三」 → 電気事業法 -/
theorem fail_505M60000400041_47573b75 : resolve T_339AC0000000170 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第一項第十五号」 → 電気事業法 -/
theorem fail_505M60000400041_a39382d0 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第一項第十五号の四」 → 電気事業法 -/
theorem fail_505M60000400041_e6580b47 : resolve T_339AC0000000170 ⟨[10002], some 1, some [15,4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 95_2条1項: 「第四十四条第二項」 → 電気事業法 -/
theorem fail_506M60004008009_a53a947f : resolve T_339AC0000000170 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 3条1項: 「第四十六条の十七第二項」 → 電気事業法 -/
theorem fail_507M60002000001_64421249 : resolve T_339AC0000000170 ⟨[10046,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 3条1項: 「第四十八条第一項」 → 電気事業法 -/
theorem fail_507M60002000001_e73dd97b : resolve T_339AC0000000170 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 2条1項: 「第二条第一項第十四号」 → 電気事業法 -/
theorem fail_508M60001FCA001_94b66119 : resolve T_339AC0000000170 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000170 (by decide +kernel)
theorem below_T_339CO0000000005 : treeBelow 10000 T_339CO0000000005 = true := by decide +kernel
/-- 不動産の鑑定評価に関する法律施行令 1条1項: 「第四条」 → 不動産の鑑定評価に関する法律施行令 -/
theorem fail_339CO0000000005_2ff94e64 : resolve T_339CO0000000005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000005 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 2条1項: 「第一条」 → 不動産の鑑定評価に関する法律施行令 -/
theorem fail_339M50004000009_5db88a9d : resolve T_339CO0000000005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000005 (by decide +kernel)
theorem below_T_339CO0000000014 : treeBelow 10000 T_339CO0000000014 = true := by decide +kernel
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 2条1項: 「前条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_b6bcd72e : resolve T_339CO0000000014 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 9条1項: 「第一号」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_2883ecf5 : resolve T_339CO0000000014 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 15条3項: 「第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_f830d946 : resolve T_339CO0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 17条1項: 「第一条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_83acdbea : resolve T_339CO0000000014 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 17条1項: 「第二条」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_2bc03a69 : resolve T_339CO0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 17条1項: 「第四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_ddf2a0c2 : resolve T_339CO0000000014 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 17条1項: 「第五条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_e33082f4 : resolve T_339CO0000000014 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 17条1項: 「第六条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339CO0000000014_06a8a94f : resolve T_339CO0000000014 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 2条1項: 「第二条」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_2bc03a69 : resolve T_339CO0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 2条1項: 「第一条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_b6bcd72e : resolve T_339CO0000000014 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 3条1項: 「第三条」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_88384f1a : resolve T_339CO0000000014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 4条1項: 「第四条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_6872c96a : resolve T_339CO0000000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 4条2項: 「第四条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_3f8b9968 : resolve T_339CO0000000014 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 5条1項: 「第五条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_6ffb6dde : resolve T_339CO0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 5条3項: 「第五条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_e33082f4 : resolve T_339CO0000000014 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 6条1項: 「第十五条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_96456af1 : resolve T_339CO0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 6条1項: 「同条第三項」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_c8df607e : resolve T_339CO0000000014 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 9条1項: 「第十六条第一号」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_2fd4d37f : resolve T_339CO0000000014 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 11条1項: 「第十六条第二号」 → 義務教育諸学校の教科用図書の無償措置に関する法律施行令 -/
theorem fail_339M50000080002_a647a1cf : resolve T_339CO0000000014 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000014 (by decide +kernel)
theorem below_T_339CO0000000028 : treeBelow 10000 T_339CO0000000028 = true := by decide +kernel
/-- 森林法施行規則 4条1項: 「第一条」 → 独立行政法人等登記令 -/
theorem fail_326M50010000054_42cf29cf : resolve T_339CO0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条3項: 「第一条」 → 独立行政法人等登記令 -/
theorem fail_331M50000040086_42cf29cf : resolve T_339CO0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 3条1項: 「前条第二項」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_d6f74209 : resolve T_339CO0000000028 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 10条3項: 「第二条第二項第四号」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_90b9a6c3 : resolve T_339CO0000000028 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 10条3項: 「第七号」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_d08841bd : resolve T_339CO0000000028 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 12条1項: 「第六条第一項」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_7a8ce33e : resolve T_339CO0000000028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 12条2項: 「第六条第二項」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_ce4484bc : resolve T_339CO0000000028 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 12条3項: 「第六条第三項」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_df1d676d : resolve T_339CO0000000028 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 16条1項: 「第二条第二項第二号」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_fd3c7ff1 : resolve T_339CO0000000028 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 独立行政法人等登記令 16条2項: 「第三条第一項」 → 独立行政法人等登記令 -/
theorem fail_339CO0000000028_0f7fa1b3 : resolve T_339CO0000000028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 1条1項: 「第一条」 → 独立行政法人等登記令 -/
theorem fail_408M50000200058_42cf29cf : resolve T_339CO0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 13条2項: 「第一条」 → 独立行政法人等登記令 -/
theorem fail_420M60000010049_42cf29cf : resolve T_339CO0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 2条2項: 「第一条」 → 独立行政法人等登記令 -/
theorem fail_422M60000200051_42cf29cf : resolve T_339CO0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000028 (by decide +kernel)

end JpLaw