import JpLaw.Basic
import JpLaw.Data.D015
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_335AC0000000105 : treeBelow 10000 T_335AC0000000105 = true := by decide +kernel
/-- 船舶設備規程 302_11条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_309M10001000006_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_322M40000010094_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_2条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_323AC0000000122_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 消防法 26条2項: 「第四十条」 → 道路交通法 -/
theorem fail_323AC1000000186_b1cfb950 : resolve T_335AC0000000105 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 消防法 26条2項: 「第四十一条の二第一項」 → 道路交通法 -/
theorem fail_323AC1000000186_752a25ac : resolve T_335AC0000000105 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 消防法 26条2項: 「第二項」 → 道路交通法 -/
theorem fail_323AC1000000186_b88af31c : resolve T_335AC0000000105 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 消防法 26条2項: 「第七十五条の六第二項」 → 道路交通法 -/
theorem fail_323AC1000000186_461a07ef : resolve T_335AC0000000105 ⟨[10075,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第二条第一項第十号」 → 道路交通法 -/
theorem fail_325AC0000000226_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地方税法 701_34条3項: 「同項第十一号の二」 → 道路交通法 -/
theorem fail_325AC0000000226_f2a017d9 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 公職選挙法 141条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_325AC1000000100_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第四十一条第四項」 → 道路交通法 -/
theorem fail_326M50000800067_4979aa7a : resolve T_335AC0000000105 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第二十二条第一項」 → 道路交通法 -/
theorem fail_326M50000800067_992bf3bd : resolve T_335AC0000000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送車両の保安基準 29条4項: 「第六十三条第四項」 → 道路交通法 -/
theorem fail_326M50000800067_9ab17dc1 : resolve T_335AC0000000105 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送車両法施行規則 49_6条1項: 「第五十一条の七第二項」 → 道路交通法 -/
theorem fail_326M50000800074_5d06c9b2 : resolve T_335AC0000000105 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 6条1項: 「第二条第一項第十七号の二」 → 道路交通法 -/
theorem fail_326M50000800075_bc00ab26 : resolve T_335AC0000000105 ⟨[10002], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 6条1項: 「第七十五条の十二第二項」 → 道路交通法 -/
theorem fail_326M50000800075_1f93cd87 : resolve T_335AC0000000105 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 6条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_326M50000800075_98d99204 : resolve T_335AC0000000105 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 45条2項: 「第二十二条」 → 道路交通法 -/
theorem fail_326M50000800075_777e007d : resolve T_335AC0000000105 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 51_19条1項: 「第二十二条の二第一項」 → 道路交通法 -/
theorem fail_326M50000800075_e5499b70 : resolve T_335AC0000000105 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 51_19条1項: 「第五十八条の三第一項」 → 道路交通法 -/
theorem fail_326M50000800075_f6ba9b94 : resolve T_335AC0000000105 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 51_19条1項: 「第六十六条の二第一項」 → 道路交通法 -/
theorem fail_326M50000800075_a712ec5f : resolve T_335AC0000000105 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 51_19条1項: 「第七十五条第一項第七号」 → 道路交通法 -/
theorem fail_326M50000800075_99659040 : resolve T_335AC0000000105 ⟨[10075], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 51_22条4項: 「第六十七条第二項」 → 道路交通法 -/
theorem fail_326M50000800075_9504674e : resolve T_335AC0000000105 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 51_23条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_326M50000800075_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路運送法施行規則 51_23条1項: 「第百八条の三十四」 → 道路交通法 -/
theorem fail_326M50000800075_446ec689 : resolve T_335AC0000000105 ⟨[10108,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第六十五条第一項」 → 道路交通法 -/
theorem fail_326M50000800104_344649cd : resolve T_335AC0000000105 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第七十五条の十二第二項第二号」 → 道路交通法 -/
theorem fail_326M50000800104_bd5451e4 : resolve T_335AC0000000105 ⟨[10075,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第百十七条」 → 道路交通法 -/
theorem fail_326M50000800104_c1e7c336 : resolve T_335AC0000000105 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車道事業規則 20条2項: 「第二十二条」 → 道路交通法 -/
theorem fail_326M50004800002_777e007d : resolve T_335AC0000000105 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法 2条4項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_327AC1000000180_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法 2条5項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_327AC1000000180_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法 24_2条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_327AC1000000180_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法 32条4項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_327AC1000000180_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法 48_15条1項: 「第二条第一項第十一号」 → 道路交通法 -/
theorem fail_327AC1000000180_adcf2839 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法 95_2条1項: 「第二条第二項」 → 道路交通法 -/
theorem fail_327AC1000000180_fa6b9c08 : resolve T_335AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法 95_2条1項: 「同条第一項第十六号」 → 道路交通法 -/
theorem fail_327AC1000000180_b097dac4 : resolve T_335AC0000000105 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_327M50000800056_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第百四条の四第五項」 → 道路交通法 -/
theorem fail_327M50000800056_0935b855 : resolve T_335AC0000000105 ⟨[10104,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法施行規則 4_15条1項: 「第二条第一項第十一号」 → 道路交通法 -/
theorem fail_327M50004000025_adcf2839 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路法施行規則 4_15条1項: 「第十七条第三項」 → 道路交通法 -/
theorem fail_327M50004000025_2b7082f1 : resolve T_335AC0000000105 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法 92条4項: 「第百十四条の五」 → 道路交通法 -/
theorem fail_329AC0000000165_cca26cd7 : resolve T_335AC0000000105 ⟨[10114,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法 115_16条1項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_329AC0000000165_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法 115_16条3項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_329AC0000000165_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法 115_16条3項: 「第九十五条の六第一項」 → 道路交通法 -/
theorem fail_329AC0000000165_4b0888eb : resolve T_335AC0000000105 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法 115_16条3項: 「第二項」 → 道路交通法 -/
theorem fail_329AC0000000165_e906b895 : resolve T_335AC0000000105 ⟨[10095,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法 115_16条3項: 「第百一条第一項」 → 道路交通法 -/
theorem fail_329AC0000000165_afb34eb0 : resolve T_335AC0000000105 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 警察法施行令 2条1項: 「第百十条第一項」 → 道路交通法 -/
theorem fail_329CO0000000151_4fad71a3 : resolve T_335AC0000000105 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法施行令 160条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_329CO0000000179_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法施行令 160条1項: 「第百一条第一項」 → 道路交通法 -/
theorem fail_329CO0000000179_afb34eb0 : resolve T_335AC0000000105 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自衛隊法施行規則 88_10条1項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_329M50000002040_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 警察手帳規則 1条1項: 「第百十四条の四第四項」 → 道路交通法 -/
theorem fail_329M50400000004_cf5d5f1e : resolve T_335AC0000000105 ⟨[10114,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_3条3項: 「第二条第八号」 → 道路交通法 -/
theorem fail_330CO0000000261_8c20b5fe : resolve T_335AC0000000105 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5条1項: 「第九十八条第一項」 → 道路交通法 -/
theorem fail_330M50000800066_3ca32935 : resolve T_335AC0000000105 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土地区画整理法施行規則 16条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_330M50004000005_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路整備特別措置法 24条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_331AC0000000007_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 9条1項: 「第八十四条第四項」 → 道路交通法 -/
theorem fail_331M50000800043_a53fe6da : resolve T_335AC0000000105 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条1項: 「第七十五条の十二第二項第二号」 → 道路交通法 -/
theorem fail_331M50000800044_bd5451e4 : resolve T_335AC0000000105 ⟨[10075,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条1項: 「第六十七条第二項」 → 道路交通法 -/
theorem fail_331M50000800044_9504674e : resolve T_335AC0000000105 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 37条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_331M50000800044_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 37条1項: 「第百八条の三十四」 → 道路交通法 -/
theorem fail_331M50000800044_446ec689 : resolve T_335AC0000000105 ⟨[10108,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 高速自動車国道法 24_2条1項: 「第二条第二項」 → 道路交通法 -/
theorem fail_332AC0000000079_fa6b9c08 : resolve T_335AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 高速自動車国道法 24_2条1項: 「同条第一項第十六号」 → 道路交通法 -/
theorem fail_332AC0000000079_b097dac4 : resolve T_335AC0000000105 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法 2条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_332AC0000000106_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法 2条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_332AC0000000106_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法 6条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_332AC0000000106_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 2条1項: 「第四十四条第一項」 → 道路交通法 -/
theorem fail_332CO0000000340_6ce320bf : resolve T_335AC0000000105 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 2条1項: 「第四十五条第一項第一号」 → 道路交通法 -/
theorem fail_332CO0000000340_bd5d85e2 : resolve T_335AC0000000105 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 2条1項: 「第三号」 → 道路交通法 -/
theorem fail_332CO0000000340_3596c4ac : resolve T_335AC0000000105 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 2条1項: 「第五号」 → 道路交通法 -/
theorem fail_332CO0000000340_31662c63 : resolve T_335AC0000000105 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 7条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_332CO0000000340_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 7条2項: 「第四十四条第一項第一号」 → 道路交通法 -/
theorem fail_332CO0000000340_d6d2ad5a : resolve T_335AC0000000105 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 7条2項: 「第二号」 → 道路交通法 -/
theorem fail_332CO0000000340_77d47e8c : resolve T_335AC0000000105 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 7条2項: 「第四号」 → 道路交通法 -/
theorem fail_332CO0000000340_a8c05dc6 : resolve T_335AC0000000105 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 駐車場法施行令 7条2項: 「第五号」 → 道路交通法 -/
theorem fail_332CO0000000340_023f9f86 : resolve T_335AC0000000105 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条4項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_332M50000040015_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条4項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_332M50000040015_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_5条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_332M50000800030_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_5条1項: 「第十一号」 → 道路交通法 -/
theorem fail_332M50000800030_adcf2839 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 16条2項: 「第九十七条の二第一項第三号」 → 道路交通法 -/
theorem fail_333M50000002016_984173c5 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_333M50000002016_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 1条2項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_334CO0000000320_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 4条1項: 「第四十四条第一項」 → 道路交通法 -/
theorem fail_334CO0000000320_6ce320bf : resolve T_335AC0000000105 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 供託規則 26条3項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_334M50000010002_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_334M50000800047_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条1項: 「第四十四条」 → 道路交通法 -/
theorem fail_334M50000800047_c00d247c : resolve T_335AC0000000105 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 2条1項: 「第三項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_1d7fc0a5 : resolve T_335AC0000000105 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 2条1項: 「第六十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_c804064c : resolve T_335AC0000000105 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 4条1項: 「第十三条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_2845cdf1 : resolve T_335AC0000000105 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 5条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_5e781642 : resolve T_335AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 6条1項: 「第百十四条の四第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_33053fcd : resolve T_335AC0000000105 ⟨[10114,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 6条2項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_7eac0def : resolve T_335AC0000000105 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 6条2項: 「第八条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_7bed7832 : resolve T_335AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 6条5項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_64ddb2e2 : resolve T_335AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 8条5項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_6900f720 : resolve T_335AC0000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 8条6項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_3c8225f3 : resolve T_335AC0000000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 10条3項: 「第六十三条の四第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_575d92d7 : resolve T_335AC0000000105 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 10条3項: 「第十七条の二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_77a83a1f : resolve T_335AC0000000105 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 11条1項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_af03c7b4 : resolve T_335AC0000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 11条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1e88edfd : resolve T_335AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 13_2条1項: 「第十条」 → 道路交通法 -/
theorem fail_335AC0000000105_6d359e00 : resolve T_335AC0000000105 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15条1項: 「第十条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_8508c010 : resolve T_335AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15条1項: 「第十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_1735ab9b : resolve T_335AC0000000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15条1項: 「第十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_d5d050c1 : resolve T_335AC0000000105 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15条1項: 「第十四条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_de3e5d57 : resolve T_335AC0000000105 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15条1項: 「第十四条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_739f17bc : resolve T_335AC0000000105 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15_3条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_111e472b : resolve T_335AC0000000105 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15_4条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_3bf064e6 : resolve T_335AC0000000105 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15_5条1項: 「第十五条の三第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_09ff0751 : resolve T_335AC0000000105 ⟨[10015,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 15_5条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_3e74b7e0 : resolve T_335AC0000000105 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 17条1項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_8f35c2ba : resolve T_335AC0000000105 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 17条1項: 「第四十七条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_7f44b582 : resolve T_335AC0000000105 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 17条1項: 「第四十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_ab56d2d5 : resolve T_335AC0000000105 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 17条3項: 「第二条第一項第十号」 → 道路交通法 -/
theorem fail_335AC0000000105_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 17条5項: 「第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_223015d5 : resolve T_335AC0000000105 ⟨[10017], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 17_2条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1899b74f : resolve T_335AC0000000105 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 18条1項: 「第二十五条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_6483632f : resolve T_335AC0000000105 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 18条1項: 「第三十四条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_3d741628 : resolve T_335AC0000000105 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 18条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_9e86ad3e : resolve T_335AC0000000105 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第十八条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_11c5c18b : resolve T_335AC0000000105 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第二十五条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_5d64ecd0 : resolve T_335AC0000000105 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第三十四条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_647e476a : resolve T_335AC0000000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_ca596c3d : resolve T_335AC0000000105 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第三十五条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_565e9555 : resolve T_335AC0000000105 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第三十五条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_760adef8 : resolve T_335AC0000000105 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第二十六条の二第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_358b7a88 : resolve T_335AC0000000105 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20条3項: 「第四十条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_6af8dfc4 : resolve T_335AC0000000105 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 20_2条2項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_ad926c84 : resolve T_335AC0000000105 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 21条1項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_992bf3bd : resolve T_335AC0000000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 22_2条1項: 「第七十五条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_aa3167fd : resolve T_335AC0000000105 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 23条1項: 「第七十五条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_d1229e72 : resolve T_335AC0000000105 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 26_2条3項: 「第四十条」 → 道路交通法 -/
theorem fail_335AC0000000105_b1cfb950 : resolve T_335AC0000000105 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 27条2項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 30条1項: 「第三十六条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_33ed4f22 : resolve T_335AC0000000105 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 35条2項: 「前条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_040799eb : resolve T_335AC0000000105 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 37_2条1項: 「第三十六条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c438f0b4 : resolve T_335AC0000000105 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 37_2条2項: 「第三十六条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_adf5625b : resolve T_335AC0000000105 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 37_2条3項: 「第三十六条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_fc4b5412 : resolve T_335AC0000000105 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 38条3項: 「第三十条第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_24fe3156 : resolve T_335AC0000000105 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 39条1項: 「第十七条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_ecb4263f : resolve T_335AC0000000105 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 39条1項: 「同条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_3de46d18 : resolve T_335AC0000000105 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第十七条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_4b5e96d0 : resolve T_335AC0000000105 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_e30325ca : resolve T_335AC0000000105 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c98eb8a3 : resolve T_335AC0000000105 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第二十条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_a5c8a9d2 : resolve T_335AC0000000105 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第二十五条の二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_1fdc61fd : resolve T_335AC0000000105 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第二十九条」 → 道路交通法 -/
theorem fail_335AC0000000105_9d1d3b0d : resolve T_335AC0000000105 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第三十条」 → 道路交通法 -/
theorem fail_335AC0000000105_8b3a210e : resolve T_335AC0000000105 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第三十八条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_77235da1 : resolve T_335AC0000000105 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_6594948c : resolve T_335AC0000000105 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条2項: 「第二十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_777e007d : resolve T_335AC0000000105 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条4項: 「第七十五条の九」 → 道路交通法 -/
theorem fail_335AC0000000105_876400db : resolve T_335AC0000000105 ⟨[10075,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41条4項: 「第二十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_ed60a9a0 : resolve T_335AC0000000105 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41_2条1項: 「第七十五条の二十二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_e8f8f28e : resolve T_335AC0000000105 ⟨[10075,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41_2条3項: 「第三十九条」 → 道路交通法 -/
theorem fail_335AC0000000105_a10a6703 : resolve T_335AC0000000105 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41_2条4項: 「第十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_d2069bbd : resolve T_335AC0000000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41_2条4項: 「第四十条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c9283505 : resolve T_335AC0000000105 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41_2条4項: 「第六十三条の六」 → 道路交通法 -/
theorem fail_335AC0000000105_78b1ecde : resolve T_335AC0000000105 ⟨[10063,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 41_2条4項: 「第六十三条の七」 → 道路交通法 -/
theorem fail_335AC0000000105_cf1db9ba : resolve T_335AC0000000105 ⟨[10063,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 44条2項: 「第四十九条の三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d7061213 : resolve T_335AC0000000105 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 45条2項: 「第四十七条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_1598e447 : resolve T_335AC0000000105 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 45_2条1項: 「第四十四条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6ce320bf : resolve T_335AC0000000105 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 45_2条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c9f66edf : resolve T_335AC0000000105 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 45_2条1項: 「第七十一条の五第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_4329cd6d : resolve T_335AC0000000105 ⟨[10071,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 45_2条1項: 「第七十一条の六第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_6ba446bd : resolve T_335AC0000000105 ⟨[10071,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 45_2条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_86f8a277 : resolve T_335AC0000000105 ⟨[10071,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 45_2条4項: 「第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_ca047306 : resolve T_335AC0000000105 ⟨[10045,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 46条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_4494616e : resolve T_335AC0000000105 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_126a27f5 : resolve T_335AC0000000105 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_3条1項: 「第四十四条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_39a81dc6 : resolve T_335AC0000000105 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_3条1項: 「第四十四条」 → 道路交通法 -/
theorem fail_335AC0000000105_c00d247c : resolve T_335AC0000000105 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_3条1項: 「第四十九条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_3e5e55cd : resolve T_335AC0000000105 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_3条2項: 「第四十九条の六」 → 道路交通法 -/
theorem fail_335AC0000000105_ffe95960 : resolve T_335AC0000000105 ⟨[10049,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_3条2項: 「第百十九条の三第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_519594f4 : resolve T_335AC0000000105 ⟨[10119,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_6条1項: 「第四十九条の三第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_22c292db : resolve T_335AC0000000105 ⟨[10049,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_7条1項: 「第百十条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_13a44d6c : resolve T_335AC0000000105 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_7条1項: 「第四十九条」 → 道路交通法 -/
theorem fail_335AC0000000105_b348a4b2 : resolve T_335AC0000000105 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 49_7条2項: 「第四十九条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_21017f7b : resolve T_335AC0000000105 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 50_2条1項: 「第五十一条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_f483e8bf : resolve T_335AC0000000105 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 50_2条1項: 「第四十七条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_195013d8 : resolve T_335AC0000000105 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_037b8040 : resolve T_335AC0000000105 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条1項: 「第四十九条の三第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_72f22e5d : resolve T_335AC0000000105 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条1項: 「第四十九条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_23730692 : resolve T_335AC0000000105 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条1項: 「第四十九条の三第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_bfec7d6d : resolve T_335AC0000000105 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条1項: 「第五十一条の四第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_7598c477 : resolve T_335AC0000000105 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条1項: 「第七十五条の二十二第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_b0aac85e : resolve T_335AC0000000105 ⟨[10075,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1e9bdf18 : resolve T_335AC0000000105 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_9d4569c2 : resolve T_335AC0000000105 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条11項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_b4a8f805 : resolve T_335AC0000000105 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条11項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_9d563f48 : resolve T_335AC0000000105 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条12項: 「第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_ed51cde3 : resolve T_335AC0000000105 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条12項: 「第九項」 → 道路交通法 -/
theorem fail_335AC0000000105_92a67575 : resolve T_335AC0000000105 ⟨[10051], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条14項: 「第十二項」 → 道路交通法 -/
theorem fail_335AC0000000105_4a3f2ac8 : resolve T_335AC0000000105 ⟨[10051], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条15項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_20b907c1 : resolve T_335AC0000000105 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条15項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_f68a2707 : resolve T_335AC0000000105 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条15項: 「第十一項」 → 道路交通法 -/
theorem fail_335AC0000000105_451ba8c3 : resolve T_335AC0000000105 ⟨[10051], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条21項: 「第十三項」 → 道路交通法 -/
theorem fail_335AC0000000105_ab4a387c : resolve T_335AC0000000105 ⟨[10051], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条22項: 「第二十項」 → 道路交通法 -/
theorem fail_335AC0000000105_56e20f45 : resolve T_335AC0000000105 ⟨[10051], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条22項: 「第十五項」 → 道路交通法 -/
theorem fail_335AC0000000105_d887286d : resolve T_335AC0000000105 ⟨[10051], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51条22項: 「第十六項」 → 道路交通法 -/
theorem fail_335AC0000000105_39aa708a : resolve T_335AC0000000105 ⟨[10051], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_2条1項: 「同条第二十二項」 → 道路交通法 -/
theorem fail_335AC0000000105_d8eb065f : resolve T_335AC0000000105 ⟨[10051], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_4条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_d1e01736 : resolve T_335AC0000000105 ⟨[10051,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_4条1項: 「第十六項」 → 道路交通法 -/
theorem fail_335AC0000000105_9103c91e : resolve T_335AC0000000105 ⟨[10051,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_4条4項: 「第百二十八条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_89a2a01d : resolve T_335AC0000000105 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_4条6項: 「第九項」 → 道路交通法 -/
theorem fail_335AC0000000105_bcf15dd5 : resolve T_335AC0000000105 ⟨[10051,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_4条7項: 「同項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_e69e3e71 : resolve T_335AC0000000105 ⟨[10051,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_4条9項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_b7b740dd : resolve T_335AC0000000105 ⟨[10051,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_4条14項: 「第五十一条の七」 → 道路交通法 -/
theorem fail_335AC0000000105_5eca82ec : resolve T_335AC0000000105 ⟨[10051,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_6条1項: 「第五十一条の四第十三項」 → 道路交通法 -/
theorem fail_335AC0000000105_0a64beb1 : resolve T_335AC0000000105 ⟨[10051,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_6条2項: 「第七十五条の十三第二項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_07b2afc3 : resolve T_335AC0000000105 ⟨[10075,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_7条2項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_3b14ff57 : resolve T_335AC0000000105 ⟨[10051,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_8条2項: 「第五十一条の十一」 → 道路交通法 -/
theorem fail_335AC0000000105_5c59609b : resolve T_335AC0000000105 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_8条3項: 「第五十一条の十」 → 道路交通法 -/
theorem fail_335AC0000000105_7d935f19 : resolve T_335AC0000000105 ⟨[10051,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_8条3項: 「第七十五条の十四」 → 道路交通法 -/
theorem fail_335AC0000000105_1da06dd3 : resolve T_335AC0000000105 ⟨[10075,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_8条3項: 「第百十九条の二の四第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_8caa14b5 : resolve T_335AC0000000105 ⟨[10119,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_8条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_b637480d : resolve T_335AC0000000105 ⟨[10051,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_8条4項: 「第五十一条の十二第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_5bca7f37 : resolve T_335AC0000000105 ⟨[10051,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_8条7項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_fc25a878 : resolve T_335AC0000000105 ⟨[10051,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_9条1項: 「前条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_9d0c0276 : resolve T_335AC0000000105 ⟨[10051,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_10条1項: 「第五十一条の八第三項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_64467b07 : resolve T_335AC0000000105 ⟨[10051,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_10条1項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_19ad833b : resolve T_335AC0000000105 ⟨[10051,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_10条1項: 「第五十一条の十二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_045951f2 : resolve T_335AC0000000105 ⟨[10051,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_10条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_45d1644a : resolve T_335AC0000000105 ⟨[10051,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_11条1項: 「第五十一条の八」 → 道路交通法 -/
theorem fail_335AC0000000105_78be5846 : resolve T_335AC0000000105 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_12条1項: 「第五十一条の八第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_59ac70b1 : resolve T_335AC0000000105 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_12条2項: 「第五十一条の八第四項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_e2f447b8 : resolve T_335AC0000000105 ⟨[10051,8], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_12条2項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_42ade4c6 : resolve T_335AC0000000105 ⟨[10051,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_12条3項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_5188aae8 : resolve T_335AC0000000105 ⟨[10051,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_13条1項: 「次項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_3b6b27a3 : resolve T_335AC0000000105 ⟨[10051,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_13条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_8e788dda : resolve T_335AC0000000105 ⟨[10051,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 51_13条2項: 「前条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_f49cb6a6 : resolve T_335AC0000000105 ⟨[10051,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 52条1項: 「第六十三条の九第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_52ad55c8 : resolve T_335AC0000000105 ⟨[10063,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 53条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_8b527968 : resolve T_335AC0000000105 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 53条4項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c80a39d5 : resolve T_335AC0000000105 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 53条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_4689b022 : resolve T_335AC0000000105 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 55条1項: 「第五十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_fe6251df : resolve T_335AC0000000105 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 56条1項: 「第五十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_71958619 : resolve T_335AC0000000105 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 56条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_56eb348c : resolve T_335AC0000000105 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 57条1項: 「第五十八条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_625b1b75 : resolve T_335AC0000000105 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 57条1項: 「第五十八条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_11727392 : resolve T_335AC0000000105 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 57条1項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_a1fa388e : resolve T_335AC0000000105 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 57条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f91d9c4f : resolve T_335AC0000000105 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 58条1項: 「第五十六条」 → 道路交通法 -/
theorem fail_335AC0000000105_3e752e42 : resolve T_335AC0000000105 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 58条1項: 「前条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_9b456b1c : resolve T_335AC0000000105 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 58条4項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c14052a8 : resolve T_335AC0000000105 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 58_2条1項: 「第六十三条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f17dcf83 : resolve T_335AC0000000105 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 58_3条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_98657155 : resolve T_335AC0000000105 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 58_4条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f6ba9b94 : resolve T_335AC0000000105 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 58_5条1項: 「第七十五条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_b62897a3 : resolve T_335AC0000000105 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 59条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_c1ebd8e9 : resolve T_335AC0000000105 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 59条5項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_182cb23a : resolve T_335AC0000000105 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 62条1項: 「第七十一条の四の二第二項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_8eb749cc : resolve T_335AC0000000105 ⟨[10071,4,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63条1項: 「第六十三条の二の二」 → 道路交通法 -/
theorem fail_335AC0000000105_099df9db : resolve T_335AC0000000105 ⟨[10063,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_9baf15de : resolve T_335AC0000000105 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63条7項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_9ab17dc1 : resolve T_335AC0000000105 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63条8項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_31a01639 : resolve T_335AC0000000105 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63_5条1項: 「第十九条」 → 道路交通法 -/
theorem fail_335AC0000000105_e27212c7 : resolve T_335AC0000000105 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63_7条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_452cca73 : resolve T_335AC0000000105 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63_8条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_007ee246 : resolve T_335AC0000000105 ⟨[10063,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63_8条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_4b1a7b10 : resolve T_335AC0000000105 ⟨[10063,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63_9条2項: 「第五十二条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_8829384b : resolve T_335AC0000000105 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 63_10条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c1099056 : resolve T_335AC0000000105 ⟨[10063,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「第八十四条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_76303dc2 : resolve T_335AC0000000105 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「第九十条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_e1b2724d : resolve T_335AC0000000105 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「第百三条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_5db98757 : resolve T_335AC0000000105 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_d01d17a2 : resolve T_335AC0000000105 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「第百三条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_a718329b : resolve T_335AC0000000105 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「第百四条の二の三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_20e8cfc3 : resolve T_335AC0000000105 ⟨[10104,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_0dc9e1d0 : resolve T_335AC0000000105 ⟨[10104,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条1項: 「同条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_5998c92c : resolve T_335AC0000000105 ⟨[10104,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 64条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f2df68aa : resolve T_335AC0000000105 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 65条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_344649cd : resolve T_335AC0000000105 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 65条4項: 「第百十七条の二の二第一項第六号」 → 道路交通法 -/
theorem fail_335AC0000000105_16015ede : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 65条4項: 「第百十七条の三の二第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_6a1f9e46 : resolve T_335AC0000000105 ⟨[10117,3,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 66_2条2項: 「第二十二条の二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_e2a2929b : resolve T_335AC0000000105 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第六十六条」 → 道路交通法 -/
theorem fail_335AC0000000105_8ae98324 : resolve T_335AC0000000105 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第七十一条の四第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_408e881c : resolve T_335AC0000000105 ⟨[10071,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_be0428a0 : resolve T_335AC0000000105 ⟨[10071,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第八十五条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_cd5e6116 : resolve T_335AC0000000105 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_3282e872 : resolve T_335AC0000000105 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_4ff6fedb : resolve T_335AC0000000105 ⟨[10085], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条1項: 「第百七条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_2219776c : resolve T_335AC0000000105 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 67条4項: 「第六十四条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_cddc7bbc : resolve T_335AC0000000105 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第十四条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_80abec59 : resolve T_335AC0000000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_0b724b25 : resolve T_335AC0000000105 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第七十一条の五第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_779153f2 : resolve T_335AC0000000105 ⟨[10071,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_54528368 : resolve T_335AC0000000105 ⟨[10071,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第七十一条の六第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_36a2cd9e : resolve T_335AC0000000105 ⟨[10071,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第八十四条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c1047af3 : resolve T_335AC0000000105 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第八十七条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_0d1dffd1 : resolve T_335AC0000000105 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第七十一条の五第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c6646d37 : resolve T_335AC0000000105 ⟨[10071,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第二十六条」 → 道路交通法 -/
theorem fail_335AC0000000105_bbe4bcaa : resolve T_335AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71条1項: 「第百十八条第一項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_317fe3de : resolve T_335AC0000000105 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_4条4項: 「第八十四条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_33bcb600 : resolve T_335AC0000000105 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_4条8項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_69f72d26 : resolve T_335AC0000000105 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_4条8項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_f34f4568 : resolve T_335AC0000000105 ⟨[10071,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_4_2条2項: 「第七十一条第五号の五」 → 道路交通法 -/
theorem fail_335AC0000000105_5d334656 : resolve T_335AC0000000105 ⟨[10071], none, some [5,5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_5条2項: 「第八十五条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_33e3e5f8 : resolve T_335AC0000000105 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_5条2項: 「同条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_528c2f78 : resolve T_335AC0000000105 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_5条2項: 「第百条の二第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_5f77610b : resolve T_335AC0000000105 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_5条2項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_23410ea6 : resolve T_335AC0000000105 ⟨[10100,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_5条3項: 「第八十六条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_490cb0d3 : resolve T_335AC0000000105 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 71_5条3項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c726cb45 : resolve T_335AC0000000105 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 72条1項: 「第七十五条の二十三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_bb97610b : resolve T_335AC0000000105 ⟨[10075,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 72条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_4a72d55b : resolve T_335AC0000000105 ⟨[10075,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 72条4項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_26448c22 : resolve T_335AC0000000105 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 72_2条1項: 「前条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_36ff2cf1 : resolve T_335AC0000000105 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 72_2条3項: 「第二十一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1852618e : resolve T_335AC0000000105 ⟨[10051], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 72_2条3項: 「第五十一条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_557da023 : resolve T_335AC0000000105 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 72_2条3項: 「第五十一条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_52a3d736 : resolve T_335AC0000000105 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 74条3項: 「第七十四条の三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_094322f6 : resolve T_335AC0000000105 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 74_3条2項: 「第七十五条の二の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_09f044a8 : resolve T_335AC0000000105 ⟨[10075,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 74_3条3項: 「第百八条の二十八第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6c23d37a : resolve T_335AC0000000105 ⟨[10108,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 74_3条6項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_c779caf1 : resolve T_335AC0000000105 ⟨[10074,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 74_3条6項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_062871c6 : resolve T_335AC0000000105 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 74_3条9項: 「第百八条の二第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_465fabbc : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条1項: 「第七十五条の二の二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_24e96800 : resolve T_335AC0000000105 ⟨[10075,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条1項: 「同条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_63df1db9 : resolve T_335AC0000000105 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条1項: 「同条第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_1b285438 : resolve T_335AC0000000105 ⟨[10085], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条1項: 「同条第九項」 → 道路交通法 -/
theorem fail_335AC0000000105_04314f5f : resolve T_335AC0000000105 ⟨[10085], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条1項: 「同条第十項」 → 道路交通法 -/
theorem fail_335AC0000000105_dc7179c9 : resolve T_335AC0000000105 ⟨[10085], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条1項: 「第七十五条の八第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c49b0ccc : resolve T_335AC0000000105 ⟨[10075,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_adb0b958 : resolve T_335AC0000000105 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条7項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_76215673 : resolve T_335AC0000000105 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75条11項: 「第九項」 → 道路交通法 -/
theorem fail_335AC0000000105_01ae01ee : resolve T_335AC0000000105 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_2条3項: 「前条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_8edfa98e : resolve T_335AC0000000105 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_2条3項: 「第十一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1a024008 : resolve T_335AC0000000105 ⟨[10075], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_8条2項: 「第五十条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_131af9f0 : resolve T_335AC0000000105 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_8条2項: 「同条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_831f5d3d : resolve T_335AC0000000105 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_8_2条1項: 「第二十条」 → 道路交通法 -/
theorem fail_335AC0000000105_47f35514 : resolve T_335AC0000000105 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_8_2条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_a86bca6b : resolve T_335AC0000000105 ⟨[10075,8,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_8_2条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c8304c8b : resolve T_335AC0000000105 ⟨[10075,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_9条1項: 「第四十一条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_34eea8f9 : resolve T_335AC0000000105 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_9条1項: 「第七十五条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_f7fe8316 : resolve T_335AC0000000105 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_9条1項: 「第七十五条の七」 → 道路交通法 -/
theorem fail_335AC0000000105_d3cf7540 : resolve T_335AC0000000105 ⟨[10075,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「第七十五条の十六第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_7581503b : resolve T_335AC0000000105 ⟨[10075,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「次条第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_c90b99c2 : resolve T_335AC0000000105 ⟨[10075,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「第七十五条の十九第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_855f3e0a : resolve T_335AC0000000105 ⟨[10075,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「第七十五条の十九第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_4991ad88 : resolve T_335AC0000000105 ⟨[10075,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「同条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_f8ceb36c : resolve T_335AC0000000105 ⟨[10075,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「第七十五条の二十第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_0c3827fc : resolve T_335AC0000000105 ⟨[10075,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「第七十五条の二十第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_39213ce7 : resolve T_335AC0000000105 ⟨[10075,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「第七十五条の二十一」 → 道路交通法 -/
theorem fail_335AC0000000105_2772502d : resolve T_335AC0000000105 ⟨[10075,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_12条2項: 「第七十五条の二十二」 → 道路交通法 -/
theorem fail_335AC0000000105_5d9988da : resolve T_335AC0000000105 ⟨[10075,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_98d99204 : resolve T_335AC0000000105 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_1f93cd87 : resolve T_335AC0000000105 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条1項: 「第七十五条の十九」 → 道路交通法 -/
theorem fail_335AC0000000105_9564dc50 : resolve T_335AC0000000105 ⟨[10075,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条2項: 「前項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_6352dc30 : resolve T_335AC0000000105 ⟨[10075,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条2項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_3304eaed : resolve T_335AC0000000105 ⟨[10075,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条2項: 「前項第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_9f0b981e : resolve T_335AC0000000105 ⟨[10075,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条2項: 「前条第二項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_bd5451e4 : resolve T_335AC0000000105 ⟨[10075,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_13条2項: 「第百六条の四第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d1fe0e4d : resolve T_335AC0000000105 ⟨[10106,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_14条1項: 「第七十五条の二十七第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_47ab4e79 : resolve T_335AC0000000105 ⟨[10075,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_16条2項: 「第七十五条の十三」 → 道路交通法 -/
theorem fail_335AC0000000105_8ccdf40f : resolve T_335AC0000000105 ⟨[10075,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_16条4項: 「第七十五条の十二第二項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_d3386841 : resolve T_335AC0000000105 ⟨[10075,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_18条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_7f08a721 : resolve T_335AC0000000105 ⟨[10075,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_18条1項: 「第七十五条の二十七第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_031b35e9 : resolve T_335AC0000000105 ⟨[10075,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_18条1項: 「第七十五条の十五第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_710da022 : resolve T_335AC0000000105 ⟨[10075,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_18条1項: 「第七十五条の十六第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_2969f65e : resolve T_335AC0000000105 ⟨[10075,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_18条1項: 「第七十五条の十五第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_da70f940 : resolve T_335AC0000000105 ⟨[10075,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_19条3項: 「次条第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_0e30e042 : resolve T_335AC0000000105 ⟨[10075,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_19条3項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_09cc116b : resolve T_335AC0000000105 ⟨[10075,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_22条1項: 「第七十五条の二十四」 → 道路交通法 -/
theorem fail_335AC0000000105_b33e9baa : resolve T_335AC0000000105 ⟨[10075,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_22条1項: 「第六条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_83477ced : resolve T_335AC0000000105 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_22条1項: 「第六条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_50dfd9f0 : resolve T_335AC0000000105 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_22条1項: 「第七十五条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_2d677557 : resolve T_335AC0000000105 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条1項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_dc28164b : resolve T_335AC0000000105 ⟨[10075,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条1項: 「第百十七条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_0ae620f3 : resolve T_335AC0000000105 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_6c20c9a3 : resolve T_335AC0000000105 ⟨[10075,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条3項: 「第七十五条の二十第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_5b198195 : resolve T_335AC0000000105 ⟨[10075,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条3項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_48afcb30 : resolve T_335AC0000000105 ⟨[10075,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条6項: 「第七十二条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_19bace15 : resolve T_335AC0000000105 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条6項: 「第七十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_0a5e175d : resolve T_335AC0000000105 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_23条6項: 「第七十二条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_2f2d1da4 : resolve T_335AC0000000105 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_25条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6305ea7c : resolve T_335AC0000000105 ⟨[10075,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_27条1項: 「第七十五条の十三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_65ead294 : resolve T_335AC0000000105 ⟨[10075,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_27条2項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_b68f3308 : resolve T_335AC0000000105 ⟨[10075,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_28条4項: 「第七十五条の二十六第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_514d340c : resolve T_335AC0000000105 ⟨[10075,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 75_29条1項: 「前条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_ef5f3840 : resolve T_335AC0000000105 ⟨[10075,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 77条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 77条3項: 「前項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_290a337d : resolve T_335AC0000000105 ⟨[10077], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 77条6項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_bc368044 : resolve T_335AC0000000105 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 77条6項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_70b424e2 : resolve T_335AC0000000105 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 77条7項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_79849751 : resolve T_335AC0000000105 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 78条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_34f05ab1 : resolve T_335AC0000000105 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 78条6項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_e36683e4 : resolve T_335AC0000000105 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条1項: 「第七十六条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_16d6d80b : resolve T_335AC0000000105 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c573b0be : resolve T_335AC0000000105 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条1項: 「第七十六条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_6e6192c3 : resolve T_335AC0000000105 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条1項: 「第七十七条第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_d42be8f7 : resolve T_335AC0000000105 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条2項: 「前項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_0fb94d5d : resolve T_335AC0000000105 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条2項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_c2a8896e : resolve T_335AC0000000105 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条2項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_a5695b57 : resolve T_335AC0000000105 ⟨[10081], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条3項: 「第八十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_7f255ffe : resolve T_335AC0000000105 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_205155a2 : resolve T_335AC0000000105 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条6項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_281f95bd : resolve T_335AC0000000105 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81条12項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_3e6d61f9 : resolve T_335AC0000000105 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81_2条1項: 「第八十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_c5966226 : resolve T_335AC0000000105 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 81_2条3項: 「第十二項」 → 道路交通法 -/
theorem fail_335AC0000000105_f2f212f8 : resolve T_335AC0000000105 ⟨[10081], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 85条11項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_e3c7350b : resolve T_335AC0000000105 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 87条1項: 「第九十七条第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_61c4a923 : resolve T_335AC0000000105 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 87条1項: 「第九十九条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6dec65ac : resolve T_335AC0000000105 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 87条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_55d4fe33 : resolve T_335AC0000000105 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 87条6項: 「第九十七条第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_a0119d9d : resolve T_335AC0000000105 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 87条6項: 「第九十条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_a26d2dff : resolve T_335AC0000000105 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 87条6項: 「第九十五条の六第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_4b0888eb : resolve T_335AC0000000105 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_a4b5b5ca : resolve T_335AC0000000105 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「第七号」 → 道路交通法 -/
theorem fail_335AC0000000105_a607bfb0 : resolve T_335AC0000000105 ⟨[10090], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同条第九項」 → 道路交通法 -/
theorem fail_335AC0000000105_231fd0a7 : resolve T_335AC0000000105 ⟨[10090], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_6d0f7450 : resolve T_335AC0000000105 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同条第十項」 → 道路交通法 -/
theorem fail_335AC0000000105_5d1407bf : resolve T_335AC0000000105 ⟨[10090], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_34677951 : resolve T_335AC0000000105 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_2d524c79 : resolve T_335AC0000000105 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同条第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_0cc8f6f9 : resolve T_335AC0000000105 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「第百三条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_a4c46416 : resolve T_335AC0000000105 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同条第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_567c3591 : resolve T_335AC0000000105 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「第百七条の五第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_ade93928 : resolve T_335AC0000000105 ⟨[10107,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_96375742 : resolve T_335AC0000000105 ⟨[10107,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「同条第九項」 → 道路交通法 -/
theorem fail_335AC0000000105_5351b6c4 : resolve T_335AC0000000105 ⟨[10107,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 88条1項: 「第百七条の五第十項」 → 道路交通法 -/
theorem fail_335AC0000000105_a723d685 : resolve T_335AC0000000105 ⟨[10107,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 89条1項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 89条2項: 「次条第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_7fa2a4ac : resolve T_335AC0000000105 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 89条2項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_111b0575 : resolve T_335AC0000000105 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 89条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_41911926 : resolve T_335AC0000000105 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「第九十六条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d2b7f799 : resolve T_335AC0000000105 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「第十二項」 → 道路交通法 -/
theorem fail_335AC0000000105_5524c10e : resolve T_335AC0000000105 ⟨[10090], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「第百二条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_efc283d4 : resolve T_335AC0000000105 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「第百三条第一項第一号の二」 → 道路交通法 -/
theorem fail_335AC0000000105_74c9f432 : resolve T_335AC0000000105 ⟨[10103], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_f97d38c0 : resolve T_335AC0000000105 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「次項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_8f4415ec : resolve T_335AC0000000105 ⟨[10090], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_45e262b0 : resolve T_335AC0000000105 ⟨[10090], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「次項第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_024eb575 : resolve T_335AC0000000105 ⟨[10090], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_f6472ed9 : resolve T_335AC0000000105 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条1項: 「同条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_dbeeb0a7 : resolve T_335AC0000000105 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条2項: 「第百十七条の二第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_c64e7afc : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条2項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_194a4bf8 : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条2項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_f92a326c : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条2項: 「第百十七条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c872b42c : resolve T_335AC0000000105 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_f9d9e2ec : resolve T_335AC0000000105 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条3項: 「同項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_3abdf8ef : resolve T_335AC0000000105 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条3項: 「第百二条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_9d9661eb : resolve T_335AC0000000105 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条3項: 「第百七条の四の二」 → 道路交通法 -/
theorem fail_335AC0000000105_b001671f : resolve T_335AC0000000105 ⟨[10107,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条3項: 「第百八条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1b3643bc : resolve T_335AC0000000105 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条3項: 「第百八条の三の二」 → 道路交通法 -/
theorem fail_335AC0000000105_3c1ce982 : resolve T_335AC0000000105 ⟨[10108,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条5項: 「第六号」 → 道路交通法 -/
theorem fail_335AC0000000105_d161dc21 : resolve T_335AC0000000105 ⟨[10090], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条7項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_6dcd78d9 : resolve T_335AC0000000105 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条7項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_1db01c47 : resolve T_335AC0000000105 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90条12項: 「第百八条の二第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_8a953930 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90_2条1項: 「第百八条の二第一項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_5211d34d : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90_2条1項: 「第八号」 → 道路交通法 -/
theorem fail_335AC0000000105_c6609925 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90_2条1項: 「第百八条の二第一項第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_9007d539 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90_2条1項: 「第百八条の二第一項第六号」 → 道路交通法 -/
theorem fail_335AC0000000105_5c09842e : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 90_2条1項: 「第百八条の二第一項第七号」 → 道路交通法 -/
theorem fail_335AC0000000105_21bc5eb4 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 91_2条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_a32b1a0f : resolve T_335AC0000000105 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 91_2条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_7c0e2d18 : resolve T_335AC0000000105 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 93条1項: 「第百一条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_1454b28e : resolve T_335AC0000000105 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 93条1項: 「第百一条の二の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_e0feff8f : resolve T_335AC0000000105 ⟨[10101,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 93条2項: 「第九十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_5eb24f34 : resolve T_335AC0000000105 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 93_2条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d252aceb : resolve T_335AC0000000105 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 93_2条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_463e81b3 : resolve T_335AC0000000105 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 93_2条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_11080bd5 : resolve T_335AC0000000105 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 94条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6ec4cdf0 : resolve T_335AC0000000105 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95条2項: 「第六十七条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_7a6ccd95 : resolve T_335AC0000000105 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_9504674e : resolve T_335AC0000000105 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_2条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_8367712f : resolve T_335AC0000000105 ⟨[10095,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_2条2項: 「第九十五条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_3ee1d0b7 : resolve T_335AC0000000105 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_2条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_bf83c1fb : resolve T_335AC0000000105 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_2条6項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_d5ee2ad2 : resolve T_335AC0000000105 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_2条12項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_aad80441 : resolve T_335AC0000000105 ⟨[10095,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_3条1項: 「第九十二条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_8cdbf488 : resolve T_335AC0000000105 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_4条2項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f85c8937 : resolve T_335AC0000000105 ⟨[10095,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_5条1項: 「第九十五条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_aa7944f9 : resolve T_335AC0000000105 ⟨[10095,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_5条2項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_7941a700 : resolve T_335AC0000000105 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_5条4項: 「前項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_66b2163b : resolve T_335AC0000000105 ⟨[10095,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_5条4項: 「同項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_b32dcc34 : resolve T_335AC0000000105 ⟨[10095,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_6条1項: 「第九十五条の二第十一項」 → 道路交通法 -/
theorem fail_335AC0000000105_fdbb173e : resolve T_335AC0000000105 ⟨[10095,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_6条1項: 「第百七条」 → 道路交通法 -/
theorem fail_335AC0000000105_156fcc8f : resolve T_335AC0000000105 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_6条1項: 「第百一条の四の二第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_9bd99729 : resolve T_335AC0000000105 ⟨[10101,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_6条1項: 「第百六条の三第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_86026f5f : resolve T_335AC0000000105 ⟨[10106,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_6条1項: 「第百一条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_03c4437f : resolve T_335AC0000000105 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_6条1項: 「第百一条の二第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_851d85ea : resolve T_335AC0000000105 ⟨[10101,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 95_6条2項: 「第百六条の四第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_d7aa2eb5 : resolve T_335AC0000000105 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条1項: 「第八十八条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f20678af : resolve T_335AC0000000105 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条1項: 「同項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_5f71f104 : resolve T_335AC0000000105 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条1項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_187215de : resolve T_335AC0000000105 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条5項: 「第百四条の二の四第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_176e8898 : resolve T_335AC0000000105 ⟨[10104,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条5項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_219f2e23 : resolve T_335AC0000000105 ⟨[10104,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条6項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_2ded6de1 : resolve T_335AC0000000105 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条6項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_9079a07f : resolve T_335AC0000000105 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96条7項: 「第八十八条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_23abb832 : resolve T_335AC0000000105 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96_3条1項: 「第百三条第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_ad47290e : resolve T_335AC0000000105 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96_3条1項: 「第百七条の五第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_100aa45f : resolve T_335AC0000000105 ⟨[10107,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 96_3条1項: 「第百八条の二第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_36630ebf : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_126ea29e : resolve T_335AC0000000105 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97条3項: 「第百八条の二十八第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_c5bb90d8 : resolve T_335AC0000000105 ⟨[10108,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第八十九条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_be758ac8 : resolve T_335AC0000000105 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第九十九条の五第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_db4837a3 : resolve T_335AC0000000105 ⟨[10099,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百一条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_afb34eb0 : resolve T_335AC0000000105 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百五条」 → 道路交通法 -/
theorem fail_335AC0000000105_3f4859d4 : resolve T_335AC0000000105 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百一条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_29e86a60 : resolve T_335AC0000000105 ⟨[10101,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百一条の四第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_902dc1b3 : resolve T_335AC0000000105 ⟨[10101,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百八条の三十二の三第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_24154a5b : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百十二条第一項第五号の四」 → 道路交通法 -/
theorem fail_335AC0000000105_1acd9d05 : resolve T_335AC0000000105 ⟨[10112], some 1, some [5,4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百八条の二第一項第十二号」 → 道路交通法 -/
theorem fail_335AC0000000105_668c7a10 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_441d6542 : resolve T_335AC0000000105 ⟨[10108,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百八条の三十二の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_e66ae34b : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「同項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_62fbd42d : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百八条の二第一項第十一号」 → 道路交通法 -/
theorem fail_335AC0000000105_f7c616b9 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_5d22c822 : resolve T_335AC0000000105 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百一条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1eabd750 : resolve T_335AC0000000105 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百一条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_66afb73e : resolve T_335AC0000000105 ⟨[10101,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第百十七条の四第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_49c0f5d2 : resolve T_335AC0000000105 ⟨[10117,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_984173c5 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条2項: 「第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_ba5857a1 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_2条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c6c5d327 : resolve T_335AC0000000105 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 97_3条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6d6efbfb : resolve T_335AC0000000105 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 98条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_0e72911f : resolve T_335AC0000000105 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99条1項: 「次条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_5c992765 : resolve T_335AC0000000105 ⟨[10099,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_33647576 : resolve T_335AC0000000105 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99条1項: 「第九十九条の三第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_9f5189a8 : resolve T_335AC0000000105 ⟨[10099,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_67f35aa9 : resolve T_335AC0000000105 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99条2項: 「第百条」 → 道路交通法 -/
theorem fail_335AC0000000105_8bd5dfa0 : resolve T_335AC0000000105 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_2条4項: 「第百十七条の二の二第一項第九号」 → 道路交通法 -/
theorem fail_335AC0000000105_ef1e5b55 : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_2条4項: 「次項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_5259dd0a : resolve T_335AC0000000105 ⟨[10099,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_2条4項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_b0ed628e : resolve T_335AC0000000105 ⟨[10099,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_2条5項: 「前項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_0d9832be : resolve T_335AC0000000105 ⟨[10099,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_3条4項: 「同条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_e530d968 : resolve T_335AC0000000105 ⟨[10099,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_3条5項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_ebc1bf60 : resolve T_335AC0000000105 ⟨[10099,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_4条1項: 「第百八条の二第一項第九号」 → 道路交通法 -/
theorem fail_335AC0000000105_546b97b0 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 99_6条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_05165bca : resolve T_335AC0000000105 ⟨[10099,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100条1項: 「第九十九条の三第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_822a871f : resolve T_335AC0000000105 ⟨[10099,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100条1項: 「第九十九条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_cac3c087 : resolve T_335AC0000000105 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100条1項: 「第九十九条の五第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c4ce9864 : resolve T_335AC0000000105 ⟨[10099,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_2c8c0df2 : resolve T_335AC0000000105 ⟨[10099,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条1項: 「第百四条の二の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_5e7d26b8 : resolve T_335AC0000000105 ⟨[10104,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_90de0889 : resolve T_335AC0000000105 ⟨[10104,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_401f5096 : resolve T_335AC0000000105 ⟨[10104,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条1項: 「第百八条の二第一項第十号」 → 道路交通法 -/
theorem fail_335AC0000000105_fed65f94 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条3項: 「第九十七条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_3315bd4f : resolve T_335AC0000000105 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条3項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_bf6a2789 : resolve T_335AC0000000105 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条4項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_587bf989 : resolve T_335AC0000000105 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_2条5項: 「第九十五条の六第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_d4ad8481 : resolve T_335AC0000000105 ⟨[10095,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_3条3項: 「前条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_e201392a : resolve T_335AC0000000105 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_3条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_8faf5bae : resolve T_335AC0000000105 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 100_3条4項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_97833730 : resolve T_335AC0000000105 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_f38a7480 : resolve T_335AC0000000105 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101条1項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_ce3c4448 : resolve T_335AC0000000105 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101条1項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_40829395 : resolve T_335AC0000000105 ⟨[10101,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101条4項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_ea874138 : resolve T_335AC0000000105 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101条6項: 「同条第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_27cb937b : resolve T_335AC0000000105 ⟨[10101,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101条6項: 「同条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_a85b1fa9 : resolve T_335AC0000000105 ⟨[10101,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101条7項: 「次条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_59ed51fc : resolve T_335AC0000000105 ⟨[10101,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_2_2条6項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_217a2e57 : resolve T_335AC0000000105 ⟨[10101,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_3条1項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d0d0a89e : resolve T_335AC0000000105 ⟨[10101,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_3条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_677712e4 : resolve T_335AC0000000105 ⟨[10101,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_3条2項: 「第百一条の二第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_5dc2cd30 : resolve T_335AC0000000105 ⟨[10101,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_4条2項: 「第百八条の三十二の三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_3ea803cc : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_4_2条5項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_2e864ba0 : resolve T_335AC0000000105 ⟨[10101,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_6条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_c8d6549c : resolve T_335AC0000000105 ⟨[10101,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 101_7条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_4bc22c97 : resolve T_335AC0000000105 ⟨[10101,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102条1項: 「第九十条第一項第一号の二」 → 道路交通法 -/
theorem fail_335AC0000000105_0304d3b2 : resolve T_335AC0000000105 ⟨[10090], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102条1項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_bc6fbed6 : resolve T_335AC0000000105 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102_2条1項: 「第百八条の二第一項第十三号」 → 道路交通法 -/
theorem fail_335AC0000000105_ed16d5d6 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102_3条1項: 「第八十八条第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_ddf64750 : resolve T_335AC0000000105 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102_3条1項: 「第九十六条第五項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_6d5e8301 : resolve T_335AC0000000105 ⟨[10096], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102_3条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_e4fe90e7 : resolve T_335AC0000000105 ⟨[10096], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102_3条1項: 「第百八条の二第一項第十四号」 → 道路交通法 -/
theorem fail_335AC0000000105_7231d991 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 102_3条1項: 「第百八条の三の三」 → 道路交通法 -/
theorem fail_335AC0000000105_edb81fc8 : resolve T_335AC0000000105 ⟨[10108,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条1項: 「第百六条」 → 道路交通法 -/
theorem fail_335AC0000000105_786dc3c2 : resolve T_335AC0000000105 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条1項: 「第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_38a33bff : resolve T_335AC0000000105 ⟨[10103], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条1項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_e70b839e : resolve T_335AC0000000105 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条1項: 「次項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_f2cabca1 : resolve T_335AC0000000105 ⟨[10103], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条1項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_bfd289d1 : resolve T_335AC0000000105 ⟨[10103], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条1項: 「次項第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_16ea443a : resolve T_335AC0000000105 ⟨[10103], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条3項: 「第百四条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_7af0bc03 : resolve T_335AC0000000105 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_75b9f398 : resolve T_335AC0000000105 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第百十七条の二の二第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_54fa62cc : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_07f3e32a : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第七号」 → 道路交通法 -/
theorem fail_335AC0000000105_61fb123e : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第百十七条の四第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_66405af1 : resolve T_335AC0000000105 ⟨[10117,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第百十八条第一項第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_2d980278 : resolve T_335AC0000000105 ⟨[10118], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第百十八条第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_20e2d504 : resolve T_335AC0000000105 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第二項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_2a714ea3 : resolve T_335AC0000000105 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第百十九条第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_be79994a : resolve T_335AC0000000105 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第六号」 → 道路交通法 -/
theorem fail_335AC0000000105_79fcc5ef : resolve T_335AC0000000105 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第十五号」 → 道路交通法 -/
theorem fail_335AC0000000105_7d64a99c : resolve T_335AC0000000105 ⟨[10119], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第二十号」 → 道路交通法 -/
theorem fail_335AC0000000105_dd02c8e5 : resolve T_335AC0000000105 ⟨[10119], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第二項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_8941d155 : resolve T_335AC0000000105 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_fdc22586 : resolve T_335AC0000000105 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_cd4d6dc8 : resolve T_335AC0000000105 ⟨[10103,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条5項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_3ca283d8 : resolve T_335AC0000000105 ⟨[10103,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 103_2条6項: 「同条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_524cbf23 : resolve T_335AC0000000105 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104条1項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f3ad598e : resolve T_335AC0000000105 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_9b3ad395 : resolve T_335AC0000000105 ⟨[10104,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_2条2項: 「第百条の二第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_3f66d1d3 : resolve T_335AC0000000105 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_2条3項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_798effc7 : resolve T_335AC0000000105 ⟨[10104,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_2条3項: 「第百四条」 → 道路交通法 -/
theorem fail_335AC0000000105_c25ef173 : resolve T_335AC0000000105 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_2条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_2fd7a2ea : resolve T_335AC0000000105 ⟨[10104,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_2条6項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_2ff8e3be : resolve T_335AC0000000105 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条3項: 「第百一条の七第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_d9a8e2b0 : resolve T_335AC0000000105 ⟨[10101,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条3項: 「同条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_63e069fc : resolve T_335AC0000000105 ⟨[10101,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条3項: 「同条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_00ceae8e : resolve T_335AC0000000105 ⟨[10101,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条3項: 「同条第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_afe4f981 : resolve T_335AC0000000105 ⟨[10102], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条5項: 「第九項」 → 道路交通法 -/
theorem fail_335AC0000000105_bd150063 : resolve T_335AC0000000105 ⟨[10103], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条5項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_08665e05 : resolve T_335AC0000000105 ⟨[10104,2,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条6項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_6684bf43 : resolve T_335AC0000000105 ⟨[10104,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条7項: 「第百四条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_18481ca2 : resolve T_335AC0000000105 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_3条7項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_39d3a83e : resolve T_335AC0000000105 ⟨[10104,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_4条1項: 「第百二条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_f5e965f9 : resolve T_335AC0000000105 ⟨[10102,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_4条3項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_d35f592a : resolve T_335AC0000000105 ⟨[10104,2,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_4条5項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_d25e1988 : resolve T_335AC0000000105 ⟨[10104,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_2_4条6項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_c013a82a : resolve T_335AC0000000105 ⟨[10104,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_3条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_87715631 : resolve T_335AC0000000105 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_4条1項: 「第九十条の二第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_ba9785da : resolve T_335AC0000000105 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_4条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f40da7ce : resolve T_335AC0000000105 ⟨[10104,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_4条3項: 「第百六条の三第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_92884a28 : resolve T_335AC0000000105 ⟨[10106,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_4条3項: 「第百六条の四第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_c41d2fe7 : resolve T_335AC0000000105 ⟨[10106,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 104_4条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_ffd29fb6 : resolve T_335AC0000000105 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 105_2条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_3313b0d0 : resolve T_335AC0000000105 ⟨[10104,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 105_2条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_e8f3c2d8 : resolve T_335AC0000000105 ⟨[10105,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 105_2条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106条1項: 「第九十五条の五第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_370f2411 : resolve T_335AC0000000105 ⟨[10095,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106条1項: 「第九十四条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_859a14f9 : resolve T_335AC0000000105 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106条1項: 「同条第十項」 → 道路交通法 -/
theorem fail_335AC0000000105_a6dd99f6 : resolve T_335AC0000000105 ⟨[10095,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106条1項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_dd2311f2 : resolve T_335AC0000000105 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106条1項: 「同条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_a2939ac1 : resolve T_335AC0000000105 ⟨[10105,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106条1項: 「第九十七条の三第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_6c498447 : resolve T_335AC0000000105 ⟨[10097,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106条1項: 「第十項」 → 道路交通法 -/
theorem fail_335AC0000000105_f913d441 : resolve T_335AC0000000105 ⟨[10103], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_2条1項: 「第八号」 → 道路交通法 -/
theorem fail_335AC0000000105_634c2ad2 : resolve T_335AC0000000105 ⟨[10103], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_3条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_922d30a7 : resolve T_335AC0000000105 ⟨[10106,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_3条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_343b3caf : resolve T_335AC0000000105 ⟨[10106,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_3条3項: 「第九十五条の二第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_04a6022c : resolve T_335AC0000000105 ⟨[10095,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_3条5項: 「第百三条の二第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_436b28c9 : resolve T_335AC0000000105 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_3条5項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_cffede99 : resolve T_335AC0000000105 ⟨[10103,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_3条6項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_534ac7f8 : resolve T_335AC0000000105 ⟨[10106,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 106_5条1項: 「第百六条の三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f12d3560 : resolve T_335AC0000000105 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107条1項: 「第百三条の二第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_3b3bae55 : resolve T_335AC0000000105 ⟨[10103,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107条1項: 「第百六条の四第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_a141de6c : resolve T_335AC0000000105 ⟨[10106,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_888d613e : resolve T_335AC0000000105 ⟨[10095,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107条1項: 「第百一条」 → 道路交通法 -/
theorem fail_335AC0000000105_a348db73 : resolve T_335AC0000000105 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_2条1項: 「第百七条の七第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_9c0f941c : resolve T_335AC0000000105 ⟨[10107,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_3条1項: 「第九十五条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c78d50b6 : resolve T_335AC0000000105 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_4条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_3277e708 : resolve T_335AC0000000105 ⟨[10107,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_5条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_bfd28103 : resolve T_335AC0000000105 ⟨[10107,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_5条4項: 「第百四条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_4712684e : resolve T_335AC0000000105 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_5条8項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_0b0ade13 : resolve T_335AC0000000105 ⟨[10107,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_5条10項: 「第百三条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_b0448d93 : resolve T_335AC0000000105 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_5条10項: 「同条第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_209b8ad6 : resolve T_335AC0000000105 ⟨[10103,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 107_5条11項: 「第百四条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_7e0ee055 : resolve T_335AC0000000105 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_2条3項: 「第十五号」 → 道路交通法 -/
theorem fail_335AC0000000105_8c5ff4c8 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_2条3項: 「第十六号」 → 道路交通法 -/
theorem fail_335AC0000000105_cf2fbbd7 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_3_4条1項: 「第百八条の三第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_5a97b3b3 : resolve T_335AC0000000105 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_4条1項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6a41cae5 : resolve T_335AC0000000105 ⟨[10108,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_4条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_58ee7001 : resolve T_335AC0000000105 ⟨[10108,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_4条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_94d20e58 : resolve T_335AC0000000105 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_4条3項: 「第百八条の十一第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_18640bc8 : resolve T_335AC0000000105 ⟨[10108,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_4条3項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_372fe7b7 : resolve T_335AC0000000105 ⟨[10108,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_9条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_3daba7a5 : resolve T_335AC0000000105 ⟨[10108,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_11条1項: 「第百八条の四第三項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_6658d92d : resolve T_335AC0000000105 ⟨[10108,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_11条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_66088dac : resolve T_335AC0000000105 ⟨[10108,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_11条1項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_a0de2c8a : resolve T_335AC0000000105 ⟨[10108,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_11条2項: 「第百八条の六第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_b81d16f3 : resolve T_335AC0000000105 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_11条2項: 「第百八条の五第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_cf7c771f : resolve T_335AC0000000105 ⟨[10108,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_11条2項: 「第百八条の八第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_37373ac4 : resolve T_335AC0000000105 ⟨[10108,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_11条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_b617d2ad : resolve T_335AC0000000105 ⟨[10108,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_12条1項: 「第百八条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_4957d28c : resolve T_335AC0000000105 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_14条1項: 「第百八条の二十六」 → 道路交通法 -/
theorem fail_335AC0000000105_0a9ba23f : resolve T_335AC0000000105 ⟨[10108,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_14条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_b67cf442 : resolve T_335AC0000000105 ⟨[10108,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_14条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_647a3256 : resolve T_335AC0000000105 ⟨[10108,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_16条2項: 「第百八条の十四第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_aa4e3309 : resolve T_335AC0000000105 ⟨[10108,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_17条1項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_ea8300c3 : resolve T_335AC0000000105 ⟨[10108,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_17条1項: 「第百八条の十九」 → 道路交通法 -/
theorem fail_335AC0000000105_ec9fe609 : resolve T_335AC0000000105 ⟨[10108,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_18条1項: 「第百八条の十四第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_09722085 : resolve T_335AC0000000105 ⟨[10108,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_21条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_272ce317 : resolve T_335AC0000000105 ⟨[10108,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_23条1項: 「第百八条の十七第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_8a6475a3 : resolve T_335AC0000000105 ⟨[10108,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_25条1項: 「第百八条の十三」 → 道路交通法 -/
theorem fail_335AC0000000105_e77f11b9 : resolve T_335AC0000000105 ⟨[10108,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_29条3項: 「前項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_1321304a : resolve T_335AC0000000105 ⟨[10108,29], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_29条5項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_7699d120 : resolve T_335AC0000000105 ⟨[10108,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_30条2項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_e2dc87c5 : resolve T_335AC0000000105 ⟨[10108,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条2項: 「第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_7e173435 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条2項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_01e6f805 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条4項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d805f649 : resolve T_335AC0000000105 ⟨[10108,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条5項: 「第二項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_3b13d194 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条5項: 「第七号」 → 道路交通法 -/
theorem fail_335AC0000000105_88c9bafd : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条5項: 「第九号」 → 道路交通法 -/
theorem fail_335AC0000000105_693d1078 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条6項: 「第八号」 → 道路交通法 -/
theorem fail_335AC0000000105_6c1aabd9 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_31条7項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_42a109a3 : resolve T_335AC0000000105 ⟨[10108,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32条3項: 「前条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_760c4688 : resolve T_335AC0000000105 ⟨[10108,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32条3項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_7c66d887 : resolve T_335AC0000000105 ⟨[10108,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32条3項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_7206b256 : resolve T_335AC0000000105 ⟨[10108,31], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32条3項: 「第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_f33842c0 : resolve T_335AC0000000105 ⟨[10108,31], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_2条1項: 「第九十九条第一項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_028e4a6d : resolve T_335AC0000000105 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_2条4項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_a037f0ba : resolve T_335AC0000000105 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_2条4項: 「同条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_88c5d065 : resolve T_335AC0000000105 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_3条2項: 「前条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_05c7eb99 : resolve T_335AC0000000105 ⟨[10108,32,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_3条2項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_7e9dac10 : resolve T_335AC0000000105 ⟨[10108,32,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_3条2項: 「同条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_3ba57302 : resolve T_335AC0000000105 ⟨[10108,32,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_3条2項: 「同条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_7549300f : resolve T_335AC0000000105 ⟨[10108,32,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_32_3条2項: 「同条第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_e71aca6b : resolve T_335AC0000000105 ⟨[10108,32,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_b6facb1f : resolve T_335AC0000000105 ⟨[10090], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「同項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_78ae45b4 : resolve T_335AC0000000105 ⟨[10100,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 109_2条4項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_03858ec0 : resolve T_335AC0000000105 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 109_2条4項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f759aed1 : resolve T_335AC0000000105 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第五条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f4820609 : resolve T_335AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第二条第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_03ef89f5 : resolve T_335AC0000000105 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第三号の四」 → 道路交通法 -/
theorem fail_335AC0000000105_e56465a4 : resolve T_335AC0000000105 ⟨[10002], some 1, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_08d7a347 : resolve T_335AC0000000105 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第四号の二」 → 道路交通法 -/
theorem fail_335AC0000000105_38ee4f19 : resolve T_335AC0000000105 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第七号」 → 道路交通法 -/
theorem fail_335AC0000000105_48362901 : resolve T_335AC0000000105 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第四条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_6ff0892c : resolve T_335AC0000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第十三条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_92c38251 : resolve T_335AC0000000105 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第五項第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_e725af5b : resolve T_335AC0000000105 ⟨[10017], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条3項: 「第六十三条の四第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_c7d8b169 : resolve T_335AC0000000105 ⟨[10063,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条4項: 「第十七条第五項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_737ce045 : resolve T_335AC0000000105 ⟨[10017], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 110_2条4項: 「第四十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_6fcce313 : resolve T_335AC0000000105 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 111条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1e464798 : resolve T_335AC0000000105 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 112条1項: 「第九十九条の二第四項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_2e2a13ea : resolve T_335AC0000000105 ⟨[10099,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 112条1項: 「第九十九条の三第四項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_6c5d9625 : resolve T_335AC0000000105 ⟨[10099,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 112条2項: 「同項第十二号」 → 道路交通法 -/
theorem fail_335AC0000000105_284a6b52 : resolve T_335AC0000000105 ⟨[10112], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 113_2条1項: 「第百六条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_2a790594 : resolve T_335AC0000000105 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 113_4条1項: 「第百十条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_4fad71a3 : resolve T_335AC0000000105 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117条1項: 「第七十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_9bde4dc5 : resolve T_335AC0000000105 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117条3項: 「第七十五条の二十三」 → 道路交通法 -/
theorem fail_335AC0000000105_583ff19d : resolve T_335AC0000000105 ⟨[10075,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条1項: 「第六十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_839c4502 : resolve T_335AC0000000105 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_51cd78d7 : resolve T_335AC0000000105 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条1項: 「次条第一項第八号」 → 道路交通法 -/
theorem fail_335AC0000000105_4abe325b : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第七十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_379420c4 : resolve T_335AC0000000105 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_e9e51efa : resolve T_335AC0000000105 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第一項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_24dafeae : resolve T_335AC0000000105 ⟨[10075], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第七十五条の十二」 → 道路交通法 -/
theorem fail_335AC0000000105_15c28526 : resolve T_335AC0000000105 ⟨[10075,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第七十五条の二十七」 → 道路交通法 -/
theorem fail_335AC0000000105_a08eec99 : resolve T_335AC0000000105 ⟨[10075,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第七十五条の二十八」 → 道路交通法 -/
theorem fail_335AC0000000105_777c782f : resolve T_335AC0000000105 ⟨[10075,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_4eba6c2a : resolve T_335AC0000000105 ⟨[10075,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第七十五条の十六」 → 道路交通法 -/
theorem fail_335AC0000000105_78dccf0b : resolve T_335AC0000000105 ⟨[10075,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2条2項: 「第七十五条の二十六」 → 道路交通法 -/
theorem fail_335AC0000000105_93eb8537 : resolve T_335AC0000000105 ⟨[10075,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第六十四条」 → 道路交通法 -/
theorem fail_335AC0000000105_3d86687a : resolve T_335AC0000000105 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_1026e6d3 : resolve T_335AC0000000105 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「前条第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_bfa80599 : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_672beacb : resolve T_335AC0000000105 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_7d132a48 : resolve T_335AC0000000105 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_82293628 : resolve T_335AC0000000105 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第二十四条」 → 道路交通法 -/
theorem fail_335AC0000000105_d69022f0 : resolve T_335AC0000000105 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第二十六条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_5cdd4b2e : resolve T_335AC0000000105 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_47cf3778 : resolve T_335AC0000000105 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第二十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_271ab3ce : resolve T_335AC0000000105 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_41e76fb0 : resolve T_335AC0000000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_4c6bf767 : resolve T_335AC0000000105 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第五十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_405245f3 : resolve T_335AC0000000105 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_909a141c : resolve T_335AC0000000105 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第五十四条」 → 道路交通法 -/
theorem fail_335AC0000000105_bd80ec80 : resolve T_335AC0000000105 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_6a6d9ddb : resolve T_335AC0000000105 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第七十条」 → 道路交通法 -/
theorem fail_335AC0000000105_abdb1888 : resolve T_335AC0000000105 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条1項: 「第七十五条の八」 → 道路交通法 -/
theorem fail_335AC0000000105_9d4a6948 : resolve T_335AC0000000105 ⟨[10075,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条2項: 「第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_012691a2 : resolve T_335AC0000000105 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条2項: 「前条第二項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_a33aa2db : resolve T_335AC0000000105 ⟨[10117,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_2_2条2項: 「前条第二項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_ed4bb7f5 : resolve T_335AC0000000105 ⟨[10117,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_3条1項: 「第六十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_4b566e69 : resolve T_335AC0000000105 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_3_2条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_171fd50a : resolve T_335AC0000000105 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_3_2条1項: 「同項第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_a1011cd4 : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第五十一条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_e9622f5a : resolve T_335AC0000000105 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_7d680e1b : resolve T_335AC0000000105 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第五十一条の十二」 → 道路交通法 -/
theorem fail_335AC0000000105_07b51ae4 : resolve T_335AC0000000105 ⟨[10051,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_78a962e1 : resolve T_335AC0000000105 ⟨[10051,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第五十一条の十五」 → 道路交通法 -/
theorem fail_335AC0000000105_a1e567e3 : resolve T_335AC0000000105 ⟨[10051,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_ac74eb1b : resolve T_335AC0000000105 ⟨[10051,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第百八条」 → 道路交通法 -/
theorem fail_335AC0000000105_8983c4a4 : resolve T_335AC0000000105 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_beffe6ff : resolve T_335AC0000000105 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第七十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_616f4542 : resolve T_335AC0000000105 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第八十九条」 → 道路交通法 -/
theorem fail_335AC0000000105_9324357c : resolve T_335AC0000000105 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第百一条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_c5f22b6f : resolve T_335AC0000000105 ⟨[10101,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条1項: 「第百七条の三の二」 → 道路交通法 -/
theorem fail_335AC0000000105_3fbcd67a : resolve T_335AC0000000105 ⟨[10107,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_4条2項: 「第七十五条の十八」 → 道路交通法 -/
theorem fail_335AC0000000105_71b9905a : resolve T_335AC0000000105 ⟨[10075,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_5条1項: 「第百八条の三の四」 → 道路交通法 -/
theorem fail_335AC0000000105_4ab5391e : resolve T_335AC0000000105 ⟨[10108,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_5条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_f1883fed : resolve T_335AC0000000105 ⟨[10108,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_5条1項: 「第百八条の七」 → 道路交通法 -/
theorem fail_335AC0000000105_eb0e4369 : resolve T_335AC0000000105 ⟨[10108,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_5条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_4aa66e79 : resolve T_335AC0000000105 ⟨[10108,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_5条1項: 「第百八条の十八」 → 道路交通法 -/
theorem fail_335AC0000000105_11f909ca : resolve T_335AC0000000105 ⟨[10108,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_5条1項: 「第百八条の三十一」 → 道路交通法 -/
theorem fail_335AC0000000105_134a3ecb : resolve T_335AC0000000105 ⟨[10108,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 117_5条1項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_d3a7be13 : resolve T_335AC0000000105 ⟨[10108,31], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条1項: 「第六十四条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_e3fc7ebf : resolve T_335AC0000000105 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_bbd5c69e : resolve T_335AC0000000105 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条1項: 「第八十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_7a84e572 : resolve T_335AC0000000105 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条1項: 「第八十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_8661720e : resolve T_335AC0000000105 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_e4cb5e07 : resolve T_335AC0000000105 ⟨[10058,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条2項: 「第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_f37cef6f : resolve T_335AC0000000105 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条2項: 「第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_1aec12d6 : resolve T_335AC0000000105 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条2項: 「第一項第六号」 → 道路交通法 -/
theorem fail_335AC0000000105_bc06ba0d : resolve T_335AC0000000105 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118条2項: 「第七十六条」 → 道路交通法 -/
theorem fail_335AC0000000105_2bf233cf : resolve T_335AC0000000105 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118_2条1項: 「第六十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_f90def70 : resolve T_335AC0000000105 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118_2条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_36fa21e3 : resolve T_335AC0000000105 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118_3条1項: 「第百十四条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_cca26cd7 : resolve T_335AC0000000105 ⟨[10114,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 118_3条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d3886f3f : resolve T_335AC0000000105 ⟨[10114,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第四条」 → 道路交通法 -/
theorem fail_335AC0000000105_739f36fb : resolve T_335AC0000000105 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第六条」 → 道路交通法 -/
theorem fail_335AC0000000105_819339b6 : resolve T_335AC0000000105 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第七条」 → 道路交通法 -/
theorem fail_335AC0000000105_6d525baf : resolve T_335AC0000000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第八条」 → 道路交通法 -/
theorem fail_335AC0000000105_0dee28f7 : resolve T_335AC0000000105 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第九条」 → 道路交通法 -/
theorem fail_335AC0000000105_ca081bbd : resolve T_335AC0000000105 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_d1710d40 : resolve T_335AC0000000105 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_a2e49d8e : resolve T_335AC0000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_b4829be0 : resolve T_335AC0000000105 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_819fb35d : resolve T_335AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第四十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_8d7e871c : resolve T_335AC0000000105 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_dd37761b : resolve T_335AC0000000105 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第二十五条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_d1714fa5 : resolve T_335AC0000000105 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6c9b6171 : resolve T_335AC0000000105 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_040b31ae : resolve T_335AC0000000105 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三十六条」 → 道路交通法 -/
theorem fail_335AC0000000105_69bc788e : resolve T_335AC0000000105 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三十七条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_9567072a : resolve T_335AC0000000105 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三十八条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_32cc18c1 : resolve T_335AC0000000105 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c024a662 : resolve T_335AC0000000105 ⟨[10075,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第五十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_e4d79224 : resolve T_335AC0000000105 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第五十八条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_f6fa9e0a : resolve T_335AC0000000105 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第六十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_ddd50e09 : resolve T_335AC0000000105 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第六十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_df06baa7 : resolve T_335AC0000000105 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_21f05cfd : resolve T_335AC0000000105 ⟨[10071], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第二号の三」 → 道路交通法 -/
theorem fail_335AC0000000105_61c7ca59 : resolve T_335AC0000000105 ⟨[10071], none, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_ea84eb7c : resolve T_335AC0000000105 ⟨[10071], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第七十一条の四の二」 → 道路交通法 -/
theorem fail_335AC0000000105_50699ca9 : resolve T_335AC0000000105 ⟨[10071,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_e03a6540 : resolve T_335AC0000000105 ⟨[10071,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第七十五条の十」 → 道路交通法 -/
theorem fail_335AC0000000105_993bb6b2 : resolve T_335AC0000000105 ⟨[10075,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第九十一条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_fe9f5883 : resolve T_335AC0000000105 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第百七条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_14048724 : resolve T_335AC0000000105 ⟨[10107,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_8ed66ad8 : resolve T_335AC0000000105 ⟨[10107,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_10d78586 : resolve T_335AC0000000105 ⟨[10063,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_a0768338 : resolve T_335AC0000000105 ⟨[10063,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第百十八条第二項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_6d452d15 : resolve T_335AC0000000105 ⟨[10118], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第七十五条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_ea1a8106 : resolve T_335AC0000000105 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_5633d9c7 : resolve T_335AC0000000105 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第七十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_4c817877 : resolve T_335AC0000000105 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第八十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_a3d8240f : resolve T_335AC0000000105 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_856955f1 : resolve T_335AC0000000105 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第八十一条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_02ecac37 : resolve T_335AC0000000105 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_87906da4 : resolve T_335AC0000000105 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d059a5f0 : resolve T_335AC0000000105 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条3項: 「第一項第二号」 → 道路交通法 -/
theorem fail_335AC0000000105_481b7712 : resolve T_335AC0000000105 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条3項: 「第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_83c24750 : resolve T_335AC0000000105 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条3項: 「第十四号」 → 道路交通法 -/
theorem fail_335AC0000000105_69f4d5ce : resolve T_335AC0000000105 ⟨[10119], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条3項: 「第十六号」 → 道路交通法 -/
theorem fail_335AC0000000105_4dcc12f9 : resolve T_335AC0000000105 ⟨[10119], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119条3項: 「第十九号」 → 道路交通法 -/
theorem fail_335AC0000000105_29a0402a : resolve T_335AC0000000105 ⟨[10119], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2条1項: 「第七十四条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_f7850d32 : resolve T_335AC0000000105 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2条1項: 「同条第六項」 → 道路交通法 -/
theorem fail_335AC0000000105_e5f1de98 : resolve T_335AC0000000105 ⟨[10074,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2条1項: 「第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_881f4760 : resolve T_335AC0000000105 ⟨[10074,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_2条1項: 「第十五条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_fc78734e : resolve T_335AC0000000105 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_2条1項: 「第十五条の六」 → 道路交通法 -/
theorem fail_335AC0000000105_dff27a91 : resolve T_335AC0000000105 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_3条1項: 「第十五条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_cff89782 : resolve T_335AC0000000105 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_3条1項: 「同条第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_de14e48d : resolve T_335AC0000000105 ⟨[10075,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_3条1項: 「第七十五条の二十五」 → 道路交通法 -/
theorem fail_335AC0000000105_4429b0f4 : resolve T_335AC0000000105 ⟨[10075,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_4条1項: 「第四十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_2bcf7a76 : resolve T_335AC0000000105 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_4条1項: 「第四十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_d7b5bcd8 : resolve T_335AC0000000105 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_4条2項: 「第一項第七号」 → 道路交通法 -/
theorem fail_335AC0000000105_99659040 : resolve T_335AC0000000105 ⟨[10075], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_2_4条3項: 「第一項第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_a7d3b0c8 : resolve T_335AC0000000105 ⟨[10119,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条1項: 「第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_b0d93495 : resolve T_335AC0000000105 ⟨[10119,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条1項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_0a0b4cdb : resolve T_335AC0000000105 ⟨[10119,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条1項: 「前条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_e01fe1b2 : resolve T_335AC0000000105 ⟨[10119,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条1項: 「第七十一条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_5ca77901 : resolve T_335AC0000000105 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条2項: 「第五十一条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_5a056bd1 : resolve T_335AC0000000105 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_3a46e7a1 : resolve T_335AC0000000105 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条2項: 「第百九条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_eeac114e : resolve T_335AC0000000105 ⟨[10109,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条2項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_9e1828e5 : resolve T_335AC0000000105 ⟨[10109,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 119_3条3項: 「第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_8cb5ea1b : resolve T_335AC0000000105 ⟨[10119,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第二十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_ec136286 : resolve T_335AC0000000105 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_9457f0c3 : resolve T_335AC0000000105 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第二十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_c0d28a71 : resolve T_335AC0000000105 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第三十一条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_e7169677 : resolve T_335AC0000000105 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第三十二条」 → 道路交通法 -/
theorem fail_335AC0000000105_b630447f : resolve T_335AC0000000105 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第三十四条」 → 道路交通法 -/
theorem fail_335AC0000000105_d4afa8c1 : resolve T_335AC0000000105 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第三十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_ff78b897 : resolve T_335AC0000000105 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_98b0f280 : resolve T_335AC0000000105 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第三十七条」 → 道路交通法 -/
theorem fail_335AC0000000105_bd8ac9c3 : resolve T_335AC0000000105 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第四十一条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_62c37ee2 : resolve T_335AC0000000105 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_752a25ac : resolve T_335AC0000000105 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_b88af31c : resolve T_335AC0000000105 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第七十五条の六」 → 道路交通法 -/
theorem fail_335AC0000000105_0285bcc4 : resolve T_335AC0000000105 ⟨[10075,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第百十九条第一項第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_b3695c3d : resolve T_335AC0000000105 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_9cd33434 : resolve T_335AC0000000105 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第七十五条の八の二」 → 道路交通法 -/
theorem fail_335AC0000000105_4c0a6ca1 : resolve T_335AC0000000105 ⟨[10075,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_575c05d8 : resolve T_335AC0000000105 ⟨[10075,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第五十条」 → 道路交通法 -/
theorem fail_335AC0000000105_e6ffa8b9 : resolve T_335AC0000000105 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第五十三条」 → 道路交通法 -/
theorem fail_335AC0000000105_54e54fa7 : resolve T_335AC0000000105 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_b237859e : resolve T_335AC0000000105 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第六十三条の九」 → 道路交通法 -/
theorem fail_335AC0000000105_32f0ea38 : resolve T_335AC0000000105 ⟨[10063,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第六十三条の十」 → 道路交通法 -/
theorem fail_335AC0000000105_0f286bd8 : resolve T_335AC0000000105 ⟨[10063,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_0fc143ab : resolve T_335AC0000000105 ⟨[10063,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_40c45fd9 : resolve T_335AC0000000105 ⟨[10063,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第一号」 → 道路交通法 -/
theorem fail_335AC0000000105_20ec2461 : resolve T_335AC0000000105 ⟨[10071], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第四号」 → 道路交通法 -/
theorem fail_335AC0000000105_06cdf1b6 : resolve T_335AC0000000105 ⟨[10071], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第五号」 → 道路交通法 -/
theorem fail_335AC0000000105_8cefd236 : resolve T_335AC0000000105 ⟨[10071], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第五号の三」 → 道路交通法 -/
theorem fail_335AC0000000105_d67563ad : resolve T_335AC0000000105 ⟨[10071], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第五号の四」 → 道路交通法 -/
theorem fail_335AC0000000105_d22f8ff6 : resolve T_335AC0000000105 ⟨[10071], none, some [5,4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第六号」 → 道路交通法 -/
theorem fail_335AC0000000105_a9d0a952 : resolve T_335AC0000000105 ⟨[10071], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第七十一条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_77512acc : resolve T_335AC0000000105 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_7718ba30 : resolve T_335AC0000000105 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第九十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_8878c9dd : resolve T_335AC0000000105 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第百七条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_ec9ee5af : resolve T_335AC0000000105 ⟨[10107,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第九十五条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_3b3367e1 : resolve T_335AC0000000105 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第八項」 → 道路交通法 -/
theorem fail_335AC0000000105_f96a6c0a : resolve T_335AC0000000105 ⟨[10095,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c39167c5 : resolve T_335AC0000000105 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第七十五条の十一」 → 道路交通法 -/
theorem fail_335AC0000000105_9c8ad022 : resolve T_335AC0000000105 ⟨[10075,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d19d81d3 : resolve T_335AC0000000105 ⟨[10075,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条1項: 「第百八条の三の五」 → 道路交通法 -/
theorem fail_335AC0000000105_b8fd58e5 : resolve T_335AC0000000105 ⟨[10108,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条2項: 「第五十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_7efc4cc0 : resolve T_335AC0000000105 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_a68c1c0b : resolve T_335AC0000000105 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条2項: 「第五十九条」 → 道路交通法 -/
theorem fail_335AC0000000105_24c5ff44 : resolve T_335AC0000000105 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_dfa0ecc4 : resolve T_335AC0000000105 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条2項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_d262a3ec : resolve T_335AC0000000105 ⟨[10074,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条3項: 「第一項第三号」 → 道路交通法 -/
theorem fail_335AC0000000105_f8ae1eb4 : resolve T_335AC0000000105 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条3項: 「第七号」 → 道路交通法 -/
theorem fail_335AC0000000105_bdbc14c8 : resolve T_335AC0000000105 ⟨[10120], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 120条3項: 「第十四号」 → 道路交通法 -/
theorem fail_335AC0000000105_e7bae62a : resolve T_335AC0000000105 ⟨[10120], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_e582d325 : resolve T_335AC0000000105 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_7d7383f6 : resolve T_335AC0000000105 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_93e86036 : resolve T_335AC0000000105 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_97ea00a3 : resolve T_335AC0000000105 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第十四条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_e380594b : resolve T_335AC0000000105 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第十五条」 → 道路交通法 -/
theorem fail_335AC0000000105_7b2d190b : resolve T_335AC0000000105 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第六十三条の八」 → 道路交通法 -/
theorem fail_335AC0000000105_d83cd43a : resolve T_335AC0000000105 ⟨[10063,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第十七条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_a3a90c0b : resolve T_335AC0000000105 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第十七条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_581fc54b : resolve T_335AC0000000105 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_d62a28f0 : resolve T_335AC0000000105 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第二十一条」 → 道路交通法 -/
theorem fail_335AC0000000105_90871565 : resolve T_335AC0000000105 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_1f02a4b9 : resolve T_335AC0000000105 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_4988bf8c : resolve T_335AC0000000105 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_2dbc339d : resolve T_335AC0000000105 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第六十三条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_46d72677 : resolve T_335AC0000000105 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第六十三条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_96a045ba : resolve T_335AC0000000105 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_44052ca2 : resolve T_335AC0000000105 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第四十五条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_9d5661f9 : resolve T_335AC0000000105 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_20c0e39b : resolve T_335AC0000000105 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_25fa7914 : resolve T_335AC0000000105 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_99928cbb : resolve T_335AC0000000105 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_b2814a25 : resolve T_335AC0000000105 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第七十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_cbaea5d9 : resolve T_335AC0000000105 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_ebbdbaa5 : resolve T_335AC0000000105 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第九十四条」 → 道路交通法 -/
theorem fail_335AC0000000105_8fb98c95 : resolve T_335AC0000000105 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第九十五条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_49ca5325 : resolve T_335AC0000000105 ⟨[10095,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第百七条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_d54910e9 : resolve T_335AC0000000105 ⟨[10107,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第百六条の三」 → 道路交通法 -/
theorem fail_335AC0000000105_d91ea50c : resolve T_335AC0000000105 ⟨[10106,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_88dab841 : resolve T_335AC0000000105 ⟨[10106,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第百六条の四」 → 道路交通法 -/
theorem fail_335AC0000000105_eb765371 : resolve T_335AC0000000105 ⟨[10106,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第五項」 → 道路交通法 -/
theorem fail_335AC0000000105_b6f055b0 : resolve T_335AC0000000105 ⟨[10107,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第七項」 → 道路交通法 -/
theorem fail_335AC0000000105_d97df222 : resolve T_335AC0000000105 ⟨[10107,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第百七条の十」 → 道路交通法 -/
theorem fail_335AC0000000105_5e842370 : resolve T_335AC0000000105 ⟨[10107,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_2b406a84 : resolve T_335AC0000000105 ⟨[10107,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_ed383e20 : resolve T_335AC0000000105 ⟨[10107,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第七十一条の五」 → 道路交通法 -/
theorem fail_335AC0000000105_0f15f002 : resolve T_335AC0000000105 ⟨[10071,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第七十一条の六」 → 道路交通法 -/
theorem fail_335AC0000000105_31db5f91 : resolve T_335AC0000000105 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条1項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_6078552e : resolve T_335AC0000000105 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_3c6283bc : resolve T_335AC0000000105 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条2項: 「第六十条」 → 道路交通法 -/
theorem fail_335AC0000000105_134b59f4 : resolve T_335AC0000000105 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条2項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_7ec8a43e : resolve T_335AC0000000105 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条2項: 「第六十三条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_a57a418d : resolve T_335AC0000000105 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条2項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_b38e0406 : resolve T_335AC0000000105 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条2項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_89a90a36 : resolve T_335AC0000000105 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条3項: 「第一項第十一号」 → 道路交通法 -/
theorem fail_335AC0000000105_31a760e8 : resolve T_335AC0000000105 ⟨[10121], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 121条3項: 「第十二号」 → 道路交通法 -/
theorem fail_335AC0000000105_8657b685 : resolve T_335AC0000000105 ⟨[10121], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十七条の二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_7b4d66eb : resolve T_335AC0000000105 ⟨[10117,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十七条の二の二第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_35ad5e6c : resolve T_335AC0000000105 ⟨[10117,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十七条の四第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_af73c75d : resolve T_335AC0000000105 ⟨[10117,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十七条の五第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_a3748913 : resolve T_335AC0000000105 ⟨[10117,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十八条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_61f7cbb1 : resolve T_335AC0000000105 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十九条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_175d413c : resolve T_335AC0000000105 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十九条の二」 → 道路交通法 -/
theorem fail_335AC0000000105_425896a6 : resolve T_335AC0000000105 ⟨[10119,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十九条の二の三」 → 道路交通法 -/
theorem fail_335AC0000000105_14a91350 : resolve T_335AC0000000105 ⟨[10119,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百十九条の三第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_84789486 : resolve T_335AC0000000105 ⟨[10119,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百二十条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_b97dda89 : resolve T_335AC0000000105 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123条1項: 「第百二十一条第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_1ed89bf1 : resolve T_335AC0000000105 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_c2fd0821 : resolve T_335AC0000000105 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123_2条1項: 「第十一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d07abfa4 : resolve T_335AC0000000105 ⟨[10107,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123_2条1項: 「第百九条」 → 道路交通法 -/
theorem fail_335AC0000000105_05480a7e : resolve T_335AC0000000105 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123_2条1項: 「第百八条の三十二の二」 → 道路交通法 -/
theorem fail_335AC0000000105_74bae9ca : resolve T_335AC0000000105 ⟨[10108,32,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123_2条1項: 「第百八条の三十二の三」 → 道路交通法 -/
theorem fail_335AC0000000105_314b9e04 : resolve T_335AC0000000105 ⟨[10108,32,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 123_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_ef150c1a : resolve T_335AC0000000105 ⟨[10108,32,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 124条1項: 「第百十四条」 → 道路交通法 -/
theorem fail_335AC0000000105_ab799ce0 : resolve T_335AC0000000105 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 126条1項: 「次条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_f30ba313 : resolve T_335AC0000000105 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 126条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_d4b37fbc : resolve T_335AC0000000105 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 126条4項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_e7797e67 : resolve T_335AC0000000105 ⟨[10119,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 126条4項: 「第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_f822a696 : resolve T_335AC0000000105 ⟨[10119,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 127条1項: 「前条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_56a7a9bc : resolve T_335AC0000000105 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 127条1項: 「第四項」 → 道路交通法 -/
theorem fail_335AC0000000105_fdb7422d : resolve T_335AC0000000105 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 127条1項: 「第百二十九条第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_2eab08c4 : resolve T_335AC0000000105 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 128条1項: 「第二項」 → 道路交通法 -/
theorem fail_335AC0000000105_903ad5a9 : resolve T_335AC0000000105 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 130_2条1項: 「第百二十五条第三項」 → 道路交通法 -/
theorem fail_335AC0000000105_813a6c48 : resolve T_335AC0000000105 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 130_2条3項: 「第百二十八条」 → 道路交通法 -/
theorem fail_335AC0000000105_2c475df8 : resolve T_335AC0000000105 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法 130_2条3項: 「第一項」 → 道路交通法 -/
theorem fail_335AC0000000105_ef86203a : resolve T_335AC0000000105 ⟨[10130,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_335CO0000000270_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1_2条1項: 「第四条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_5e781642 : resolve T_335AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1_2条4項: 「第四十三条」 → 道路交通法 -/
theorem fail_335CO0000000270_8d7e871c : resolve T_335AC0000000105 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1_2条6項: 「第十七条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_8f35c2ba : resolve T_335AC0000000105 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1_2条6項: 「第二十一条第二項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_71331498 : resolve T_335AC0000000105 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1_2条6項: 「第四十六条」 → 道路交通法 -/
theorem fail_335CO0000000270_6c0e29ca : resolve T_335AC0000000105 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1_2条6項: 「第六十三条の四第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_c7d8b169 : resolve T_335AC0000000105 ⟨[10063,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 1_2条6項: 「第六十三条の五」 → 道路交通法 -/
theorem fail_335CO0000000270_7f31bd03 : resolve T_335AC0000000105 ⟨[10063,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 2条1項: 「第四条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_7ca9d3ad : resolve T_335AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第五条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_f4820609 : resolve T_335AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第八条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_7bed7832 : resolve T_335AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第九条」 → 道路交通法 -/
theorem fail_335CO0000000270_ca081bbd : resolve T_335AC0000000105 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第十三条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_92c38251 : resolve T_335AC0000000105 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第二十二条」 → 道路交通法 -/
theorem fail_335CO0000000270_777e007d : resolve T_335AC0000000105 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第二十五条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_1fdc61fd : resolve T_335AC0000000105 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第三十条」 → 道路交通法 -/
theorem fail_335CO0000000270_8b3a210e : resolve T_335AC0000000105 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第四十二条」 → 道路交通法 -/
theorem fail_335CO0000000270_6fcce313 : resolve T_335AC0000000105 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第四十四条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_6ce320bf : resolve T_335AC0000000105 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第四十五条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c9f66edf : resolve T_335AC0000000105 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_037b8040 : resolve T_335AC0000000105 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第四十五条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_4494616e : resolve T_335AC0000000105 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条1項: 「第四十八条」 → 道路交通法 -/
theorem fail_335CO0000000270_ab56d2d5 : resolve T_335AC0000000105 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 3_2条2項: 「第五条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_6868fc4a : resolve T_335AC0000000105 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 4条1項: 「第六条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_64ddb2e2 : resolve T_335AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 6条1項: 「第八条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_6900f720 : resolve T_335AC0000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 7条1項: 「第十一条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_1e88edfd : resolve T_335AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 8条1項: 「第十四条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_80abec59 : resolve T_335AC0000000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 8条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_0b724b25 : resolve T_335AC0000000105 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 9条1項: 「第二十条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_ad926c84 : resolve T_335AC0000000105 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 9条1項: 「第二十二条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_992bf3bd : resolve T_335AC0000000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 10条1項: 「第二十条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_9cd33434 : resolve T_335AC0000000105 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 10条1項: 「第七十一条第二号の三」 → 道路交通法 -/
theorem fail_335CO0000000270_61c7ca59 : resolve T_335AC0000000105 ⟨[10071], none, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 12条3項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 14_2条1項: 「第四十一条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_4979aa7a : resolve T_335AC0000000105 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 14_5条1項: 「第四十五条の二第一項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_ca047306 : resolve T_335AC0000000105 ⟨[10045,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 14_6条1項: 「第四十七条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_7f44b582 : resolve T_335AC0000000105 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 14_7条1項: 「第四十九条の三第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_bfec7d6d : resolve T_335AC0000000105 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 14_8条1項: 「第五十一条第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_9d563f48 : resolve T_335AC0000000105 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 15条1項: 「第五十一条第九項」 → 道路交通法 -/
theorem fail_335CO0000000270_92a67575 : resolve T_335AC0000000105 ⟨[10051], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 16_2条1項: 「第五十一条第十二項」 → 道路交通法 -/
theorem fail_335CO0000000270_4a3f2ac8 : resolve T_335AC0000000105 ⟨[10051], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 16_5条1項: 「第五十一条第二十一項」 → 道路交通法 -/
theorem fail_335CO0000000270_1852618e : resolve T_335AC0000000105 ⟨[10051], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第五十一条第二十二項」 → 道路交通法 -/
theorem fail_335CO0000000270_d8eb065f : resolve T_335AC0000000105 ⟨[10051], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条の三第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_69d4ccf0 : resolve T_335AC0000000105 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_f68a2707 : resolve T_335AC0000000105 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条第七項」 → 道路交通法 -/
theorem fail_335CO0000000270_b4a8f805 : resolve T_335AC0000000105 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第八項」 → 道路交通法 -/
theorem fail_335CO0000000270_ed51cde3 : resolve T_335AC0000000105 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条第十項」 → 道路交通法 -/
theorem fail_335CO0000000270_00c9543b : resolve T_335AC0000000105 ⟨[10051], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条第十三項」 → 道路交通法 -/
theorem fail_335CO0000000270_ab4a387c : resolve T_335AC0000000105 ⟨[10051], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条第十六項」 → 道路交通法 -/
theorem fail_335CO0000000270_39aa708a : resolve T_335AC0000000105 ⟨[10051], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条第十七項」 → 道路交通法 -/
theorem fail_335CO0000000270_fcde20cb : resolve T_335AC0000000105 ⟨[10051], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_2条1項: 「第五十一条第十八項」 → 道路交通法 -/
theorem fail_335CO0000000270_a0e8ba72 : resolve T_335AC0000000105 ⟨[10051], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_3条1項: 「第五十一条の四第八項」 → 道路交通法 -/
theorem fail_335CO0000000270_780ea264 : resolve T_335AC0000000105 ⟨[10051,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_4条1項: 「第五十一条の四第九項」 → 道路交通法 -/
theorem fail_335CO0000000270_bcf15dd5 : resolve T_335AC0000000105 ⟨[10051,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_5条1項: 「第五十一条の四第十項」 → 道路交通法 -/
theorem fail_335CO0000000270_95f17c9d : resolve T_335AC0000000105 ⟨[10051,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_6条1項: 「第五十一条の八第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_51e8e6e0 : resolve T_335AC0000000105 ⟨[10051,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 17_7条1項: 「第五十一条の十二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c5fde016 : resolve T_335AC0000000105 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 18条1項: 「第五十二条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_8829384b : resolve T_335AC0000000105 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 18条1項: 「第二十七条」 → 道路交通法 -/
theorem fail_335CO0000000270_c0d28a71 : resolve T_335AC0000000105 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 20条1項: 「第五十二条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_909a141c : resolve T_335AC0000000105 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 21条1項: 「第五十三条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c80a39d5 : resolve T_335AC0000000105 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 21条2項: 「第五十三条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_4689b022 : resolve T_335AC0000000105 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第五十七条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_f91d9c4f : resolve T_335AC0000000105 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 24条1項: 「第五十八条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_7ec8a43e : resolve T_335AC0000000105 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 24条1項: 「第五十七条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_3c6283bc : resolve T_335AC0000000105 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 24条1項: 「第五十八条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c14052a8 : resolve T_335AC0000000105 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 24_2条1項: 「第五十八条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_625b1b75 : resolve T_335AC0000000105 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 24_2条1項: 「第五十八条の三第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_98657155 : resolve T_335AC0000000105 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 25条1項: 「第五十九条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_dfa0ecc4 : resolve T_335AC0000000105 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 25_2条1項: 「第六十三条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_f17dcf83 : resolve T_335AC0000000105 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26条1項: 「第六十三条の四第一項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_ce5530c7 : resolve T_335AC0000000105 ⟨[10063,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_2条1項: 「第六十四条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_171fd50a : resolve T_335AC0000000105 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_2条1項: 「第六十五条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_7d132a48 : resolve T_335AC0000000105 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_2_2条1項: 「第六十七条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_36fa21e3 : resolve T_335AC0000000105 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条1項: 「第七十一条の三第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_47c1c03a : resolve T_335AC0000000105 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条1項: 「第四十一条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_752a25ac : resolve T_335AC0000000105 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条2項: 「第七十一条の三第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_da1cb6c7 : resolve T_335AC0000000105 ⟨[10071,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条3項: 「第七十一条の三第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_680c2b81 : resolve T_335AC0000000105 ⟨[10071,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条1項: 「第七十一条の四第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_408e881c : resolve T_335AC0000000105 ⟨[10071,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条2項: 「第七十一条の四第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_e0021ec2 : resolve T_335AC0000000105 ⟨[10071,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条3項: 「第七十一条の四第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_0d5e3b68 : resolve T_335AC0000000105 ⟨[10071,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条4項: 「第七十一条の四第七項」 → 道路交通法 -/
theorem fail_335CO0000000270_be0428a0 : resolve T_335AC0000000105 ⟨[10071,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4条1項: 「第七十一条の五第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_779153f2 : resolve T_335AC0000000105 ⟨[10071,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4条1項: 「第七十一条の五第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_c6646d37 : resolve T_335AC0000000105 ⟨[10071,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4条1項: 「第百四条の二の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_5e7d26b8 : resolve T_335AC0000000105 ⟨[10104,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_90de0889 : resolve T_335AC0000000105 ⟨[10104,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4条1項: 「第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_401f5096 : resolve T_335AC0000000105 ⟨[10104,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4条1項: 「第百条の二第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_3f66d1d3 : resolve T_335AC0000000105 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4_2条1項: 「第七十一条の六第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_36a2cd9e : resolve T_335AC0000000105 ⟨[10071,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_6ba446bd : resolve T_335AC0000000105 ⟨[10071,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_4_3条1項: 「第七十二条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_d079d776 : resolve T_335AC0000000105 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_5条1項: 「第七十四条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_de685c9f : resolve T_335AC0000000105 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_6条1項: 「第七十五条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_adb0b958 : resolve T_335AC0000000105 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_6条1項: 「第五十一条の四第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_7598c477 : resolve T_335AC0000000105 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_7条1項: 「第七十五条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_aa3167fd : resolve T_335AC0000000105 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_8条1項: 「第七十五条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_5633d9c7 : resolve T_335AC0000000105 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_8条1項: 「同条第十六項」 → 道路交通法 -/
theorem fail_335CO0000000270_9103c91e : resolve T_335AC0000000105 ⟨[10051,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 26_8条1項: 「同条第一項第七号」 → 道路交通法 -/
theorem fail_335CO0000000270_99659040 : resolve T_335AC0000000105 ⟨[10075], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 27_2条1項: 「第七十五条の四」 → 道路交通法 -/
theorem fail_335CO0000000270_d1229e72 : resolve T_335AC0000000105 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 27_4条1項: 「第七十五条の八第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_c024a662 : resolve T_335AC0000000105 ⟨[10075,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 27_4条1項: 「第五十一条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_9d4569c2 : resolve T_335AC0000000105 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 27_6条1項: 「第七十五条の十一第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_d19d81d3 : resolve T_335AC0000000105 ⟨[10075,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 27_7条1項: 「第七十五条の二十三第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_dc28164b : resolve T_335AC0000000105 ⟨[10075,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 27_8条1項: 「第七十五条の二十四」 → 道路交通法 -/
theorem fail_335CO0000000270_b33e9baa : resolve T_335AC0000000105 ⟨[10075,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 28条1項: 「第八十一条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_3e6d61f9 : resolve T_335AC0000000105 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 29_3条1項: 「第八十一条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_281f95bd : resolve T_335AC0000000105 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「第八十一条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_e6cedcb1 : resolve T_335AC0000000105 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「第八十三条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_e14f5401 : resolve T_335AC0000000105 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32条2項: 「第八十二条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_615ae6a7 : resolve T_335AC0000000105 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_2条1項: 「第八十五条第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_cd5e6116 : resolve T_335AC0000000105 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_3条1項: 「第八十五条第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_63df1db9 : resolve T_335AC0000000105 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_3_2条1項: 「第八十五条第七項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_438efeb9 : resolve T_335AC0000000105 ⟨[10085], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_3_2条2項: 「第八十五条第七項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_4ff6fedb : resolve T_335AC0000000105 ⟨[10085], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_4条1項: 「第八十五条第八項」 → 道路交通法 -/
theorem fail_335CO0000000270_1b285438 : resolve T_335AC0000000105 ⟨[10085], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_5条1項: 「第八十五条第九項」 → 道路交通法 -/
theorem fail_335CO0000000270_04314f5f : resolve T_335AC0000000105 ⟨[10085], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_5条3項: 「第八十五条第十項」 → 道路交通法 -/
theorem fail_335CO0000000270_dc7179c9 : resolve T_335AC0000000105 ⟨[10085], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_6条1項: 「第八十七条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_55d4fe33 : resolve T_335AC0000000105 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 32_6条1項: 「第九十九条の三第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_67f35aa9 : resolve T_335AC0000000105 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33条1項: 「第九十条第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_7fa2a4ac : resolve T_335AC0000000105 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33条1項: 「第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_111b0575 : resolve T_335AC0000000105 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33条2項: 「第九十条第一項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_a4b5b5ca : resolve T_335AC0000000105 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33条2項: 「同条第八項」 → 道路交通法 -/
theorem fail_335CO0000000270_f97d38c0 : resolve T_335AC0000000105 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第九十条第一項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_3abdf8ef : resolve T_335AC0000000105 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第六号」 → 道路交通法 -/
theorem fail_335CO0000000270_d161dc21 : resolve T_335AC0000000105 ⟨[10090], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第九十条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_a26d2dff : resolve T_335AC0000000105 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_6d0f7450 : resolve T_335AC0000000105 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「同条第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_e1b2724d : resolve T_335AC0000000105 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_34677951 : resolve T_335AC0000000105 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第百三条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_5db98757 : resolve T_335AC0000000105 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_a4c46416 : resolve T_335AC0000000105 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_d01d17a2 : resolve T_335AC0000000105 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第百七条の五第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_ade93928 : resolve T_335AC0000000105 ⟨[10107,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_96375742 : resolve T_335AC0000000105 ⟨[10107,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「同条第九項」 → 道路交通法 -/
theorem fail_335CO0000000270_5351b6c4 : resolve T_335AC0000000105 ⟨[10107,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第七号」 → 道路交通法 -/
theorem fail_335CO0000000270_a607bfb0 : resolve T_335AC0000000105 ⟨[10090], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第百三条第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_ad47290e : resolve T_335AC0000000105 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_2d524c79 : resolve T_335AC0000000105 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第百七条の五第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_100aa45f : resolve T_335AC0000000105 ⟨[10107,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第九十条第九項」 → 道路交通法 -/
theorem fail_335CO0000000270_231fd0a7 : resolve T_335AC0000000105 ⟨[10090], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第十項」 → 道路交通法 -/
theorem fail_335CO0000000270_5d1407bf : resolve T_335AC0000000105 ⟨[10090], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第百三条第七項」 → 道路交通法 -/
theorem fail_335CO0000000270_0cc8f6f9 : resolve T_335AC0000000105 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第八項」 → 道路交通法 -/
theorem fail_335CO0000000270_567c3591 : resolve T_335AC0000000105 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第九十条第一項第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_b6facb1f : resolve T_335AC0000000105 ⟨[10090], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「同条第二項第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_024eb575 : resolve T_335AC0000000105 ⟨[10090], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条3項: 「第百二条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_9d9661eb : resolve T_335AC0000000105 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条3項: 「第百八条の三の二」 → 道路交通法 -/
theorem fail_335CO0000000270_3c1ce982 : resolve T_335AC0000000105 ⟨[10108,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第百四条の二の三第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_0dc9e1d0 : resolve T_335AC0000000105 ⟨[10104,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「同条第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_5998c92c : resolve T_335AC0000000105 ⟨[10104,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第百四条の二の四第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_176e8898 : resolve T_335AC0000000105 ⟨[10104,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_219f2e23 : resolve T_335AC0000000105 ⟨[10104,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_c013a82a : resolve T_335AC0000000105 ⟨[10104,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第百四条の四第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_ffd29fb6 : resolve T_335AC0000000105 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_2条1項: 「第百二条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_efc283d4 : resolve T_335AC0000000105 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_2条1項: 「第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_f6472ed9 : resolve T_335AC0000000105 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_2条1項: 「同条第七項」 → 道路交通法 -/
theorem fail_335CO0000000270_afe4f981 : resolve T_335AC0000000105 ⟨[10102], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_2条1項: 「同条第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_dbeeb0a7 : resolve T_335AC0000000105 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_3条4項: 「第百十七条の二第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_c64e7afc : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_3条4項: 「第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_194a4bf8 : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_3条4項: 「第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_f92a326c : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_3条4項: 「第百十七条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c872b42c : resolve T_335AC0000000105 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_2_3条4項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_f9d9e2ec : resolve T_335AC0000000105 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5条1項: 「第九十条第十二項」 → 道路交通法 -/
theorem fail_335CO0000000270_5524c10e : resolve T_335AC0000000105 ⟨[10090], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5条1項: 「第百三条第十項」 → 道路交通法 -/
theorem fail_335CO0000000270_f913d441 : resolve T_335AC0000000105 ⟨[10103], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5条1項: 「第百七条の五第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_0b0ade13 : resolve T_335AC0000000105 ⟨[10107,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5条1項: 「第百八条の二第一項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_8a953930 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_2条1項: 「第九十条第十三項」 → 道路交通法 -/
theorem fail_335CO0000000270_8db6a422 : resolve T_335AC0000000105 ⟨[10090], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条1項: 「第九十条の二第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_d75ec26a : resolve T_335AC0000000105 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条1項: 「第九十九条の五第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_db4837a3 : resolve T_335AC0000000105 ⟨[10099,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条1項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条1項: 「第九十七条の二第一項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_984173c5 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条1項: 「同項第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_ba5857a1 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条1項: 「第百八条の二第一項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_5211d34d : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条2項: 「第九十条の二第一項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_737a27a8 : resolve T_335AC0000000105 ⟨[10090,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条2項: 「第百八条の二第一項第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_9007d539 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条3項: 「第九十条の二第一項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_2905c70d : resolve T_335AC0000000105 ⟨[10090,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条3項: 「第百八条の二第一項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_36630ebf : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条4項: 「第九十条の二第一項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_71f19dcd : resolve T_335AC0000000105 ⟨[10090,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条4項: 「第百八条の二第一項第七号」 → 道路交通法 -/
theorem fail_335CO0000000270_21bc5eb4 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_6条1項: 「第九十一条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_7c0e2d18 : resolve T_335AC0000000105 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_6条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_a32b1a0f : resolve T_335AC0000000105 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_6条1項: 「第九十一条の二第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_61cfffbe : resolve T_335AC0000000105 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_6_2条1項: 「第九十五条の六第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_4b0888eb : resolve T_335AC0000000105 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第九十七条第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_a0119d9d : resolve T_335AC0000000105 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第百一条第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_03c4437f : resolve T_335AC0000000105 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_afb34eb0 : resolve T_335AC0000000105 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第百一条の二第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_851d85ea : resolve T_335AC0000000105 ⟨[10101,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_5dc2cd30 : resolve T_335AC0000000105 ⟨[10101,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第九十二条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_8cdbf488 : resolve T_335AC0000000105 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第九十五条の三」 → 道路交通法 -/
theorem fail_335CO0000000270_aa7944f9 : resolve T_335AC0000000105 ⟨[10095,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_7条2項: 「第七十二条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_26448c22 : resolve T_335AC0000000105 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 33_8条1項: 「第九十五条の六第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_d4ad8481 : resolve T_335AC0000000105 ⟨[10095,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条1項: 「第九十六条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_2ded6de1 : resolve T_335AC0000000105 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条3項: 「第九十六条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_e31d42dc : resolve T_335AC0000000105 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条5項: 「第八十五条第十一項」 → 道路交通法 -/
theorem fail_335CO0000000270_4febb1d2 : resolve T_335AC0000000105 ⟨[10085], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条6項: 「第九十六条第五項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_6d5e8301 : resolve T_335AC0000000105 ⟨[10096], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条8項: 「第七十五条の八の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c8304c8b : resolve T_335AC0000000105 ⟨[10075,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条9項: 「第九十六条第五項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_e4fe90e7 : resolve T_335AC0000000105 ⟨[10096], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条11項: 「第百二条の三」 → 道路交通法 -/
theorem fail_335CO0000000270_f5e965f9 : resolve T_335AC0000000105 ⟨[10102,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条11項: 「第百八条の二第一項第十四号」 → 道路交通法 -/
theorem fail_335CO0000000270_7231d991 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条11項: 「第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_5d22c822 : resolve T_335AC0000000105 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条12項: 「第九十六条第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_fac256d7 : resolve T_335AC0000000105 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条12項: 「第百四条の二の二第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_798effc7 : resolve T_335AC0000000105 ⟨[10104,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条12項: 「第百四条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_7af0bc03 : resolve T_335AC0000000105 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34条12項: 「第百四条の二の四第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_d35f592a : resolve T_335AC0000000105 ⟨[10104,2,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_2条1項: 「第九十六条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_0d0fd29a : resolve T_335AC0000000105 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_2条1項: 「第八十九条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_be758ac8 : resolve T_335AC0000000105 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_2条1項: 「第九十七条第一項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_61c4a923 : resolve T_335AC0000000105 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条1項: 「第九十七条の二第一項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_7aebf007 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第百五条」 → 道路交通法 -/
theorem fail_335CO0000000270_3f4859d4 : resolve T_335AC0000000105 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第百条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_587bf989 : resolve T_335AC0000000105 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「同条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_e201392a : resolve T_335AC0000000105 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第百八条の三の三」 → 道路交通法 -/
theorem fail_335CO0000000270_edb81fc8 : resolve T_335AC0000000105 ⟨[10108,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第百五条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_dd2311f2 : resolve T_335AC0000000105 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「同条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第百五条の二第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_a2939ac1 : resolve T_335AC0000000105 ⟨[10105,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「同条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_e8f3c2d8 : resolve T_335AC0000000105 ⟨[10105,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条4項: 「同条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_6de0bfe8 : resolve T_335AC0000000105 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第七条」 → 道路交通法 -/
theorem fail_335CO0000000270_6d525baf : resolve T_335AC0000000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第十七条」 → 道路交通法 -/
theorem fail_335CO0000000270_82293628 : resolve T_335AC0000000105 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_1899b74f : resolve T_335AC0000000105 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_3de46d18 : resolve T_335AC0000000105 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_4b5e96d0 : resolve T_335AC0000000105 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第二十条」 → 道路交通法 -/
theorem fail_335CO0000000270_47f35514 : resolve T_335AC0000000105 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第二十条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_a5c8a9d2 : resolve T_335AC0000000105 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第二十五条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_d1714fa5 : resolve T_335AC0000000105 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十三条」 → 道路交通法 -/
theorem fail_335CO0000000270_d1710d40 : resolve T_335AC0000000105 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_a2e49d8e : resolve T_335AC0000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_b4829be0 : resolve T_335AC0000000105 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十四条」 → 道路交通法 -/
theorem fail_335CO0000000270_d4afa8c1 : resolve T_335AC0000000105 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_647e476a : resolve T_335AC0000000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_3d741628 : resolve T_335AC0000000105 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_9e86ad3e : resolve T_335AC0000000105 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十五条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_565e9555 : resolve T_335AC0000000105 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十六条」 → 道路交通法 -/
theorem fail_335CO0000000270_69bc788e : resolve T_335AC0000000105 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十七条」 → 道路交通法 -/
theorem fail_335CO0000000270_bd8ac9c3 : resolve T_335AC0000000105 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十七条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_9567072a : resolve T_335AC0000000105 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十八条」 → 道路交通法 -/
theorem fail_335CO0000000270_819fb35d : resolve T_335AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第三十八条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_32cc18c1 : resolve T_335AC0000000105 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第七十条」 → 道路交通法 -/
theorem fail_335CO0000000270_abdb1888 : resolve T_335AC0000000105 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第七十一条」 → 道路交通法 -/
theorem fail_335CO0000000270_616f4542 : resolve T_335AC0000000105 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_3条5項: 「第五号の五」 → 道路交通法 -/
theorem fail_335CO0000000270_5d334656 : resolve T_335AC0000000105 ⟨[10071], none, some [5,5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_4条1項: 「第九十七条の二第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_b55f3698 : resolve T_335AC0000000105 ⟨[10097,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_4条2項: 「第九十七条第一項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_126ea29e : resolve T_335AC0000000105 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_5条1項: 「第九十七条の二第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_1a5cc899 : resolve T_335AC0000000105 ⟨[10097,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_5条1項: 「第八十九条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_41911926 : resolve T_335AC0000000105 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 34_6条1項: 「第九十九条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_6dec65ac : resolve T_335AC0000000105 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第九十九条第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_acee1446 : resolve T_335AC0000000105 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第九十九条の二第四項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_0d9832be : resolve T_335AC0000000105 ⟨[10099,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第百十七条の二第二項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_a33aa2db : resolve T_335AC0000000105 ⟨[10117,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_ed4bb7f5 : resolve T_335AC0000000105 ⟨[10117,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第百十七条の二の二第一項第九号」 → 道路交通法 -/
theorem fail_335CO0000000270_ef1e5b55 : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_35ad5e6c : resolve T_335AC0000000105 ⟨[10117,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第百十八条第二項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_cd8966f9 : resolve T_335AC0000000105 ⟨[10118], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_6d452d15 : resolve T_335AC0000000105 ⟨[10118], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第百十九条第二項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_0799e817 : resolve T_335AC0000000105 ⟨[10119], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第百十九条の二の四第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_8caa14b5 : resolve T_335AC0000000105 ⟨[10119,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条2項: 「第九十九条第一項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_028e4a6d : resolve T_335AC0000000105 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 35条3項: 「第九十九条第一項第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_9e89d32e : resolve T_335AC0000000105 ⟨[10099], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37条1項: 「第百条の二第一項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_f123d865 : resolve T_335AC0000000105 ⟨[10100,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_3条1項: 「第百条の二第一項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_78ae45b4 : resolve T_335AC0000000105 ⟨[10100,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_5条1項: 「第百一条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_1eabd750 : resolve T_335AC0000000105 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6条1項: 「第百一条の三第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_217a2e57 : resolve T_335AC0000000105 ⟨[10101,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6条1項: 「第百八条の二第一項第十二号」 → 道路交通法 -/
theorem fail_335CO0000000270_668c7a10 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6条1項: 「第百八条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_441d6542 : resolve T_335AC0000000105 ⟨[10108,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6条1項: 「第百八条の三十二の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_e66ae34b : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6条1項: 「同項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_62fbd42d : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_2条1項: 「第百一条の四第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_d0d0a89e : resolve T_335AC0000000105 ⟨[10101,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_3条1項: 「第百一条の四第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_677712e4 : resolve T_335AC0000000105 ⟨[10101,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_3条1項: 「第百一条の四第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_b5aada48 : resolve T_335AC0000000105 ⟨[10101,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第百一条の七第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_aec61528 : resolve T_335AC0000000105 ⟨[10101,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第八条」 → 道路交通法 -/
theorem fail_335CO0000000270_0dee28f7 : resolve T_335AC0000000105 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第二十六条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_5cdd4b2e : resolve T_335AC0000000105 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_47cf3778 : resolve T_335AC0000000105 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_358b7a88 : resolve T_335AC0000000105 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_ca596c3d : resolve T_335AC0000000105 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第三十五条」 → 道路交通法 -/
theorem fail_335CO0000000270_ff78b897 : resolve T_335AC0000000105 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_760adef8 : resolve T_335AC0000000105 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_4条1項: 「第五十三条」 → 道路交通法 -/
theorem fail_335CO0000000270_54e54fa7 : resolve T_335AC0000000105 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_5条1項: 「第百一条の七第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_4bc22c97 : resolve T_335AC0000000105 ⟨[10101,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_6_5条1項: 「第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_00ceae8e : resolve T_335AC0000000105 ⟨[10101,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 37_7条1項: 「第百二条第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_bc6fbed6 : resolve T_335AC0000000105 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 38条1項: 「第一号の二」 → 道路交通法 -/
theorem fail_335CO0000000270_74c9f432 : resolve T_335AC0000000105 ⟨[10103], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 38条2項: 「第九十一条」 → 道路交通法 -/
theorem fail_335CO0000000270_5eb24f34 : resolve T_335AC0000000105 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 38条3項: 「第百三条第一項第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_ea874138 : resolve T_335AC0000000105 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 38条4項: 「同条第六項」 → 道路交通法 -/
theorem fail_335CO0000000270_e70b839e : resolve T_335AC0000000105 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 38条5項: 「第百三条第一項第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_38a33bff : resolve T_335AC0000000105 ⟨[10103], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 38条5項: 「第八号」 → 道路交通法 -/
theorem fail_335CO0000000270_634c2ad2 : resolve T_335AC0000000105 ⟨[10103], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 38条6項: 「第百三条第二項第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_16ea443a : resolve T_335AC0000000105 ⟨[10103], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39条1項: 「第百七条の五第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_d7422a54 : resolve T_335AC0000000105 ⟨[10107,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_2条1項: 「第百四条の二の三第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_20e8cfc3 : resolve T_335AC0000000105 ⟨[10104,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_2条2項: 「第百一条の七第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_d9a8e2b0 : resolve T_335AC0000000105 ⟨[10101,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_2条2項: 「第百一条の七第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_63e069fc : resolve T_335AC0000000105 ⟨[10101,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_2_3条1項: 「第百四条の四第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_f40da7ce : resolve T_335AC0000000105 ⟨[10104,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第百六条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_996bf8f5 : resolve T_335AC0000000105 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第百十七条の二の二第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_54fa62cc : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第三号」 → 道路交通法 -/
theorem fail_335CO0000000270_07f3e32a : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第七号」 → 道路交通法 -/
theorem fail_335CO0000000270_61fb123e : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第八号」 → 道路交通法 -/
theorem fail_335CO0000000270_4abe325b : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第百十七条の三」 → 道路交通法 -/
theorem fail_335CO0000000270_73de6cb4 : resolve T_335AC0000000105 ⟨[10117,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第百十七条の四第一項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_66405af1 : resolve T_335AC0000000105 ⟨[10117,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第百十八条第一項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_20e2d504 : resolve T_335AC0000000105 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第五号」 → 道路交通法 -/
theorem fail_335CO0000000270_2d980278 : resolve T_335AC0000000105 ⟨[10118], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第六号」 → 道路交通法 -/
theorem fail_335CO0000000270_c13cce19 : resolve T_335AC0000000105 ⟨[10118], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第二項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_2a714ea3 : resolve T_335AC0000000105 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_3条2項: 「第百六条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_f06b88ac : resolve T_335AC0000000105 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 39_4条1項: 「第百七条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_2219776c : resolve T_335AC0000000105 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40条1項: 「第百七条の四第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_8ed66ad8 : resolve T_335AC0000000105 ⟨[10107,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_2条1項: 「第百八条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c2281c8b : resolve T_335AC0000000105 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「同条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_1db01c47 : resolve T_335AC0000000105 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「同条第七項」 → 道路交通法 -/
theorem fail_335CO0000000270_ebbc55ce : resolve T_335AC0000000105 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第十四項」 → 道路交通法 -/
theorem fail_335CO0000000270_e0c9b563 : resolve T_335AC0000000105 ⟨[10090], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第九十条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_4712770a : resolve T_335AC0000000105 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第九十七条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_96b1dd48 : resolve T_335AC0000000105 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第九十七条の三第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_6d6efbfb : resolve T_335AC0000000105 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_6c498447 : resolve T_335AC0000000105 ⟨[10097,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百条の三第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_8faf5bae : resolve T_335AC0000000105 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百一条第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_ce3c4448 : resolve T_335AC0000000105 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百一条の二の二第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_40829395 : resolve T_335AC0000000105 ⟨[10101,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「同条第七項」 → 道路交通法 -/
theorem fail_335CO0000000270_27cb937b : resolve T_335AC0000000105 ⟨[10101,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百一条の三第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_28484757 : resolve T_335AC0000000105 ⟨[10101,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百一条の四第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_902dc1b3 : resolve T_335AC0000000105 ⟨[10101,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百四条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_38084210 : resolve T_335AC0000000105 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百四条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_2ff8e3be : resolve T_335AC0000000105 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百四条の二第五項」 → 道路交通法 -/
theorem fail_335CO0000000270_39d3a83e : resolve T_335AC0000000105 ⟨[10104,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百六条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_2a790594 : resolve T_335AC0000000105 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 40_3条1項: 「第百七条の四第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_3277e708 : resolve T_335AC0000000105 ⟨[10107,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41条1項: 「第百八条の二第一項第九号」 → 道路交通法 -/
theorem fail_335CO0000000270_546b97b0 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_2条1項: 「第百八条の三第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_b4f5ea63 : resolve T_335AC0000000105 ⟨[10108,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第百八条の三の五第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_f6c956c8 : resolve T_335AC0000000105 ⟨[10108,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第十七条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_a3a90c0b : resolve T_335AC0000000105 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_77a83a1f : resolve T_335AC0000000105 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第十七条の三」 → 道路交通法 -/
theorem fail_335CO0000000270_581fc54b : resolve T_335AC0000000105 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_d62a28f0 : resolve T_335AC0000000105 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第六十二条」 → 道路交通法 -/
theorem fail_335CO0000000270_c804064c : resolve T_335AC0000000105 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第六十五条」 → 道路交通法 -/
theorem fail_335CO0000000270_839c4502 : resolve T_335AC0000000105 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_344649cd : resolve T_335AC0000000105 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条1項: 「第六十八条」 → 道路交通法 -/
theorem fail_335CO0000000270_4b566e69 : resolve T_335AC0000000105 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条2項: 「第百八条の三の五第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_401d5bcd : resolve T_335AC0000000105 ⟨[10108,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条2項: 「第六十三条の四」 → 道路交通法 -/
theorem fail_335CO0000000270_96a045ba : resolve T_335AC0000000105 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条2項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_575d92d7 : resolve T_335AC0000000105 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条2項: 「第六十三条の九」 → 道路交通法 -/
theorem fail_335CO0000000270_32f0ea38 : resolve T_335AC0000000105 ⟨[10063,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 41_3条2項: 「第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_c1099056 : resolve T_335AC0000000105 ⟨[10063,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条1項: 「第百十条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_4fad71a3 : resolve T_335AC0000000105 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条3項: 「第二条第一項第七号」 → 道路交通法 -/
theorem fail_335CO0000000270_48362901 : resolve T_335AC0000000105 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条3項: 「第四条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_6ff0892c : resolve T_335AC0000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条3項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_c98eb8a3 : resolve T_335AC0000000105 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条3項: 「第二十三条」 → 道路交通法 -/
theorem fail_335CO0000000270_ed60a9a0 : resolve T_335AC0000000105 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条3項: 「第三十六条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_33ed4f22 : resolve T_335AC0000000105 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条3項: 「第七十五条の六第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_98a0a0cb : resolve T_335AC0000000105 ⟨[10075,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42条3項: 「第七十五条の八の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_575c05d8 : resolve T_335AC0000000105 ⟨[10075,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 42_2条1項: 「第百十条の二第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_0fcadd83 : resolve T_335AC0000000105 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条1項: 「第百十二条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_cc6295ac : resolve T_335AC0000000105 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第百十二条第一項第四号の二」 → 道路交通法 -/
theorem fail_335CO0000000270_f4733484 : resolve T_335AC0000000105 ⟨[10112], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第百三条の二第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_3b3bae55 : resolve T_335AC0000000105 ⟨[10103,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第百六条の四第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_d1fe0e4d : resolve T_335AC0000000105 ⟨[10106,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_a141de6c : resolve T_335AC0000000105 ⟨[10106,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第九十五条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_bf83c1fb : resolve T_335AC0000000105 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第百一条の四の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_b416b41c : resolve T_335AC0000000105 ⟨[10101,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第百六条の四第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_d7aa2eb5 : resolve T_335AC0000000105 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43条4項: 「第百四条の四第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_3313b0d0 : resolve T_335AC0000000105 ⟨[10104,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「第五十一条の六第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_8050b964 : resolve T_335AC0000000105 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_3b14ff57 : resolve T_335AC0000000105 ⟨[10051,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「第七十五条の二十九」 → 道路交通法 -/
theorem fail_335CO0000000270_abbcd9cb : resolve T_335AC0000000105 ⟨[10075,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「第九十五条の五第三項第一号」 → 道路交通法 -/
theorem fail_335CO0000000270_66b2163b : resolve T_335AC0000000105 ⟨[10095,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「同項第二号」 → 道路交通法 -/
theorem fail_335CO0000000270_b32dcc34 : resolve T_335AC0000000105 ⟨[10095,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「同条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_6386b104 : resolve T_335AC0000000105 ⟨[10095,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「第百六条」 → 道路交通法 -/
theorem fail_335CO0000000270_786dc3c2 : resolve T_335AC0000000105 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「第百七条の六」 → 道路交通法 -/
theorem fail_335CO0000000270_f2cf7e28 : resolve T_335AC0000000105 ⟨[10107,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 43_2条1項: 「第百八条の三の六」 → 道路交通法 -/
theorem fail_335CO0000000270_fa09a06e : resolve T_335AC0000000105 ⟨[10108,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第四十九条の五」 → 道路交通法 -/
theorem fail_335CO0000000270_3e5e55cd : resolve T_335AC0000000105 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第六十条」 → 道路交通法 -/
theorem fail_335CO0000000270_134b59f4 : resolve T_335AC0000000105 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第七十一条第六号」 → 道路交通法 -/
theorem fail_335CO0000000270_a9d0a952 : resolve T_335AC0000000105 ⟨[10071], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第七十六条第四項第七号」 → 道路交通法 -/
theorem fail_335CO0000000270_7a7135d2 : resolve T_335AC0000000105 ⟨[10076], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第七十七条第一項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_d1fb9f77 : resolve T_335AC0000000105 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第百三条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_75b9f398 : resolve T_335AC0000000105 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第八項」 → 道路交通法 -/
theorem fail_335CO0000000270_2b9de0fa : resolve T_335AC0000000105 ⟨[10104,2,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第百八条の三十第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_4c6086d8 : resolve T_335AC0000000105 ⟨[10108,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第百十四条の三」 → 道路交通法 -/
theorem fail_335CO0000000270_bf637964 : resolve T_335AC0000000105 ⟨[10114,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第五項第四号」 → 道路交通法 -/
theorem fail_335CO0000000270_737ce045 : resolve T_335AC0000000105 ⟨[10017], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_d009a19d : resolve T_335AC0000000105 ⟨[10075,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第五十一条の八第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_59ac70b1 : resolve T_335AC0000000105 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第五十一条の九」 → 道路交通法 -/
theorem fail_335CO0000000270_3a912dc7 : resolve T_335AC0000000105 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第五十一条の十」 → 道路交通法 -/
theorem fail_335CO0000000270_7d935f19 : resolve T_335AC0000000105 ⟨[10051,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第五十一条の十一」 → 道路交通法 -/
theorem fail_335CO0000000270_5c59609b : resolve T_335AC0000000105 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「第百八条の三十一第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_d805f649 : resolve T_335AC0000000105 ⟨[10108,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_760c4688 : resolve T_335AC0000000105 ⟨[10108,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44条1項: 「同条第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_7c66d887 : resolve T_335AC0000000105 ⟨[10108,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44_2条1項: 「第百十四条の四第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_a74c8321 : resolve T_335AC0000000105 ⟨[10114,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44_2条2項: 「第百十四条の四第四項」 → 道路交通法 -/
theorem fail_335CO0000000270_cf5d5f1e : resolve T_335AC0000000105 ⟨[10114,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 44_2_2条1項: 「第百十四条の五第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_63f37ff0 : resolve T_335AC0000000105 ⟨[10114,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 45条1項: 「第百二十五条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_2e800b42 : resolve T_335AC0000000105 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 45条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_813a6c48 : resolve T_335AC0000000105 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 46条1項: 「第百二十六条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_d4b37fbc : resolve T_335AC0000000105 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 46条1項: 「第百二十九条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_686779b7 : resolve T_335AC0000000105 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 47条1項: 「第百二十七条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_f30ba313 : resolve T_335AC0000000105 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 47条1項: 「第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_903ad5a9 : resolve T_335AC0000000105 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 51条1項: 「第百二十八条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_89a2a01d : resolve T_335AC0000000105 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 52条3項: 「第百二十六条第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_56a7a9bc : resolve T_335AC0000000105 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 52条6項: 「第百二十九条第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_2eab08c4 : resolve T_335AC0000000105 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 52_2条1項: 「第百三十条の二第一項」 → 道路交通法 -/
theorem fail_335CO0000000270_ef86203a : resolve T_335AC0000000105 ⟨[10130,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 52_2条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335CO0000000270_e16781ef : resolve T_335AC0000000105 ⟨[10130,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 52_2条2項: 「第百三十条の二第三項」 → 道路交通法 -/
theorem fail_335CO0000000270_453a5358 : resolve T_335AC0000000105 ⟨[10130,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行令 54_2条1項: 「第百二十九条の二」 → 道路交通法 -/
theorem fail_335CO0000000270_12b37f2e : resolve T_335AC0000000105 ⟨[10129,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1条4項: 「第六十三条の三」 → 道路交通法 -/
theorem fail_335M50000002060_46d72677 : resolve T_335AC0000000105 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_2条1項: 「第二条第一項第十号」 → 道路交通法 -/
theorem fail_335M50000002060_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_2_3条1項: 「第二条第一項第十一号」 → 道路交通法 -/
theorem fail_335M50000002060_adcf2839 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_3条1項: 「第二条第一項第十一号の二」 → 道路交通法 -/
theorem fail_335M50000002060_f2a017d9 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_4条1項: 「第二条第一項第十一号の三」 → 道路交通法 -/
theorem fail_335M50000002060_271a9e78 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_5条1項: 「第二条第一項第十一号の四」 → 道路交通法 -/
theorem fail_335M50000002060_ed7904d4 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_6条1項: 「第二条第一項第十一号の五」 → 道路交通法 -/
theorem fail_335M50000002060_d9854074 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_8条1項: 「第二条第三項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_e0bb350a : resolve T_335AC0000000105 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 1_8条1項: 「第十七条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_2b7082f1 : resolve T_335AC0000000105 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 2条1項: 「第三条」 → 道路交通法 -/
theorem fail_335M50000002060_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5条1項: 「第八条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_6900f720 : resolve T_335AC0000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5条2項: 「第八条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_3c8225f3 : resolve T_335AC0000000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_3条1項: 「第十四条の四」 → 道路交通法 -/
theorem fail_335M50000002060_e380594b : resolve T_335AC0000000105 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_4条1項: 「第十五条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_111e472b : resolve T_335AC0000000105 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_4条2項: 「第十五条の三第一項第六号」 → 道路交通法 -/
theorem fail_335M50000002060_a07369da : resolve T_335AC0000000105 ⟨[10015,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_4条3項: 「第十五条の三第二項」 → 道路交通法 -/
theorem fail_335M50000002060_43815e42 : resolve T_335AC0000000105 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_5条1項: 「第十五条の四」 → 道路交通法 -/
theorem fail_335M50000002060_60c17fe3 : resolve T_335AC0000000105 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_6_2条1項: 「第十七条の二第一項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_defbc74d : resolve T_335AC0000000105 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_6_2条2項: 「第十七条の二第一項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_0b327320 : resolve T_335AC0000000105 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 5_6_2条3項: 「第十七条の二第一項第三号」 → 道路交通法 -/
theorem fail_335M50000002060_88a744c1 : resolve T_335AC0000000105 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6条1項: 「第四十一条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_34eea8f9 : resolve T_335AC0000000105 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_3_2条1項: 「第四十四条第二項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_3b8ca081 : resolve T_335AC0000000105 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_3_4条1項: 「第四十五条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_4494616e : resolve T_335AC0000000105 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_3_4条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_66248dcd : resolve T_335AC0000000105 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_3_4条2項: 「第九十五条の二第四項」 → 道路交通法 -/
theorem fail_335M50000002060_8367712f : resolve T_335AC0000000105 ⟨[10095,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_3_4条2項: 「同条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_91524240 : resolve T_335AC0000000105 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_3_6条1項: 「第四十五条の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_55a00f58 : resolve T_335AC0000000105 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_3_7条1項: 「第四十五条の二第四項」 → 道路交通法 -/
theorem fail_335M50000002060_20c0e39b : resolve T_335AC0000000105 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_4条1項: 「第四十九条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_126a27f5 : resolve T_335AC0000000105 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_4条1項: 「第四十九条の三第二項」 → 道路交通法 -/
theorem fail_335M50000002060_72f22e5d : resolve T_335AC0000000105 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_4条1項: 「同条第四項」 → 道路交通法 -/
theorem fail_335M50000002060_bfec7d6d : resolve T_335AC0000000105 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_7条1項: 「第四十九条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_29beb7c9 : resolve T_335AC0000000105 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 6_8条1項: 「第四十九条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_63654c9b : resolve T_335AC0000000105 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「第五十一条第十項」 → 道路交通法 -/
theorem fail_335M50000002060_00c9543b : resolve T_335AC0000000105 ⟨[10051], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「同条第二十二項」 → 道路交通法 -/
theorem fail_335M50000002060_d8eb065f : resolve T_335AC0000000105 ⟨[10051], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「第七十二条の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_3d2788f6 : resolve T_335AC0000000105 ⟨[10072,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「第七十五条の二十三第六項」 → 道路交通法 -/
theorem fail_335M50000002060_dc28164b : resolve T_335AC0000000105 ⟨[10075,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「第七十五条の八第二項」 → 道路交通法 -/
theorem fail_335M50000002060_c024a662 : resolve T_335AC0000000105 ⟨[10075,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「第五十一条第六項」 → 道路交通法 -/
theorem fail_335M50000002060_9d563f48 : resolve T_335AC0000000105 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「第七十二条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_d079d776 : resolve T_335AC0000000105 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_2_2条1項: 「第五十一条第九項」 → 道路交通法 -/
theorem fail_335M50000002060_92a67575 : resolve T_335AC0000000105 ⟨[10051], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_4条1項: 「第五十一条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_69d4ccf0 : resolve T_335AC0000000105 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_5条1項: 「第五十一条の四第一項」 → 道路交通法 -/
theorem fail_335M50000002060_7598c477 : resolve T_335AC0000000105 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_6条1項: 「第五十一条の四第六項」 → 道路交通法 -/
theorem fail_335M50000002060_b7b740dd : resolve T_335AC0000000105 ⟨[10051,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_6条1項: 「同条第九項」 → 道路交通法 -/
theorem fail_335M50000002060_bcf15dd5 : resolve T_335AC0000000105 ⟨[10051,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_6_2条1項: 「第五十一条の四第七項」 → 道路交通法 -/
theorem fail_335M50000002060_4d997183 : resolve T_335AC0000000105 ⟨[10051,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_8条1項: 「第五十一条の六第一項」 → 道路交通法 -/
theorem fail_335M50000002060_8050b964 : resolve T_335AC0000000105 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_8条1項: 「第七十五条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_adb0b958 : resolve T_335AC0000000105 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_8条1項: 「同条第一項第七号」 → 道路交通法 -/
theorem fail_335M50000002060_99659040 : resolve T_335AC0000000105 ⟨[10075], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_8条1項: 「第七十五条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_5633d9c7 : resolve T_335AC0000000105 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 7_10条1項: 「第五十一条の六第二項」 → 道路交通法 -/
theorem fail_335M50000002060_3b14ff57 : resolve T_335AC0000000105 ⟨[10051,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 8条1項: 「第五十六条」 → 道路交通法 -/
theorem fail_335M50000002060_3e752e42 : resolve T_335AC0000000105 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 8条1項: 「第五十七条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_9b456b1c : resolve T_335AC0000000105 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 8条2項: 「第五十八条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_c14052a8 : resolve T_335AC0000000105 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 8_2条1項: 「第五十八条の三第二項」 → 道路交通法 -/
theorem fail_335M50000002060_98657155 : resolve T_335AC0000000105 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 8_3条1項: 「第五十八条の五第二項」 → 道路交通法 -/
theorem fail_335M50000002060_e4cb5e07 : resolve T_335AC0000000105 ⟨[10058,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 8_5条1項: 「第五十九条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_182cb23a : resolve T_335AC0000000105 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 8_5条2項: 「第五十九条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_c1ebd8e9 : resolve T_335AC0000000105 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9条1項: 「第六十三条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_89a90a36 : resolve T_335AC0000000105 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_2条1項: 「第六十三条の二の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_a0768338 : resolve T_335AC0000000105 ⟨[10063,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_3条1項: 「第六十三条の九第一項」 → 道路交通法 -/
theorem fail_335M50000002060_c1099056 : resolve T_335AC0000000105 ⟨[10063,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_4条1項: 「第六十三条の九第二項」 → 道路交通法 -/
theorem fail_335M50000002060_52ad55c8 : resolve T_335AC0000000105 ⟨[10063,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_4_2条1項: 「第七十一条の二」 → 道路交通法 -/
theorem fail_335M50000002060_77512acc : resolve T_335AC0000000105 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_5条1項: 「第七十一条の四第一項」 → 道路交通法 -/
theorem fail_335M50000002060_69f72d26 : resolve T_335AC0000000105 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_5条1項: 「第二項」 → 道路交通法 -/
theorem fail_335M50000002060_f34f4568 : resolve T_335AC0000000105 ⟨[10071,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_6条1項: 「第七十一条の五第一項」 → 道路交通法 -/
theorem fail_335M50000002060_779153f2 : resolve T_335AC0000000105 ⟨[10071,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_6条1項: 「第四項」 → 道路交通法 -/
theorem fail_335M50000002060_54528368 : resolve T_335AC0000000105 ⟨[10071,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_6条1項: 「第七十一条の六第一項」 → 道路交通法 -/
theorem fail_335M50000002060_36a2cd9e : resolve T_335AC0000000105 ⟨[10071,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_6条1項: 「第三項」 → 道路交通法 -/
theorem fail_335M50000002060_86f8a277 : resolve T_335AC0000000105 ⟨[10071,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_7条1項: 「第二項」 → 道路交通法 -/
theorem fail_335M50000002060_c6646d37 : resolve T_335AC0000000105 ⟨[10071,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_7条2項: 「第七十一条の五第三項」 → 道路交通法 -/
theorem fail_335M50000002060_4329cd6d : resolve T_335AC0000000105 ⟨[10071,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_7条3項: 「第二項」 → 道路交通法 -/
theorem fail_335M50000002060_6ba446bd : resolve T_335AC0000000105 ⟨[10071,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_8条1項: 「第七十四条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_094322f6 : resolve T_335AC0000000105 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_8条2項: 「第七十四条の三第四項」 → 道路交通法 -/
theorem fail_335M50000002060_c779caf1 : resolve T_335AC0000000105 ⟨[10074,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第七十四条の三第六項」 → 道路交通法 -/
theorem fail_335M50000002060_e5f1de98 : resolve T_335AC0000000105 ⟨[10074,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第百十七条」 → 道路交通法 -/
theorem fail_335M50000002060_c1e7c336 : resolve T_335AC0000000105 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第百十七条の二」 → 道路交通法 -/
theorem fail_335M50000002060_d43a998f : resolve T_335AC0000000105 ⟨[10117,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第百十七条の二の二」 → 道路交通法 -/
theorem fail_335M50000002060_9bc58f89 : resolve T_335AC0000000105 ⟨[10117,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第一項第七号」 → 道路交通法 -/
theorem fail_335M50000002060_61fb123e : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第九号」 → 道路交通法 -/
theorem fail_335M50000002060_ef1e5b55 : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第百十七条の三の二」 → 道路交通法 -/
theorem fail_335M50000002060_64177d48 : resolve T_335AC0000000105 ⟨[10117,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第百十八条第二項第三号」 → 道路交通法 -/
theorem fail_335M50000002060_cd8966f9 : resolve T_335AC0000000105 ⟨[10118], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第四号」 → 道路交通法 -/
theorem fail_335M50000002060_6d452d15 : resolve T_335AC0000000105 ⟨[10118], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第百十九条第二項第四号」 → 道路交通法 -/
theorem fail_335M50000002060_0799e817 : resolve T_335AC0000000105 ⟨[10119], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第五号」 → 道路交通法 -/
theorem fail_335M50000002060_922b20ad : resolve T_335AC0000000105 ⟨[10119], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_9条1項: 「第百十九条の二の四第二項」 → 道路交通法 -/
theorem fail_335M50000002060_8caa14b5 : resolve T_335AC0000000105 ⟨[10119,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_10条1項: 「第七十四条の三第二項」 → 道路交通法 -/
theorem fail_335M50000002060_062871c6 : resolve T_335AC0000000105 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_10条1項: 「第二十二条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_e5499b70 : resolve T_335AC0000000105 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_10条1項: 「第五十八条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_f6ba9b94 : resolve T_335AC0000000105 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_10条1項: 「第六十六条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_a712ec5f : resolve T_335AC0000000105 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_12条1項: 「第七十四条の三第五項」 → 道路交通法 -/
theorem fail_335M50000002060_d262a3ec : resolve T_335AC0000000105 ⟨[10074,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_13_2条1項: 「第七十五条第五項」 → 道路交通法 -/
theorem fail_335M50000002060_dc3418a3 : resolve T_335AC0000000105 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_13_2条1項: 「第七十五条の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_b2814a25 : resolve T_335AC0000000105 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_14条1項: 「第七十五条第九項」 → 道路交通法 -/
theorem fail_335M50000002060_01ae01ee : resolve T_335AC0000000105 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_14条1項: 「第七十五条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_aa3167fd : resolve T_335AC0000000105 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_16条1項: 「第七十五条第十項」 → 道路交通法 -/
theorem fail_335M50000002060_0b4a59c9 : resolve T_335AC0000000105 ⟨[10075], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_19条1項: 「第七十五条の十二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_98d99204 : resolve T_335AC0000000105 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_20条1項: 「第七十五条の十二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_1f93cd87 : resolve T_335AC0000000105 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_20条2項: 「第七十五条の十二第二項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_bd5451e4 : resolve T_335AC0000000105 ⟨[10075,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_20条4項: 「第七十五条の二十四」 → 道路交通法 -/
theorem fail_335M50000002060_b33e9baa : resolve T_335AC0000000105 ⟨[10075,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_20条4項: 「第三十三条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_b981fcab : resolve T_335AC0000000105 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_20条4項: 「第七十五条の十一第一項」 → 道路交通法 -/
theorem fail_335M50000002060_d19d81d3 : resolve T_335AC0000000105 ⟨[10075,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_20条4項: 「第七十五条の十一第二項」 → 道路交通法 -/
theorem fail_335M50000002060_5d6fb644 : resolve T_335AC0000000105 ⟨[10075,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_21条1項: 「第七十五条の十二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_ff6d920a : resolve T_335AC0000000105 ⟨[10075,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_21条1項: 「第七十五条の十三第一項第五号」 → 道路交通法 -/
theorem fail_335M50000002060_9f0b981e : resolve T_335AC0000000105 ⟨[10075,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_21条2項: 「第七十五条の十三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_65ead294 : resolve T_335AC0000000105 ⟨[10075,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_23条1項: 「第七十五条の十六第一項」 → 道路交通法 -/
theorem fail_335M50000002060_7581503b : resolve T_335AC0000000105 ⟨[10075,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_25条1項: 「第七十五条の十六第三項」 → 道路交通法 -/
theorem fail_335M50000002060_7f08a721 : resolve T_335AC0000000105 ⟨[10075,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_25条1項: 「第四項」 → 道路交通法 -/
theorem fail_335M50000002060_de14e48d : resolve T_335AC0000000105 ⟨[10075,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_25条2項: 「第七十五条の十二第二項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_d3386841 : resolve T_335AC0000000105 ⟨[10075,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_26条1項: 「第七十五条の十七」 → 道路交通法 -/
theorem fail_335M50000002060_6e024123 : resolve T_335AC0000000105 ⟨[10075,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_27条1項: 「第七十五条の十九第一項」 → 道路交通法 -/
theorem fail_335M50000002060_855f3e0a : resolve T_335AC0000000105 ⟨[10075,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_28条1項: 「第七十五条の十九第二項」 → 道路交通法 -/
theorem fail_335M50000002060_4991ad88 : resolve T_335AC0000000105 ⟨[10075,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_30条1項: 「第七十五条の二十第二項」 → 道路交通法 -/
theorem fail_335M50000002060_39213ce7 : resolve T_335AC0000000105 ⟨[10075,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_31条1項: 「第六十三条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_b38e0406 : resolve T_335AC0000000105 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_33条1項: 「第七十五条の二十七第一項」 → 道路交通法 -/
theorem fail_335M50000002060_47ab4e79 : resolve T_335AC0000000105 ⟨[10075,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_34条1項: 「第七十五条の二十七第三項」 → 道路交通法 -/
theorem fail_335M50000002060_56846b32 : resolve T_335AC0000000105 ⟨[10075,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_35条1項: 「第七十五条の二十八第一項」 → 道路交通法 -/
theorem fail_335M50000002060_4eba6c2a : resolve T_335AC0000000105 ⟨[10075,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_36条1項: 「第七十五条の二十八第三項」 → 道路交通法 -/
theorem fail_335M50000002060_ef5f3840 : resolve T_335AC0000000105 ⟨[10075,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_37条1項: 「第七十五条の二十九」 → 道路交通法 -/
theorem fail_335M50000002060_abbcd9cb : resolve T_335AC0000000105 ⟨[10075,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 9_37条1項: 「第七十五条の二十六第一項」 → 道路交通法 -/
theorem fail_335M50000002060_514d340c : resolve T_335AC0000000105 ⟨[10075,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 10条1項: 「第七十八条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_e36683e4 : resolve T_335AC0000000105 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 10条2項: 「第七十八条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_34f05ab1 : resolve T_335AC0000000105 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 10条4項: 「第七十七条第一項第四号」 → 道路交通法 -/
theorem fail_335M50000002060_d1fb9f77 : resolve T_335AC0000000105 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 11条1項: 「第七十八条第四項」 → 道路交通法 -/
theorem fail_335M50000002060_ebbdbaa5 : resolve T_335AC0000000105 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 12条1項: 「第七十八条第五項」 → 道路交通法 -/
theorem fail_335M50000002060_48ae6fe4 : resolve T_335AC0000000105 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 15_3条1項: 「第八十七条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_0d1dffd1 : resolve T_335AC0000000105 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 17条1項: 「第八十九条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_41911926 : resolve T_335AC0000000105 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第百一条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_afb34eb0 : resolve T_335AC0000000105 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第九十五条の六第一項」 → 道路交通法 -/
theorem fail_335M50000002060_4b0888eb : resolve T_335AC0000000105 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第九十七条の二第一項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_aa299133 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第九十七条の二第一項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_7aebf007 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第九十七条の二第一項第三号」 → 道路交通法 -/
theorem fail_335M50000002060_984173c5 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第百五条」 → 道路交通法 -/
theorem fail_335M50000002060_3f4859d4 : resolve T_335AC0000000105 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第九十七条の二第一項第五号」 → 道路交通法 -/
theorem fail_335M50000002060_ba5857a1 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第百八条の三十二の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_3ea803cc : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「同項第三号」 → 道路交通法 -/
theorem fail_335M50000002060_24154a5b : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第百八条の二第一項第十二号」 → 道路交通法 -/
theorem fail_335M50000002060_668c7a10 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第百八条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_441d6542 : resolve T_335AC0000000105 ⟨[10108,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第百八条の三十二の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_e66ae34b : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「同項第三号」 → 道路交通法 -/
theorem fail_335M50000002060_62fbd42d : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_2_2条1項: 「第八十九条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_593da9d2 : resolve T_335AC0000000105 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条1項: 「第八十九条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_be758ac8 : resolve T_335AC0000000105 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_3条1項: 「第九十条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_a26d2dff : resolve T_335AC0000000105 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_3条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_6d0f7450 : resolve T_335AC0000000105 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_3条1項: 「同条第五項」 → 道路交通法 -/
theorem fail_335M50000002060_e1b2724d : resolve T_335AC0000000105 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_3条1項: 「同条第六項」 → 道路交通法 -/
theorem fail_335M50000002060_34677951 : resolve T_335AC0000000105 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_4条1項: 「第九十条第八項」 → 道路交通法 -/
theorem fail_335M50000002060_f97d38c0 : resolve T_335AC0000000105 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_4条1項: 「同条第一項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_7fa2a4ac : resolve T_335AC0000000105 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_4条1項: 「第二号」 → 道路交通法 -/
theorem fail_335M50000002060_111b0575 : resolve T_335AC0000000105 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_4条2項: 「同条第一項第一号の二」 → 道路交通法 -/
theorem fail_335M50000002060_0304d3b2 : resolve T_335AC0000000105 ⟨[10090], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_5条1項: 「第九十一条」 → 道路交通法 -/
theorem fail_335M50000002060_5eb24f34 : resolve T_335AC0000000105 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 18_6条1項: 「第九十一条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_a32b1a0f : resolve T_335AC0000000105 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 19条1項: 「第九十三条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_d252aceb : resolve T_335AC0000000105 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 19条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 19_2条1項: 「第九十三条の二」 → 道路交通法 -/
theorem fail_335M50000002060_c149bf11 : resolve T_335AC0000000105 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 19_2条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_463e81b3 : resolve T_335AC0000000105 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 20条1項: 「第九十四条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_6ec4cdf0 : resolve T_335AC0000000105 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 20条1項: 「第九十五条の五第二項」 → 道路交通法 -/
theorem fail_335M50000002060_370f2411 : resolve T_335AC0000000105 ⟨[10095,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21条1項: 「第九十四条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_859a14f9 : resolve T_335AC0000000105 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21条1項: 「第九十一条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_7c0e2d18 : resolve T_335AC0000000105 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21条3項: 「第九十五条の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_d5ee2ad2 : resolve T_335AC0000000105 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21条5項: 「第九十五条の二第十項」 → 道路交通法 -/
theorem fail_335M50000002060_a6dd99f6 : resolve T_335AC0000000105 ⟨[10095,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_2条1項: 「第九十五条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_bf83c1fb : resolve T_335AC0000000105 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_2条5項: 「第九十五条の二第十一項」 → 道路交通法 -/
theorem fail_335M50000002060_fdbb173e : resolve T_335AC0000000105 ⟨[10095,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_3条1項: 「第九十五条の二第二項第五号」 → 道路交通法 -/
theorem fail_335M50000002060_ea779a61 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_4条1項: 「第四号」 → 道路交通法 -/
theorem fail_335M50000002060_d310eb5b : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_4条2項: 「第九十五条の二第三項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_49b9b189 : resolve T_335AC0000000105 ⟨[10095,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_6条1項: 「第九十五条の二第五項」 → 道路交通法 -/
theorem fail_335M50000002060_04a6022c : resolve T_335AC0000000105 ⟨[10095,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_6条2項: 「第九十五条の二第六項」 → 道路交通法 -/
theorem fail_335M50000002060_aad80441 : resolve T_335AC0000000105 ⟨[10095,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_7条1項: 「第九十五条の二第九項」 → 道路交通法 -/
theorem fail_335M50000002060_62737b76 : resolve T_335AC0000000105 ⟨[10095,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_10条1項: 「第九十二条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_8cdbf488 : resolve T_335AC0000000105 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_10条3項: 「第九十五条の三」 → 道路交通法 -/
theorem fail_335M50000002060_aa7944f9 : resolve T_335AC0000000105 ⟨[10095,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「第九十五条の五第三項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_66b2163b : resolve T_335AC0000000105 ⟨[10095,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「第九十五条の五第三項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_b32dcc34 : resolve T_335AC0000000105 ⟨[10095,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_14条2項: 「第九十五条の五第三項」 → 道路交通法 -/
theorem fail_335M50000002060_888d613e : resolve T_335AC0000000105 ⟨[10095,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_15条1項: 「第九十五条の五第四項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_dacde600 : resolve T_335AC0000000105 ⟨[10095,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_15条2項: 「第九十五条の五第四項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_c6e1c434 : resolve T_335AC0000000105 ⟨[10095,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 21_17条1項: 「第九十六条の二」 → 道路交通法 -/
theorem fail_335M50000002060_0d0fd29a : resolve T_335AC0000000105 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 23条2項: 「第九十七条の二第一項第四号」 → 道路交通法 -/
theorem fail_335M50000002060_0122bda1 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 23_2条1項: 「第九十七条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_3315bd4f : resolve T_335AC0000000105 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 26_4条1項: 「第百二条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_efc283d4 : resolve T_335AC0000000105 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 26_4条1項: 「第四項」 → 道路交通法 -/
theorem fail_335M50000002060_f6472ed9 : resolve T_335AC0000000105 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 26_4条1項: 「第百三条第一項第一号の二」 → 道路交通法 -/
theorem fail_335M50000002060_74c9f432 : resolve T_335AC0000000105 ⟨[10103], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 26_6条1項: 「第九十七条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_6de0bfe8 : resolve T_335AC0000000105 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 26_6条1項: 「第百一条の四第四項」 → 道路交通法 -/
theorem fail_335M50000002060_b5aada48 : resolve T_335AC0000000105 ⟨[10101,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 28_2条1項: 「第百条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_587bf989 : resolve T_335AC0000000105 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 28_3条1項: 「第百条の二第四項」 → 道路交通法 -/
theorem fail_335M50000002060_e201392a : resolve T_335AC0000000105 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 28_4条1項: 「第百条の二第五項」 → 道路交通法 -/
theorem fail_335M50000002060_3f66d1d3 : resolve T_335AC0000000105 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 28_5条1項: 「第百条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_97833730 : resolve T_335AC0000000105 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条4項: 「第百一条の四第二項」 → 道路交通法 -/
theorem fail_335M50000002060_902dc1b3 : resolve T_335AC0000000105 ⟨[10101,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条4項: 「第百一条の四第三項」 → 道路交通法 -/
theorem fail_335M50000002060_677712e4 : resolve T_335AC0000000105 ⟨[10101,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条6項: 「第百一条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_1454b28e : resolve T_335AC0000000105 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条7項: 「第百一条第四項」 → 道路交通法 -/
theorem fail_335M50000002060_f38a7480 : resolve T_335AC0000000105 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条8項: 「第百一条第五項」 → 道路交通法 -/
theorem fail_335M50000002060_ce3c4448 : resolve T_335AC0000000105 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条9項: 「第百一条第六項」 → 道路交通法 -/
theorem fail_335M50000002060_03c4437f : resolve T_335AC0000000105 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条9項: 「第百一条の二の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_a85b1fa9 : resolve T_335AC0000000105 ⟨[10101,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29条10項: 「第百一条第七項」 → 道路交通法 -/
theorem fail_335M50000002060_0614b2ab : resolve T_335AC0000000105 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2条1項: 「第百一条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_1eabd750 : resolve T_335AC0000000105 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2条5項: 「第百一条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_fd7f415c : resolve T_335AC0000000105 ⟨[10101,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2条6項: 「第百一条の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_5dc2cd30 : resolve T_335AC0000000105 ⟨[10101,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_2条1項: 「第百一条の二の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_e0feff8f : resolve T_335AC0000000105 ⟨[10101,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_2条3項: 「第百一条の四の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_9bd99729 : resolve T_335AC0000000105 ⟨[10101,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_2条4項: 「第百一条の二の二第七項」 → 道路交通法 -/
theorem fail_335M50000002060_27cb937b : resolve T_335AC0000000105 ⟨[10101,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_3_2条1項: 「第百一条の四の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_b416b41c : resolve T_335AC0000000105 ⟨[10101,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_3_2条2項: 「第百一条の四の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_2e864ba0 : resolve T_335AC0000000105 ⟨[10101,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_3_2条8項: 「第百一条の四の二第四項」 → 道路交通法 -/
theorem fail_335M50000002060_6729e815 : resolve T_335AC0000000105 ⟨[10101,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_4条1項: 「第百一条の五」 → 道路交通法 -/
theorem fail_335M50000002060_66afb73e : resolve T_335AC0000000105 ⟨[10101,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_5条1項: 「第百一条の七第一項」 → 道路交通法 -/
theorem fail_335M50000002060_aec61528 : resolve T_335AC0000000105 ⟨[10101,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_5条2項: 「第百一条の七第二項」 → 道路交通法 -/
theorem fail_335M50000002060_d9a8e2b0 : resolve T_335AC0000000105 ⟨[10101,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_6条1項: 「第百一条の七第四項」 → 道路交通法 -/
theorem fail_335M50000002060_f94b4c13 : resolve T_335AC0000000105 ⟨[10101,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_6条1項: 「第百一条の七第三項」 → 道路交通法 -/
theorem fail_335M50000002060_4bc22c97 : resolve T_335AC0000000105 ⟨[10101,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_2_6条2項: 「第百一条の七第五項」 → 道路交通法 -/
theorem fail_335M50000002060_63e069fc : resolve T_335AC0000000105 ⟨[10101,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_3条2項: 「第百三条第一項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_ad47290e : resolve T_335AC0000000105 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_3条2項: 「第三号」 → 道路交通法 -/
theorem fail_335M50000002060_ea874138 : resolve T_335AC0000000105 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_3条3項: 「第三項」 → 道路交通法 -/
theorem fail_335M50000002060_8325e32b : resolve T_335AC0000000105 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_3条5項: 「第百二条第五項」 → 道路交通法 -/
theorem fail_335M50000002060_bc6fbed6 : resolve T_335AC0000000105 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_4条1項: 「第百三条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_75b9f398 : resolve T_335AC0000000105 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_4条1項: 「第百四条の二の三第五項」 → 道路交通法 -/
theorem fail_335M50000002060_5998c92c : resolve T_335AC0000000105 ⟨[10104,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_4条1項: 「第八項」 → 道路交通法 -/
theorem fail_335M50000002060_2b9de0fa : resolve T_335AC0000000105 ⟨[10104,2,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 29_5条1項: 「第百三条第六項」 → 道路交通法 -/
theorem fail_335M50000002060_e70b839e : resolve T_335AC0000000105 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30条1項: 「第百三条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_a718329b : resolve T_335AC0000000105 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_2条1項: 「第百三条の二第五項」 → 道路交通法 -/
theorem fail_335M50000002060_436b28c9 : resolve T_335AC0000000105 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_2_3条1項: 「第百四条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_9b3ad395 : resolve T_335AC0000000105 ⟨[10104,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_2_3条1項: 「第百四条の二の三第七項」 → 道路交通法 -/
theorem fail_335M50000002060_08665e05 : resolve T_335AC0000000105 ⟨[10104,2,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_2_3条1項: 「第百七条の五第四項」 → 道路交通法 -/
theorem fail_335M50000002060_d7422a54 : resolve T_335AC0000000105 ⟨[10107,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_3条1項: 「第百四条の二の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_2fd7a2ea : resolve T_335AC0000000105 ⟨[10104,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_3_2条1項: 「第百四条の二の四第三項」 → 道路交通法 -/
theorem fail_335M50000002060_d25e1988 : resolve T_335AC0000000105 ⟨[10104,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第百四条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_87715631 : resolve T_335AC0000000105 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第百三条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_5db98757 : resolve T_335AC0000000105 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第四項」 → 道路交通法 -/
theorem fail_335M50000002060_d01d17a2 : resolve T_335AC0000000105 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第百四条の二の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_20e8cfc3 : resolve T_335AC0000000105 ⟨[10104,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第三項」 → 道路交通法 -/
theorem fail_335M50000002060_0dc9e1d0 : resolve T_335AC0000000105 ⟨[10104,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第百三条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_a4c46416 : resolve T_335AC0000000105 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第百四条の二の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_5e7d26b8 : resolve T_335AC0000000105 ⟨[10104,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第二項」 → 道路交通法 -/
theorem fail_335M50000002060_90de0889 : resolve T_335AC0000000105 ⟨[10104,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第四項」 → 道路交通法 -/
theorem fail_335M50000002060_401f5096 : resolve T_335AC0000000105 ⟨[10104,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第百四条の二の四第一項」 → 道路交通法 -/
theorem fail_335M50000002060_176e8898 : resolve T_335AC0000000105 ⟨[10104,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第二項」 → 道路交通法 -/
theorem fail_335M50000002060_219f2e23 : resolve T_335AC0000000105 ⟨[10104,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_4条1項: 「第四項」 → 道路交通法 -/
theorem fail_335M50000002060_c013a82a : resolve T_335AC0000000105 ⟨[10104,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_5条1項: 「第百四条の三第二項」 → 道路交通法 -/
theorem fail_335M50000002060_c2fd0821 : resolve T_335AC0000000105 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_6条1項: 「第百四条の三第三項」 → 道路交通法 -/
theorem fail_335M50000002060_35eb9b2e : resolve T_335AC0000000105 ⟨[10104,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_7条1項: 「第百四条の四第一項」 → 道路交通法 -/
theorem fail_335M50000002060_f40da7ce : resolve T_335AC0000000105 ⟨[10104,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_7条5項: 「第百四条の四第二項」 → 道路交通法 -/
theorem fail_335M50000002060_ffd29fb6 : resolve T_335AC0000000105 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_8条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_8条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_e8f3c2d8 : resolve T_335AC0000000105 ⟨[10105,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 30_12条2項: 「第百五条の二第四項」 → 道路交通法 -/
theorem fail_335M50000002060_a2939ac1 : resolve T_335AC0000000105 ⟨[10105,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31条1項: 「第百六条」 → 道路交通法 -/
theorem fail_335M50000002060_786dc3c2 : resolve T_335AC0000000105 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31条1項: 「第百十七条の五第一項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_720f3a0c : resolve T_335AC0000000105 ⟨[10117,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31_4_2条1項: 「第百六条の三第二項」 → 道路交通法 -/
theorem fail_335M50000002060_86026f5f : resolve T_335AC0000000105 ⟨[10106,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31_4_2条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_335M50000002060_3313b0d0 : resolve T_335AC0000000105 ⟨[10104,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31_4_2条5項: 「第百六条の三第三項」 → 道路交通法 -/
theorem fail_335M50000002060_534ac7f8 : resolve T_335AC0000000105 ⟨[10106,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31_4_3条1項: 「第百六条の四第二項」 → 道路交通法 -/
theorem fail_335M50000002060_d7aa2eb5 : resolve T_335AC0000000105 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31_4_6条1項: 「第百七条」 → 道路交通法 -/
theorem fail_335M50000002060_156fcc8f : resolve T_335AC0000000105 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31_4_7条1項: 「第百八条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_c2281c8b : resolve T_335AC0000000105 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 31_5条2項: 「第九十八条第二項第三号」 → 道路交通法 -/
theorem fail_335M50000002060_64117d7f : resolve T_335AC0000000105 ⟨[10098], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 33条5項: 「第八十五条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_33e3e5f8 : resolve T_335AC0000000105 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 33条5項: 「同条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_528c2f78 : resolve T_335AC0000000105 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 33条5項: 「第八十六条第二項」 → 道路交通法 -/
theorem fail_335M50000002060_c726cb45 : resolve T_335AC0000000105 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 33条5項: 「同条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_490cb0d3 : resolve T_335AC0000000105 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 34_2条1項: 「第九十九条の五第五項」 → 道路交通法 -/
theorem fail_335M50000002060_db4837a3 : resolve T_335AC0000000105 ⟨[10099,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 35条1項: 「第九十九条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_6dec65ac : resolve T_335AC0000000105 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_2条1項: 「第百七条の三の二」 → 道路交通法 -/
theorem fail_335M50000002060_3fbcd67a : resolve T_335AC0000000105 ⟨[10107,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_2_2条1項: 「第百七条の四第一項」 → 道路交通法 -/
theorem fail_335M50000002060_3277e708 : resolve T_335AC0000000105 ⟨[10107,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_3条1項: 「第百七条の五第九項」 → 道路交通法 -/
theorem fail_335M50000002060_5351b6c4 : resolve T_335AC0000000105 ⟨[10107,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_4条1項: 「第百七条の五第八項」 → 道路交通法 -/
theorem fail_335M50000002060_6e77ae5b : resolve T_335AC0000000105 ⟨[10107,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_5条1項: 「第百七条の五第十項」 → 道路交通法 -/
theorem fail_335M50000002060_a723d685 : resolve T_335AC0000000105 ⟨[10107,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_5_2条1項: 「第百七条の五第十一項」 → 道路交通法 -/
theorem fail_335M50000002060_d07abfa4 : resolve T_335AC0000000105 ⟨[10107,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_6条1項: 「第百七条の六」 → 道路交通法 -/
theorem fail_335M50000002060_f2cf7e28 : resolve T_335AC0000000105 ⟨[10107,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_7条1項: 「第百七条の七第一項」 → 道路交通法 -/
theorem fail_335M50000002060_9c0f941c : resolve T_335AC0000000105 ⟨[10107,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_9条1項: 「第百七条の七第二項」 → 道路交通法 -/
theorem fail_335M50000002060_48d2a68c : resolve T_335AC0000000105 ⟨[10107,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 37_10条1項: 「第百七条の七第三項」 → 道路交通法 -/
theorem fail_335M50000002060_2ccc0da4 : resolve T_335AC0000000105 ⟨[10107,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条1項: 「第百八条の二第一項第一号」 → 道路交通法 -/
theorem fail_335M50000002060_465fabbc : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条2項: 「第百八条の二第一項第二号」 → 道路交通法 -/
theorem fail_335M50000002060_36630ebf : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条3項: 「第百八条の二第一項第三号」 → 道路交通法 -/
theorem fail_335M50000002060_8a953930 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条4項: 「第百八条の二第一項第四号」 → 道路交通法 -/
theorem fail_335M50000002060_5211d34d : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条5項: 「第百八条の二第一項第五号」 → 道路交通法 -/
theorem fail_335M50000002060_9007d539 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条6項: 「第百八条の二第一項第六号」 → 道路交通法 -/
theorem fail_335M50000002060_5c09842e : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条7項: 「第百八条の二第一項第七号」 → 道路交通法 -/
theorem fail_335M50000002060_21bc5eb4 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条8項: 「第百八条の二第一項第八号」 → 道路交通法 -/
theorem fail_335M50000002060_c6609925 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条9項: 「第百八条の二第一項第九号」 → 道路交通法 -/
theorem fail_335M50000002060_546b97b0 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条10項: 「第百八条の二第一項第十号」 → 道路交通法 -/
theorem fail_335M50000002060_fed65f94 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条11項: 「第百八条の二第一項第十一号」 → 道路交通法 -/
theorem fail_335M50000002060_f7c616b9 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条15項: 「第百八条の二第一項第十五号」 → 道路交通法 -/
theorem fail_335M50000002060_8c5ff4c8 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38条16項: 「第百八条の二第一項第十六号」 → 道路交通法 -/
theorem fail_335M50000002060_cf2fbbd7 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_3条1項: 「第百八条の二第三項」 → 道路交通法 -/
theorem fail_335M50000002060_b3234e9a : resolve T_335AC0000000105 ⟨[10108,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4条1項: 「第百八条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_5a97b3b3 : resolve T_335AC0000000105 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4条3項: 「第百八条の四第一項」 → 道路交通法 -/
theorem fail_335M50000002060_94d20e58 : resolve T_335AC0000000105 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4_2条1項: 「第百八条の三の二」 → 道路交通法 -/
theorem fail_335M50000002060_3c1ce982 : resolve T_335AC0000000105 ⟨[10108,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4_2_2条1項: 「第百八条の三の三」 → 道路交通法 -/
theorem fail_335M50000002060_edb81fc8 : resolve T_335AC0000000105 ⟨[10108,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4_3条1項: 「第百八条の三の四第一項」 → 道路交通法 -/
theorem fail_335M50000002060_4c809836 : resolve T_335AC0000000105 ⟨[10108,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4_4条1項: 「第百八条の三の五第一項」 → 道路交通法 -/
theorem fail_335M50000002060_f6c956c8 : resolve T_335AC0000000105 ⟨[10108,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4_4条2項: 「第百八条の三の五第二項」 → 道路交通法 -/
theorem fail_335M50000002060_401d5bcd : resolve T_335AC0000000105 ⟨[10108,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_4_5条1項: 「第百八条の三の六」 → 道路交通法 -/
theorem fail_335M50000002060_fa09a06e : resolve T_335AC0000000105 ⟨[10108,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_5条1項: 「第百八条の三十四」 → 道路交通法 -/
theorem fail_335M50000002060_446ec689 : resolve T_335AC0000000105 ⟨[10108,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_6条1項: 「第百九条」 → 道路交通法 -/
theorem fail_335M50000002060_05480a7e : resolve T_335AC0000000105 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_7条1項: 「第百九条の二第一項」 → 道路交通法 -/
theorem fail_335M50000002060_b2d89f19 : resolve T_335AC0000000105 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_7条2項: 「第百九条の二第二項」 → 道路交通法 -/
theorem fail_335M50000002060_03858ec0 : resolve T_335AC0000000105 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 38_8条1項: 「第百九条の三第一項」 → 道路交通法 -/
theorem fail_335M50000002060_f759aed1 : resolve T_335AC0000000105 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 40条1項: 「第百二十六条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_d4b37fbc : resolve T_335AC0000000105 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 41条1項: 「第百二十七条第一項」 → 道路交通法 -/
theorem fail_335M50000002060_f30ba313 : resolve T_335AC0000000105 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法施行規則 41条1項: 「第二項」 → 道路交通法 -/
theorem fail_335M50000002060_903ad5a9 : resolve T_335AC0000000105 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 故障車両の整備確認の手続等に関する命令 1条1項: 「第六十三条第三項」 → 道路交通法 -/
theorem fail_335M50000802001_31a01639 : resolve T_335AC0000000105 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 故障車両の整備確認の手続等に関する命令 2条1項: 「第六十三条第四項」 → 道路交通法 -/
theorem fail_335M50000802001_9ab17dc1 : resolve T_335AC0000000105 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 故障車両の整備確認の手続等に関する命令 2条1項: 「第六十三条第二項」 → 道路交通法 -/
theorem fail_335M50000802001_9baf15de : resolve T_335AC0000000105 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 故障車両の整備確認の手続等に関する命令 4条1項: 「第六十三条第六項」 → 道路交通法 -/
theorem fail_335M50000802001_af38c075 : resolve T_335AC0000000105 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 故障車両の整備確認の手続等に関する命令 5条1項: 「第六十三条第七項」 → 道路交通法 -/
theorem fail_335M50000802001_99928cbb : resolve T_335AC0000000105 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 災害対策基本法 76条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_336AC0000000223_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 災害対策基本法 76_2条3項: 「第七十五条の八」 → 道路交通法 -/
theorem fail_336AC0000000223_9d4a6948 : resolve T_335AC0000000105 ⟨[10075,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 車両制限令 14条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_336CO0000000265_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 消防法施行規則 34_2条1項: 「第二条第一号」 → 道路交通法 -/
theorem fail_336M50000008006_d2fd6539 : resolve T_335AC0000000105 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_336M50000400095_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第九十九条第一項」 → 道路交通法 -/
theorem fail_336M50000400095_6dec65ac : resolve T_335AC0000000105 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_336M50000400095_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 2条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_337AC0000000145_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 災害対策基本法施行令 32_2条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_337CO0000000288_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 4条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_337M50000002046_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_340M50000040011_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_340M50000040011_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 船舶消防設備規則 41_2条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_340M50000800037_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 2条3項: 「第百十四条」 → 道路交通法 -/
theorem fail_341AC0000000045_ab799ce0 : resolve T_335AC0000000105 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 液化石油ガス保安規則 48条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_341M50000400052_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 一般高圧ガス保安規則 49条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_341M50000400053_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第百十七条第一項」 → 道路交通法 -/
theorem fail_342AC1000000131_c872b42c : resolve T_335AC0000000105 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第二項」 → 道路交通法 -/
theorem fail_342AC1000000131_f9d9e2ec : resolve T_335AC0000000105 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第百十七条の二第一項第一号」 → 道路交通法 -/
theorem fail_342AC1000000131_c64e7afc : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第三号」 → 道路交通法 -/
theorem fail_342AC1000000131_194a4bf8 : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第四号」 → 道路交通法 -/
theorem fail_342AC1000000131_f92a326c : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第百十七条の二の二第一項第一号」 → 道路交通法 -/
theorem fail_342AC1000000131_54fa62cc : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第三号」 → 道路交通法 -/
theorem fail_342AC1000000131_07f3e32a : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第七号」 → 道路交通法 -/
theorem fail_342AC1000000131_61fb123e : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第百十七条の四第一項第二号」 → 道路交通法 -/
theorem fail_342AC1000000131_66405af1 : resolve T_335AC0000000105 ⟨[10117,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第百十八条第一項第五号」 → 道路交通法 -/
theorem fail_342AC1000000131_2d980278 : resolve T_335AC0000000105 ⟨[10118], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第百十八条第一項第一号」 → 道路交通法 -/
theorem fail_342AC1000000131_20e2d504 : resolve T_335AC0000000105 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第二項第一号」 → 道路交通法 -/
theorem fail_342AC1000000131_2a714ea3 : resolve T_335AC0000000105 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第百十九条第一項第一号」 → 道路交通法 -/
theorem fail_342AC1000000131_be79994a : resolve T_335AC0000000105 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第六号」 → 道路交通法 -/
theorem fail_342AC1000000131_79fcc5ef : resolve T_335AC0000000105 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第十五号」 → 道路交通法 -/
theorem fail_342AC1000000131_7d64a99c : resolve T_335AC0000000105 ⟨[10119], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第二十号」 → 道路交通法 -/
theorem fail_342AC1000000131_dd02c8e5 : resolve T_335AC0000000105 ⟨[10119], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第二項第一号」 → 道路交通法 -/
theorem fail_342AC1000000131_8941d155 : resolve T_335AC0000000105 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 7条1項: 「第二号」 → 道路交通法 -/
theorem fail_342AC1000000131_fdc22586 : resolve T_335AC0000000105 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 1条1項: 「第三条」 → 道路交通法 -/
theorem fail_342M50000800086_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 8条1項: 「第二条第一項第十四号」 → 道路交通法 -/
theorem fail_342M50004000002_b3e805a6 : resolve T_335AC0000000105 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_344M50000048001_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_344M50000048001_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市再開発法施行規則 1_3条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_344M50004000054_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- タクシー業務適正化特別措置法 5条2項: 「第八十六条第一項」 → 道路交通法 -/
theorem fail_345AC0000000075_490cb0d3 : resolve T_335AC0000000105 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- タクシー業務適正化特別措置法 5条2項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_345AC0000000075_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_345AC0000000110_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_345AC0000000110_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路構造令 2条1項: 「第二条第一項第十三号」 → 道路交通法 -/
theorem fail_345CO0000000320_fa41aced : resolve T_335AC0000000105 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 9条1項: 「第九十条第五項」 → 道路交通法 -/
theorem fail_345M50000800066_e1b2724d : resolve T_335AC0000000105 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 9条1項: 「第百三条第一項」 → 道路交通法 -/
theorem fail_345M50000800066_5db98757 : resolve T_335AC0000000105 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 9条1項: 「第四項」 → 道路交通法 -/
theorem fail_345M50000800066_d01d17a2 : resolve T_335AC0000000105 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 9条1項: 「第百三条の二第一項」 → 道路交通法 -/
theorem fail_345M50000800066_a718329b : resolve T_335AC0000000105 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 31条3項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_345M50000800066_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 59条1項: 「第百十五条第一項」 → 道路交通法 -/
theorem fail_346AC0000000129_727bf4e3 : resolve T_335AC0000000105 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 59条1項: 「第百二十五条第一項」 → 道路交通法 -/
theorem fail_346AC0000000129_2e800b42 : resolve T_335AC0000000105 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 59条1項: 「同条第二項」 → 道路交通法 -/
theorem fail_346AC0000000129_e2acba0a : resolve T_335AC0000000105 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 59条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_346AC0000000129_813a6c48 : resolve T_335AC0000000105 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_346M50000100035_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「同項第十号」 → 道路交通法 -/
theorem fail_346M50000100035_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「同項第十一号の三」 → 道路交通法 -/
theorem fail_346M50000100035_271a9e78 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「同項第十一号の四」 → 道路交通法 -/
theorem fail_346M50000100035_ed7904d4 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「同項第十一号の五」 → 道路交通法 -/
theorem fail_346M50000100035_d9854074 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通公害に係る大気の汚染、騒音及び振動を定める命令 -条1項: 「第二条第一項第二十三号」 → 道路交通法 -/
theorem fail_346M50000102001_79adc08a : resolve T_335AC0000000105 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 高速道路における交通警察の運営に関する規則 1条1項: 「第百十条第一項」 → 道路交通法 -/
theorem fail_346M50400000003_4fad71a3 : resolve T_335AC0000000105 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 高速道路における交通警察の運営に関する規則 4条1項: 「第百十条第二項」 → 道路交通法 -/
theorem fail_346M50400000003_63e81e5f : resolve T_335AC0000000105 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 34条1項: 「第四条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_5e781642 : resolve T_335AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 38条1項: 「第五十七条第二項」 → 道路交通法 -/
theorem fail_347CO0000000099_3c6283bc : resolve T_335AC0000000105 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 38条1項: 「第六十条」 → 道路交通法 -/
theorem fail_347CO0000000099_134b59f4 : resolve T_335AC0000000105 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 38条1項: 「第七十一条第六号」 → 道路交通法 -/
theorem fail_347CO0000000099_a9d0a952 : resolve T_335AC0000000105 ⟨[10071], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 38条1項: 「第七十六条第四項第七号」 → 道路交通法 -/
theorem fail_347CO0000000099_7a7135d2 : resolve T_335AC0000000105 ⟨[10076], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 38条1項: 「第七十七条第一項第四号」 → 道路交通法 -/
theorem fail_347CO0000000099_d1fb9f77 : resolve T_335AC0000000105 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 45条1項: 「第百条の二第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_587bf989 : resolve T_335AC0000000105 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 45条1項: 「第六十四条」 → 道路交通法 -/
theorem fail_347CO0000000099_3d86687a : resolve T_335AC0000000105 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 45条2項: 「第百七条の二」 → 道路交通法 -/
theorem fail_347CO0000000099_2219776c : resolve T_335AC0000000105 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 45条2項: 「第百七条の三」 → 道路交通法 -/
theorem fail_347CO0000000099_ec9ee5af : resolve T_335AC0000000105 ⟨[10107,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 45条2項: 「第百九条」 → 道路交通法 -/
theorem fail_347CO0000000099_05480a7e : resolve T_335AC0000000105 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 48条1項: 「第八十八条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_f20678af : resolve T_335AC0000000105 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 48条1項: 「第九十六条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_d2b7f799 : resolve T_335AC0000000105 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 48条1項: 「第八十四条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_76303dc2 : resolve T_335AC0000000105 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 48条1項: 「第三項」 → 道路交通法 -/
theorem fail_347CO0000000099_33bcb600 : resolve T_335AC0000000105 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 48条1項: 「第九十七条の二第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_c6c5d327 : resolve T_335AC0000000105 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 49条1項: 「第九十条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_a26d2dff : resolve T_335AC0000000105 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 50条1項: 「第九十条第三項」 → 道路交通法 -/
theorem fail_347CO0000000099_6dcd78d9 : resolve T_335AC0000000105 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 50条1項: 「第百三条第二項」 → 道路交通法 -/
theorem fail_347CO0000000099_a4c46416 : resolve T_335AC0000000105 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 51条1項: 「第九十三条第一項第一号」 → 道路交通法 -/
theorem fail_347CO0000000099_d7ac550a : resolve T_335AC0000000105 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 51条1項: 「第九十九条第一項第一号」 → 道路交通法 -/
theorem fail_347CO0000000099_acee1446 : resolve T_335AC0000000105 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 51条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 52条1項: 「第九十九条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_6dec65ac : resolve T_335AC0000000105 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 53条1項: 「第八十三条」 → 道路交通法 -/
theorem fail_347CO0000000099_c5966226 : resolve T_335AC0000000105 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 53条1項: 「第九十七条第一項第二号」 → 道路交通法 -/
theorem fail_347CO0000000099_61c4a923 : resolve T_335AC0000000105 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 53条2項: 「第九十七条第一項第三号」 → 道路交通法 -/
theorem fail_347CO0000000099_126ea29e : resolve T_335AC0000000105 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 54条1項: 「第百条第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_c57042ce : resolve T_335AC0000000105 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 55条1項: 「第百三条の二第一項」 → 道路交通法 -/
theorem fail_347CO0000000099_a718329b : resolve T_335AC0000000105 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 労働安全衛生法施行令 20条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_347CO0000000318_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_347M50002000032_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- クレーン等安全規則 67条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_347M50002000034_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 中小小売商業振興法施行規則 1条2項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_348M50000400100_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車安全運転センター法 2条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_350AC0000000057_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車安全運転センター法 2条1項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_350AC0000000057_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車安全運転センター法 2条1項: 「第六十七条第二項」 → 道路交通法 -/
theorem fail_350AC0000000057_9504674e : resolve T_335AC0000000105 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車安全運転センター法 2条1項: 「第八十四条第二項」 → 道路交通法 -/
theorem fail_350AC0000000057_c1047af3 : resolve T_335AC0000000105 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 新都市基盤整備法施行規則 29条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_350M50004000004_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 15条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_352M50000800033_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 核燃料物質等の運搬の届出等に関する内閣府令 4条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_353M50000002048_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 核燃料物質等の運搬の届出等に関する内閣府令 4条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_353M50000002048_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 16条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_353M50000800072_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 7_2条5項: 「第百十条の二第三項」 → 道路交通法 -/
theorem fail_355AC0000000034_47df16ec : resolve T_335AC0000000105 ⟨[10110,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 7_2条5項: 「第四項」 → 道路交通法 -/
theorem fail_355AC0000000034_cd3faea6 : resolve T_335AC0000000105 ⟨[10110,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 2条1項: 「第二条第一項第十一号の二」 → 道路交通法 -/
theorem fail_355AC1000000087_f2a017d9 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 2条1項: 「第二条第一項第十号」 → 道路交通法 -/
theorem fail_355AC1000000087_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 船舶防火構造規則 2条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_355M50000800011_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 3条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_356M50000002030_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 3条1項: 「第二条第一項第十八号」 → 道路交通法 -/
theorem fail_356M50000002030_ceb7580c : resolve T_335AC0000000105 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第百十四条」 → 道路交通法 -/
theorem fail_358CO0000000104_ab799ce0 : resolve T_335AC0000000105 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_358CO0000000104_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 2条1項: 「第百二十七条第一項」 → 道路交通法 -/
theorem fail_358CO0000000104_f30ba313 : resolve T_335AC0000000105 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 2条1項: 「第百二十八条第一項」 → 道路交通法 -/
theorem fail_358CO0000000104_89a2a01d : resolve T_335AC0000000105 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条7項: 「第二条第一項第十七号」 → 道路交通法 -/
theorem fail_358CO0000000104_ab01505c : resolve T_335AC0000000105 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「第百二十九条第四項」 → 道路交通法 -/
theorem fail_358CO0000000104_390f7801 : resolve T_335AC0000000105 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_358M50000040040_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_358M50000040040_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 12条1項: 「第百七条の二」 → 道路交通法 -/
theorem fail_359CO0000000319_2219776c : resolve T_335AC0000000105 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 3_3条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_360M50004000007_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_363M50000040053_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_363M50000040053_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_402CO0000000371_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 19条1項: 「第七十五条の十二第二項」 → 道路交通法 -/
theorem fail_402M50000800020_1f93cd87 : resolve T_335AC0000000105 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 19条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_402M50000800020_98d99204 : resolve T_335AC0000000105 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3条1項: 「第二条第一項第十七号の二」 → 道路交通法 -/
theorem fail_402M50000800021_bc00ab26 : resolve T_335AC0000000105 ⟨[10002], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3条1項: 「第七十五条の十二第二項」 → 道路交通法 -/
theorem fail_402M50000800021_1f93cd87 : resolve T_335AC0000000105 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_402M50000800021_98d99204 : resolve T_335AC0000000105 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 3条1項: 「第七十五条の十二第二項第二号」 → 道路交通法 -/
theorem fail_402M50000800022_bd5451e4 : resolve T_335AC0000000105 ⟨[10075,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 8条1項: 「第六十七条第二項」 → 道路交通法 -/
theorem fail_402M50000800022_9504674e : resolve T_335AC0000000105 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_5条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_402M50000800022_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_5条1項: 「第百八条の三十四」 → 道路交通法 -/
theorem fail_402M50000800022_446ec689 : resolve T_335AC0000000105 ⟨[10108,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 1条1項: 「第百八条の四第一項」 → 道路交通法 -/
theorem fail_402M50400000001_94d20e58 : resolve T_335AC0000000105 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 1条1項: 「第百八条の二第一項第二号」 → 道路交通法 -/
theorem fail_402M50400000001_36630ebf : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 1条1項: 「同項第十号」 → 道路交通法 -/
theorem fail_402M50400000001_fed65f94 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 1条1項: 「同項第十四号」 → 道路交通法 -/
theorem fail_402M50400000001_7231d991 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 2条1項: 「第百八条の四第二項」 → 道路交通法 -/
theorem fail_402M50400000001_7f8c24ca : resolve T_335AC0000000105 ⟨[10108,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 2条2項: 「第百八条の四第一項第一号」 → 道路交通法 -/
theorem fail_402M50400000001_499cc6e9 : resolve T_335AC0000000105 ⟨[10108,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 2条2項: 「同項第二号」 → 道路交通法 -/
theorem fail_402M50400000001_f73484f9 : resolve T_335AC0000000105 ⟨[10108,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 2条2項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_402M50400000001_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 5条1項: 「第百十七条の二の二第一項第九号」 → 道路交通法 -/
theorem fail_402M50400000001_ef1e5b55 : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 5条1項: 「第百十七条の五第一項第二号」 → 道路交通法 -/
theorem fail_402M50400000001_52eb7999 : resolve T_335AC0000000105 ⟨[10117,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 5条1項: 「第百八条の七第一項」 → 道路交通法 -/
theorem fail_402M50400000001_4aa66e79 : resolve T_335AC0000000105 ⟨[10108,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 7条1項: 「第九十九条の三第一項」 → 道路交通法 -/
theorem fail_402M50400000001_67f35aa9 : resolve T_335AC0000000105 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 8_2条1項: 「第百八条の四第一項第三号」 → 道路交通法 -/
theorem fail_402M50400000001_58ee7001 : resolve T_335AC0000000105 ⟨[10108,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 9条1項: 「第百八条の六第一項」 → 道路交通法 -/
theorem fail_402M50400000001_b81d16f3 : resolve T_335AC0000000105 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 10条1項: 「第百八条の六第二項」 → 道路交通法 -/
theorem fail_402M50400000001_dacd7462 : resolve T_335AC0000000105 ⟨[10108,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 12条1項: 「第九十五条の二第四項」 → 道路交通法 -/
theorem fail_402M50400000001_8367712f : resolve T_335AC0000000105 ⟨[10095,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 12条1項: 「同条第二項第一号」 → 道路交通法 -/
theorem fail_402M50400000001_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 14条1項: 「第百八条の十」 → 道路交通法 -/
theorem fail_402M50400000001_f524a64e : resolve T_335AC0000000105 ⟨[10108,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 15条1項: 「第百八条の十一第一項」 → 道路交通法 -/
theorem fail_402M50400000001_18640bc8 : resolve T_335AC0000000105 ⟨[10108,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定講習機関に関する規則 15条1項: 「第二項」 → 道路交通法 -/
theorem fail_402M50400000001_372fe7b7 : resolve T_335AC0000000105 ⟨[10108,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 1条1項: 「第百八条の二十九第一項」 → 道路交通法 -/
theorem fail_402M50400000007_7699d120 : resolve T_335AC0000000105 ⟨[10108,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 1条1項: 「第百八条の三十第一項」 → 道路交通法 -/
theorem fail_402M50400000007_4c6086d8 : resolve T_335AC0000000105 ⟨[10108,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 4条1項: 「第百八条の二十九第二項第五号」 → 道路交通法 -/
theorem fail_402M50400000007_cc1327f7 : resolve T_335AC0000000105 ⟨[10108,29], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 4条1項: 「第百八条の二十九第二項第一号」 → 道路交通法 -/
theorem fail_402M50400000007_1321304a : resolve T_335AC0000000105 ⟨[10108,29], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 4条1項: 「第四号」 → 道路交通法 -/
theorem fail_402M50400000007_ca6bde34 : resolve T_335AC0000000105 ⟨[10108,29], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 10条1項: 「第百八条の二十九第五項」 → 道路交通法 -/
theorem fail_402M50400000007_34862076 : resolve T_335AC0000000105 ⟨[10108,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 12条1項: 「第百八条の三十第二項」 → 道路交通法 -/
theorem fail_402M50400000007_0c5e016a : resolve T_335AC0000000105 ⟨[10108,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 13条1項: 「第百八条の三十第三項」 → 道路交通法 -/
theorem fail_402M50400000007_583c2cbe : resolve T_335AC0000000105 ⟨[10108,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 3条1項: 「第九十九条第一項」 → 道路交通法 -/
theorem fail_404M50000002053_6dec65ac : resolve T_335AC0000000105 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第百四条第一項」 → 道路交通法 -/
theorem fail_404M50400000001_7af0bc03 : resolve T_335AC0000000105 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第百四条の二の二第六項」 → 道路交通法 -/
theorem fail_404M50400000001_798effc7 : resolve T_335AC0000000105 ⟨[10104,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第百七条の五第四項」 → 道路交通法 -/
theorem fail_404M50400000001_d7422a54 : resolve T_335AC0000000105 ⟨[10107,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 1条1項: 「第百八条の十三第一項」 → 道路交通法 -/
theorem fail_404M50400000009_5e65b716 : resolve T_335AC0000000105 ⟨[10108,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 1条2項: 「第百八条の十四」 → 道路交通法 -/
theorem fail_404M50400000009_ce75d029 : resolve T_335AC0000000105 ⟨[10108,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 2条1項: 「第百八条の十四第二号」 → 道路交通法 -/
theorem fail_404M50400000009_ce9979eb : resolve T_335AC0000000105 ⟨[10108,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 2条1項: 「第百八条の十九」 → 道路交通法 -/
theorem fail_404M50400000009_ec9fe609 : resolve T_335AC0000000105 ⟨[10108,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 2条1項: 「第百八条の十八」 → 道路交通法 -/
theorem fail_404M50400000009_11f909ca : resolve T_335AC0000000105 ⟨[10108,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 3条1項: 「第百八条の十五第二項」 → 道路交通法 -/
theorem fail_404M50400000009_3ea7e08c : resolve T_335AC0000000105 ⟨[10108,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第百八条の十六第一項」 → 道路交通法 -/
theorem fail_404M50400000009_589a94a2 : resolve T_335AC0000000105 ⟨[10108,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第七十二条第一項」 → 道路交通法 -/
theorem fail_404M50400000009_26448c22 : resolve T_335AC0000000105 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第七十五条の二十三第一項」 → 道路交通法 -/
theorem fail_404M50400000009_bb97610b : resolve T_335AC0000000105 ⟨[10075,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「同条第三項」 → 道路交通法 -/
theorem fail_404M50400000009_4a72d55b : resolve T_335AC0000000105 ⟨[10075,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第七十二条第三項」 → 道路交通法 -/
theorem fail_404M50400000009_36ff2cf1 : resolve T_335AC0000000105 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第七十五条の二十三第五項」 → 道路交通法 -/
theorem fail_404M50400000009_48afcb30 : resolve T_335AC0000000105 ⟨[10075,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第七十二条の二第一項」 → 道路交通法 -/
theorem fail_404M50400000009_2f2d1da4 : resolve T_335AC0000000105 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第七十五条の二十三第六項」 → 道路交通法 -/
theorem fail_404M50400000009_dc28164b : resolve T_335AC0000000105 ⟨[10075,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条1項: 「第七十二条の二第二項」 → 道路交通法 -/
theorem fail_404M50400000009_d079d776 : resolve T_335AC0000000105 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条2項: 「第百八条の十六第二項」 → 道路交通法 -/
theorem fail_404M50400000009_ea8300c3 : resolve T_335AC0000000105 ⟨[10108,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条2項: 「第七十五条の二十九」 → 道路交通法 -/
theorem fail_404M50400000009_abbcd9cb : resolve T_335AC0000000105 ⟨[10075,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条2項: 「第百六条」 → 道路交通法 -/
theorem fail_404M50400000009_786dc3c2 : resolve T_335AC0000000105 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条2項: 「第百七条の六」 → 道路交通法 -/
theorem fail_404M50400000009_f2cf7e28 : resolve T_335AC0000000105 ⟨[10107,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条2項: 「第百八条の二第一項」 → 道路交通法 -/
theorem fail_404M50400000009_1b3643bc : resolve T_335AC0000000105 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条2項: 「第二項」 → 道路交通法 -/
theorem fail_404M50400000009_441d6542 : resolve T_335AC0000000105 ⟨[10108,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 4条2項: 「第百十一条第一項」 → 道路交通法 -/
theorem fail_404M50400000009_1e464798 : resolve T_335AC0000000105 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 5条1項: 「第百八条の十七第一項」 → 道路交通法 -/
theorem fail_404M50400000009_4330bbee : resolve T_335AC0000000105 ⟨[10108,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 6条1項: 「第百八条の十七第三項」 → 道路交通法 -/
theorem fail_404M50400000009_e655249f : resolve T_335AC0000000105 ⟨[10108,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 7条1項: 「第百八条の二十一第二項」 → 道路交通法 -/
theorem fail_404M50400000009_a768b727 : resolve T_335AC0000000105 ⟨[10108,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 8条1項: 「同条第三号」 → 道路交通法 -/
theorem fail_404M50400000009_aa4e3309 : resolve T_335AC0000000105 ⟨[10108,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 8条1項: 「第百八条の十四第四号」 → 道路交通法 -/
theorem fail_404M50400000009_d6227015 : resolve T_335AC0000000105 ⟨[10108,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 8条1項: 「第六号」 → 道路交通法 -/
theorem fail_404M50400000009_f223ff52 : resolve T_335AC0000000105 ⟨[10108,14], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 9条1項: 「第百八条の二十第一項」 → 道路交通法 -/
theorem fail_404M50400000009_17936a5f : resolve T_335AC0000000105 ⟨[10108,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 9条1項: 「第百八条の二十第二項」 → 道路交通法 -/
theorem fail_404M50400000009_a83563f8 : resolve T_335AC0000000105 ⟨[10108,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条1項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_406M50400000001_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 1条1項: 「第九十九条の二第四項第一号」 → 道路交通法 -/
theorem fail_406M50400000003_2e2a13ea : resolve T_335AC0000000105 ⟨[10099,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条1項: 「第九十五条の二第四項」 → 道路交通法 -/
theorem fail_406M50400000003_8367712f : resolve T_335AC0000000105 ⟨[10095,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条1項: 「第九十五条の二第二項」 → 道路交通法 -/
theorem fail_406M50400000003_91524240 : resolve T_335AC0000000105 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 7条1項: 「第九十九条の二第四項」 → 道路交通法 -/
theorem fail_406M50400000003_5c992765 : resolve T_335AC0000000105 ⟨[10099,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 7条3項: 「第九十九条の二第四項第二号」 → 道路交通法 -/
theorem fail_406M50400000003_0d9832be : resolve T_335AC0000000105 ⟨[10099,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 9条1項: 「第九十九条の二第五項」 → 道路交通法 -/
theorem fail_406M50400000003_e530d968 : resolve T_335AC0000000105 ⟨[10099,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 10条1項: 「第九十九条の三第四項第一号」 → 道路交通法 -/
theorem fail_406M50400000003_6c5d9625 : resolve T_335AC0000000105 ⟨[10099,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 15条1項: 「第九十九条の三第四項」 → 道路交通法 -/
theorem fail_406M50400000003_9f5189a8 : resolve T_335AC0000000105 ⟨[10099,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 15条3項: 「第九十九条の三第四項第二号」 → 道路交通法 -/
theorem fail_406M50400000003_10a6ad5a : resolve T_335AC0000000105 ⟨[10099,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 技能検定員審査等に関する規則 16条2項: 「第九十九条の三第五項」 → 道路交通法 -/
theorem fail_406M50400000003_8d5d3b92 : resolve T_335AC0000000105 ⟨[10099,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 1条1項: 「第九十七条の二第一項第三号」 → 道路交通法 -/
theorem fail_406M50400000004_984173c5 : resolve T_335AC0000000105 ⟨[10097,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 1条1項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_406M50400000004_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 1条1項: 「第七十一条の五第三項」 → 道路交通法 -/
theorem fail_406M50400000004_4329cd6d : resolve T_335AC0000000105 ⟨[10071,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 4条2項: 「第百八条の四第一項第一号」 → 道路交通法 -/
theorem fail_406M50400000004_499cc6e9 : resolve T_335AC0000000105 ⟨[10108,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条1項: 「第百五条」 → 道路交通法 -/
theorem fail_406M50400000004_3f4859d4 : resolve T_335AC0000000105 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条1項: 「第百一条第一項」 → 道路交通法 -/
theorem fail_406M50400000004_afb34eb0 : resolve T_335AC0000000105 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条2項: 「第九十五条の六第一項」 → 道路交通法 -/
theorem fail_406M50400000004_4b0888eb : resolve T_335AC0000000105 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 7条1項: 「第百八条の二第一項第三号」 → 道路交通法 -/
theorem fail_406M50400000004_8a953930 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 1条2項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_406M50400000005_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 1条1項: 「第百十四条」 → 道路交通法 -/
theorem fail_406M50400000027_ab799ce0 : resolve T_335AC0000000105 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 1条1項: 「第百十四条の二」 → 道路交通法 -/
theorem fail_406M50400000027_7dbe7e37 : resolve T_335AC0000000105 ⟨[10114,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 1条1項: 「第百十四条の三」 → 道路交通法 -/
theorem fail_406M50400000027_bf637964 : resolve T_335AC0000000105 ⟨[10114,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第五十一条の四第六項」 → 道路交通法 -/
theorem fail_406M50400000027_b7b740dd : resolve T_335AC0000000105 ⟨[10051,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第七十七条第六項」 → 道路交通法 -/
theorem fail_406M50400000027_90eab041 : resolve T_335AC0000000105 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第九十条第四項」 → 道路交通法 -/
theorem fail_406M50400000027_1db01c47 : resolve T_335AC0000000105 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「同条第七項」 → 道路交通法 -/
theorem fail_406M50400000027_ebbc55ce : resolve T_335AC0000000105 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第十四項」 → 道路交通法 -/
theorem fail_406M50400000027_e0c9b563 : resolve T_335AC0000000105 ⟨[10090], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百四条第一項」 → 道路交通法 -/
theorem fail_406M50400000027_7af0bc03 : resolve T_335AC0000000105 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百四条の二の二第六項」 → 道路交通法 -/
theorem fail_406M50400000027_798effc7 : resolve T_335AC0000000105 ⟨[10104,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百七条の五第四項」 → 道路交通法 -/
theorem fail_406M50400000027_d7422a54 : resolve T_335AC0000000105 ⟨[10107,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第五十一条の四第七項」 → 道路交通法 -/
theorem fail_406M50400000027_4d997183 : resolve T_335AC0000000105 ⟨[10051,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第七十五条の二十八第一項」 → 道路交通法 -/
theorem fail_406M50400000027_4eba6c2a : resolve T_335AC0000000105 ⟨[10075,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百三条の二第一項」 → 道路交通法 -/
theorem fail_406M50400000027_a718329b : resolve T_335AC0000000105 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百四条の二の三第一項」 → 道路交通法 -/
theorem fail_406M50400000027_20e8cfc3 : resolve T_335AC0000000105 ⟨[10104,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百七条の五第十項」 → 道路交通法 -/
theorem fail_406M50400000027_a723d685 : resolve T_335AC0000000105 ⟨[10107,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_406M50400000027_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第七十五条の二十八第二項」 → 道路交通法 -/
theorem fail_406M50400000027_9a5d325b : resolve T_335AC0000000105 ⟨[10075,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百三条の二第二項」 → 道路交通法 -/
theorem fail_406M50400000027_d924939b : resolve T_335AC0000000105 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第百四条の二の三第二項」 → 道路交通法 -/
theorem fail_406M50400000027_88c7b3ef : resolve T_335AC0000000105 ⟨[10104,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 4条1項: 「第百四条第三項」 → 道路交通法 -/
theorem fail_406M50400000027_2ff8e3be : resolve T_335AC0000000105 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_409M50000040096_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_409M50000040096_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 54条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_409M50004000015_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_410CO0000000263_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 1条1項: 「第百八条の三十一第一項」 → 道路交通法 -/
theorem fail_410M50400000003_d805f649 : resolve T_335AC0000000105 ⟨[10108,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 1条2項: 「第百八条の三十一第二項」 → 道路交通法 -/
theorem fail_410M50400000003_42a109a3 : resolve T_335AC0000000105 ⟨[10108,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 4条1項: 「第百八条の三十一第二項第三号」 → 道路交通法 -/
theorem fail_410M50400000003_3b13d194 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 4条1項: 「第百八条の三十一第五項」 → 道路交通法 -/
theorem fail_410M50400000003_d3a7be13 : resolve T_335AC0000000105 ⟨[10108,31], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 5条1項: 「第百八条の三十一第二項第七号」 → 道路交通法 -/
theorem fail_410M50400000003_88c9bafd : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 5条1項: 「第八号」 → 道路交通法 -/
theorem fail_410M50400000003_6c1aabd9 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 6条1項: 「第百八条の三十一第二項第九号」 → 道路交通法 -/
theorem fail_410M50400000003_693d1078 : resolve T_335AC0000000105 ⟨[10108,31], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 6条1項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_410M50400000003_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 9条1項: 「第百八条の三十一第四項」 → 道路交通法 -/
theorem fail_410M50400000003_7c66d887 : resolve T_335AC0000000105 ⟨[10108,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 11条1項: 「第百八条の三十二第二項第六号」 → 道路交通法 -/
theorem fail_410M50400000003_4efa9f60 : resolve T_335AC0000000105 ⟨[10108,32], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 12条1項: 「第百八条の三十二第一項」 → 道路交通法 -/
theorem fail_410M50400000003_8bbb9ee9 : resolve T_335AC0000000105 ⟨[10108,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条4項: 「第八十五条第十一項」 → 道路交通法 -/
theorem fail_410M50400000013_4febb1d2 : resolve T_335AC0000000105 ⟨[10085], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行令 3条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_412CO0000000467_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行令 3条1項: 「同項第十号」 → 道路交通法 -/
theorem fail_412CO0000000467_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行令 3条1項: 「同項第十一号の二」 → 道路交通法 -/
theorem fail_412CO0000000467_f2a017d9 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行令 3条1項: 「同項第十一号の三」 → 道路交通法 -/
theorem fail_412CO0000000467_271a9e78 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行令 3条1項: 「同項第十一号の四」 → 道路交通法 -/
theorem fail_412CO0000000467_ed7904d4 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第百八条の三十二の二第一項」 → 道路交通法 -/
theorem fail_412M50400000004_e66ae34b : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_412M50400000004_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第百八条の二第一項第十二号」 → 道路交通法 -/
theorem fail_412M50400000004_668c7a10 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第百八条の二第一項第十一号」 → 道路交通法 -/
theorem fail_412M50400000004_f7c616b9 : resolve T_335AC0000000105 ⟨[10108,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第百八条の三十二の二第一項第一号」 → 道路交通法 -/
theorem fail_412M50400000004_883b5b28 : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第九十九条の三第四項第一号」 → 道路交通法 -/
theorem fail_412M50400000004_6c5d9625 : resolve T_335AC0000000105 ⟨[10099,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第百八条の四第一項第一号」 → 道路交通法 -/
theorem fail_412M50400000004_499cc6e9 : resolve T_335AC0000000105 ⟨[10108,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第百十七条の二の二第一項第九号」 → 道路交通法 -/
theorem fail_412M50400000004_ef1e5b55 : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 3条1項: 「第百八条の三十二の二第一項第二号」 → 道路交通法 -/
theorem fail_412M50400000004_bfa31520 : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 4条1項: 「第八十九条第一項」 → 道路交通法 -/
theorem fail_412M50400000004_41911926 : resolve T_335AC0000000105 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 4条1項: 「第百一条の三第一項」 → 道路交通法 -/
theorem fail_412M50400000004_217a2e57 : resolve T_335AC0000000105 ⟨[10101,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 4条2項: 「第百八条の三十二の二第一項第三号」 → 道路交通法 -/
theorem fail_412M50400000004_62fbd42d : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 5条2項: 「第九十五条の二第四項」 → 道路交通法 -/
theorem fail_412M50400000004_8367712f : resolve T_335AC0000000105 ⟨[10095,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 5条3項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_412M50400000004_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 5条3項: 「第百八条の三十二の三第一項」 → 道路交通法 -/
theorem fail_412M50400000004_3ea803cc : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 6条1項: 「第百八条の三十二の二第二項」 → 道路交通法 -/
theorem fail_412M50400000004_05c7eb99 : resolve T_335AC0000000105 ⟨[10108,32,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 12条1項: 「第百八条の三十二の二第五項」 → 道路交通法 -/
theorem fail_412M50400000004_e71aca6b : resolve T_335AC0000000105 ⟨[10108,32,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地方警務官の利害関係者に関する規則 1条1項: 「第八十四条第一項」 → 道路交通法 -/
theorem fail_412M50400000007_76303dc2 : resolve T_335AC0000000105 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地方警務官の利害関係者に関する規則 1条1項: 「第百一条第一項」 → 道路交通法 -/
theorem fail_412M50400000007_afb34eb0 : resolve T_335AC0000000105 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 2条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_413AC0000000057_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第七十五条第一項」 → 道路交通法 -/
theorem fail_413AC0000000057_b62897a3 : resolve T_335AC0000000105 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第一号」 → 道路交通法 -/
theorem fail_413AC0000000057_012691a2 : resolve T_335AC0000000105 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第四号」 → 道路交通法 -/
theorem fail_413AC0000000057_24dafeae : resolve T_335AC0000000105 ⟨[10075], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第七号」 → 道路交通法 -/
theorem fail_413AC0000000057_99659040 : resolve T_335AC0000000105 ⟨[10075], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第七十四条の三第一項」 → 道路交通法 -/
theorem fail_413AC0000000057_094322f6 : resolve T_335AC0000000105 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条2項: 「第五号」 → 道路交通法 -/
theorem fail_413AC0000000057_1aec12d6 : resolve T_335AC0000000105 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条2項: 「第六号」 → 道路交通法 -/
theorem fail_413AC0000000057_bc06ba0d : resolve T_335AC0000000105 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条2項: 「第百十七条の二第二項第一号」 → 道路交通法 -/
theorem fail_413AC0000000057_a33aa2db : resolve T_335AC0000000105 ⟨[10117,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条2項: 「第二号」 → 道路交通法 -/
theorem fail_413AC0000000057_ed4bb7f5 : resolve T_335AC0000000105 ⟨[10117,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条2項: 「第百十七条の二の二第二項」 → 道路交通法 -/
theorem fail_413AC0000000057_35ad5e6c : resolve T_335AC0000000105 ⟨[10117,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条2項: 「第百十八条第二項第三号」 → 道路交通法 -/
theorem fail_413AC0000000057_cd8966f9 : resolve T_335AC0000000105 ⟨[10118], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条2項: 「第百十九条の二の四第二項」 → 道路交通法 -/
theorem fail_413AC0000000057_8caa14b5 : resolve T_335AC0000000105 ⟨[10119,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条3項: 「第七十四条の三第五項」 → 道路交通法 -/
theorem fail_413AC0000000057_d262a3ec : resolve T_335AC0000000105 ⟨[10074,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条4項: 「第二項」 → 道路交通法 -/
theorem fail_413AC0000000057_adb0b958 : resolve T_335AC0000000105 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条4項: 「第百十九条の三第二項第一号」 → 道路交通法 -/
theorem fail_413AC0000000057_ca954577 : resolve T_335AC0000000105 ⟨[10119,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条4項: 「第五十一条の五第一項」 → 道路交通法 -/
theorem fail_413AC0000000057_3a46e7a1 : resolve T_335AC0000000105 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 23条1項: 「第二十二条の二第一項」 → 道路交通法 -/
theorem fail_413AC0000000057_e5499b70 : resolve T_335AC0000000105 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 23条1項: 「第六十六条の二第一項」 → 道路交通法 -/
theorem fail_413AC0000000057_a712ec5f : resolve T_335AC0000000105 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 踏切道改良促進法施行規則 2条1項: 「第四条第一項」 → 道路交通法 -/
theorem fail_413M60000800086_5e781642 : resolve T_335AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_413M60000800086_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_414AC0000000022_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市再生特別措置法 46条26項: 「第四条第一項」 → 道路交通法 -/
theorem fail_414AC0000000022_5e781642 : resolve T_335AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市再生特別措置法 62_8条1項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_414AC0000000022_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市再生特別措置法 62_8条1項: 「第七十八条第一項」 → 道路交通法 -/
theorem fail_414AC0000000022_e36683e4 : resolve T_335AC0000000105 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 身体障害者補助犬法 2条2項: 「第十四条第一項」 → 道路交通法 -/
theorem fail_414AC1000000049_80abec59 : resolve T_335AC0000000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第七十四条の三第一項」 → 道路交通法 -/
theorem fail_414CO0000000026_094322f6 : resolve T_335AC0000000105 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第四項」 → 道路交通法 -/
theorem fail_414CO0000000026_c779caf1 : resolve T_335AC0000000105 ⟨[10074,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二十二条の二第一項」 → 道路交通法 -/
theorem fail_414CO0000000026_e5499b70 : resolve T_335AC0000000105 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第六十六条の二第一項」 → 道路交通法 -/
theorem fail_414CO0000000026_a712ec5f : resolve T_335AC0000000105 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市再生特別措置法施行令 24条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_414CO0000000190_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自転車競技法施行規則 11条1項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_414M60000400097_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_3条2項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_414M60000800066_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 30条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_414M60000800116_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 5条2項: 「第七十四条の三第一項」 → 道路交通法 -/
theorem fail_414M60400000011_094322f6 : resolve T_335AC0000000105 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 5条2項: 「第七十四条の三第四項」 → 道路交通法 -/
theorem fail_414M60400000011_c779caf1 : resolve T_335AC0000000105 ⟨[10074,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 14条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_414M60400000011_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 14条1項: 「第六十七条第二項」 → 道路交通法 -/
theorem fail_414M60400000011_9504674e : resolve T_335AC0000000105 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第九十三条第一項第一号」 → 道路交通法 -/
theorem fail_415CO0000000507_d7ac550a : resolve T_335AC0000000105 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第九十五条の二第二項第一号」 → 道路交通法 -/
theorem fail_415CO0000000507_b14cf664 : resolve T_335AC0000000105 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条1項: 「第三十九条第一項」 → 道路交通法 -/
theorem fail_416AC0000000112_8358af43 : resolve T_335AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 14条1項: 「第百十四条の五第一項」 → 道路交通法 -/
theorem fail_416AC0000000113_d3886f3f : resolve T_335AC0000000105 ⟨[10114,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第四条第四項」 → 道路交通法 -/
theorem fail_416CO0000000398_7ca9d3ad : resolve T_335AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第五項」 → 道路交通法 -/
theorem fail_416CO0000000398_c03217cb : resolve T_335AC0000000105 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第六条第五項」 → 道路交通法 -/
theorem fail_416CO0000000398_0546a619 : resolve T_335AC0000000105 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第百十四条の七」 → 道路交通法 -/
theorem fail_416CO0000000398_4cda2004 : resolve T_335AC0000000105 ⟨[10114,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 1条1項: 「第五十一条の八第一項」 → 道路交通法 -/
theorem fail_416M60400000023_59ac70b1 : resolve T_335AC0000000105 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 2条2項: 「第五十一条の八第三項第二号」 → 道路交通法 -/
theorem fail_416M60400000023_64467b07 : resolve T_335AC0000000105 ⟨[10051,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 2条2項: 「第五十一条の八第三項」 → 道路交通法 -/
theorem fail_416M60400000023_bca9bbed : resolve T_335AC0000000105 ⟨[10051,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 2条2項: 「第五十一条の八第四項」 → 道路交通法 -/
theorem fail_416M60400000023_9d0c0276 : resolve T_335AC0000000105 ⟨[10051,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 2条3項: 「第五十一条の八第六項」 → 道路交通法 -/
theorem fail_416M60400000023_51e8e6e0 : resolve T_335AC0000000105 ⟨[10051,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 5条1項: 「第五十一条の十二第四項」 → 道路交通法 -/
theorem fail_416M60400000023_45d1644a : resolve T_335AC0000000105 ⟨[10051,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 6条1項: 「第五十一条の十三第一項第一号」 → 道路交通法 -/
theorem fail_416M60400000023_1cd7193e : resolve T_335AC0000000105 ⟨[10051,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 11条1項: 「第五十一条の十三第一項」 → 道路交通法 -/
theorem fail_416M60400000023_5188aae8 : resolve T_335AC0000000105 ⟨[10051,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 11条2項: 「第五十一条の十三第一項第二号」 → 道路交通法 -/
theorem fail_416M60400000023_7676bad4 : resolve T_335AC0000000105 ⟨[10051,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 14条1項: 「第五十一条の十三第二項」 → 道路交通法 -/
theorem fail_416M60400000023_3fc6363d : resolve T_335AC0000000105 ⟨[10051,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_417M60000008167_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_417M60000008167_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_417M60000010018_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_417M60000010018_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第九条」 → 道路交通法 -/
theorem fail_418AC0000000091_ca081bbd : resolve T_335AC0000000105 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第五十一条の四第一項」 → 道路交通法 -/
theorem fail_418AC0000000091_7598c477 : resolve T_335AC0000000105 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十六条第一項」 → 道路交通法 -/
theorem fail_418M60000010057_ca436d95 : resolve T_335AC0000000105 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十七条第一項」 → 道路交通法 -/
theorem fail_418M60000010057_c872b42c : resolve T_335AC0000000105 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二項」 → 道路交通法 -/
theorem fail_418M60000010057_f9d9e2ec : resolve T_335AC0000000105 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十七条の二第一項」 → 道路交通法 -/
theorem fail_418M60000010057_d6ed0c6a : resolve T_335AC0000000105 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第一号」 → 道路交通法 -/
theorem fail_418M60000010057_c64e7afc : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第三号」 → 道路交通法 -/
theorem fail_418M60000010057_194a4bf8 : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第四号」 → 道路交通法 -/
theorem fail_418M60000010057_f92a326c : resolve T_335AC0000000105 ⟨[10117,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十七条の二の二第一項」 → 道路交通法 -/
theorem fail_418M60000010057_c7ad484c : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第一号」 → 道路交通法 -/
theorem fail_418M60000010057_54fa62cc : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第三号」 → 道路交通法 -/
theorem fail_418M60000010057_07f3e32a : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第七号」 → 道路交通法 -/
theorem fail_418M60000010057_61fb123e : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第八号」 → 道路交通法 -/
theorem fail_418M60000010057_4abe325b : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十七条の三」 → 道路交通法 -/
theorem fail_418M60000010057_73de6cb4 : resolve T_335AC0000000105 ⟨[10117,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十七条の四第一項」 → 道路交通法 -/
theorem fail_418M60000010057_e1b25b0b : resolve T_335AC0000000105 ⟨[10117,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二号」 → 道路交通法 -/
theorem fail_418M60000010057_66405af1 : resolve T_335AC0000000105 ⟨[10117,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十七条の五第一項」 → 道路交通法 -/
theorem fail_418M60000010057_0335fdb2 : resolve T_335AC0000000105 ⟨[10117,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第一号」 → 道路交通法 -/
theorem fail_418M60000010057_720f3a0c : resolve T_335AC0000000105 ⟨[10117,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十八条第一項」 → 道路交通法 -/
theorem fail_418M60000010057_cf66e407 : resolve T_335AC0000000105 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第一号」 → 道路交通法 -/
theorem fail_418M60000010057_20e2d504 : resolve T_335AC0000000105 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第四号」 → 道路交通法 -/
theorem fail_418M60000010057_317fe3de : resolve T_335AC0000000105 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第六号」 → 道路交通法 -/
theorem fail_418M60000010057_c13cce19 : resolve T_335AC0000000105 ⟨[10118], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二項」 → 道路交通法 -/
theorem fail_418M60000010057_61f7cbb1 : resolve T_335AC0000000105 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第一号」 → 道路交通法 -/
theorem fail_418M60000010057_2a714ea3 : resolve T_335AC0000000105 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第三項」 → 道路交通法 -/
theorem fail_418M60000010057_36102e6e : resolve T_335AC0000000105 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百十九条第一項」 → 道路交通法 -/
theorem fail_418M60000010057_4ff2cafe : resolve T_335AC0000000105 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第一号」 → 道路交通法 -/
theorem fail_418M60000010057_be79994a : resolve T_335AC0000000105 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第六号」 → 道路交通法 -/
theorem fail_418M60000010057_79fcc5ef : resolve T_335AC0000000105 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第十号」 → 道路交通法 -/
theorem fail_418M60000010057_1f824a2c : resolve T_335AC0000000105 ⟨[10119], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第十二号」 → 道路交通法 -/
theorem fail_418M60000010057_0246784d : resolve T_335AC0000000105 ⟨[10119], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第十四号」 → 道路交通法 -/
theorem fail_418M60000010057_69f4d5ce : resolve T_335AC0000000105 ⟨[10119], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二十号」 → 道路交通法 -/
theorem fail_418M60000010057_dd02c8e5 : resolve T_335AC0000000105 ⟨[10119], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二号」 → 道路交通法 -/
theorem fail_418M60000010057_481b7712 : resolve T_335AC0000000105 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第十八号」 → 道路交通法 -/
theorem fail_418M60000010057_791d4bbb : resolve T_335AC0000000105 ⟨[10119], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二項」 → 道路交通法 -/
theorem fail_418M60000010057_175d413c : resolve T_335AC0000000105 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第一号」 → 道路交通法 -/
theorem fail_418M60000010057_8941d155 : resolve T_335AC0000000105 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第三号」 → 道路交通法 -/
theorem fail_418M60000010057_121af2e3 : resolve T_335AC0000000105 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二号」 → 道路交通法 -/
theorem fail_418M60000010057_fdc22586 : resolve T_335AC0000000105 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条3項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_418M60000400083_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 移動等円滑化のために必要な特定路外駐車場の構造及び設備に関する基準を定める省令 2条1項: 「第三条」 → 道路交通法 -/
theorem fail_418M60000800112_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 2条1項: 「第二条」 → 道路交通法 -/
theorem fail_418M60000800116_8dd5b49b : resolve T_335AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 2条1項: 「第四号」 → 道路交通法 -/
theorem fail_418M60000800116_4164a756 : resolve T_335AC0000000105 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 2条1項: 「第十三号」 → 道路交通法 -/
theorem fail_418M60000800116_db3ce7ac : resolve T_335AC0000000105 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定自動車教習所の指定に係る別段の申出に関する規則 -条1項: 「第八十四条第三項」 → 道路交通法 -/
theorem fail_418M60400000007_33bcb600 : resolve T_335AC0000000105 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定自動車教習所の指定に係る別段の申出に関する規則 -条1項: 「第四項」 → 道路交通法 -/
theorem fail_418M60400000007_a53fe6da : resolve T_335AC0000000105 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に係る信号機等に関する基準を定める規則 1条1項: 「第十七条第三項」 → 道路交通法 -/
theorem fail_418M60400000028_2b7082f1 : resolve T_335AC0000000105 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第三条」 → 道路交通法 -/
theorem fail_419M60000802002_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_420M60000F5A001_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_420M60000F5A001_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第三条」 → 道路交通法 -/
theorem fail_423M60000802005_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条5項: 「第四条第一項」 → 道路交通法 -/
theorem fail_424AC0000000084_5e781642 : resolve T_335AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条2項: 「第三条」 → 道路交通法 -/
theorem fail_424M60000802003_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_425AC0000000086_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条1項: 「同項第十号」 → 道路交通法 -/
theorem fail_425AC0000000086_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第百七条の二」 → 道路交通法 -/
theorem fail_425AC0000000086_2219776c : resolve T_335AC0000000105 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第八十八条第一項第二号」 → 道路交通法 -/
theorem fail_425AC0000000086_5f71f104 : resolve T_335AC0000000105 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第四号」 → 道路交通法 -/
theorem fail_425AC0000000086_187215de : resolve T_335AC0000000105 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_425AC0000000086_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 2条1項: 「第二十二条第一項」 → 道路交通法 -/
theorem fail_425AC0000000086_992bf3bd : resolve T_335AC0000000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 2条1項: 「第三条」 → 道路交通法 -/
theorem fail_425AC0000000086_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二条第一項第一号」 → 道路交通法 -/
theorem fail_425AC0000000107_5c2602b3 : resolve T_335AC0000000105 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「同条第一項第九号」 → 道路交通法 -/
theorem fail_425AC0000000107_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第七十七条第一項第四号」 → 道路交通法 -/
theorem fail_425AC0000000107_d1fb9f77 : resolve T_335AC0000000105 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条15項: 「第百十四条の三」 → 道路交通法 -/
theorem fail_425AC0000000107_bf637964 : resolve T_335AC0000000105 ⟨[10114,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家戦略特別区域法 25_4条1項: 「第七十七条第一項」 → 道路交通法 -/
theorem fail_425AC0000000107_0b1f015b : resolve T_335AC0000000105 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家戦略特別区域法 25_4条2項: 「同条第五項」 → 道路交通法 -/
theorem fail_425AC0000000107_79849751 : resolve T_335AC0000000105 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第二条第一項第八号」 → 道路交通法 -/
theorem fail_426CO0000000099_6119cb14 : resolve T_335AC0000000105 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 2条1項: 「第八条第一項」 → 道路交通法 -/
theorem fail_426CO0000000166_7bed7832 : resolve T_335AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 2条1項: 「第十七条第四項」 → 道路交通法 -/
theorem fail_426CO0000000166_3de46d18 : resolve T_335AC0000000105 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 2条1項: 「第十七条第六項」 → 道路交通法 -/
theorem fail_426CO0000000166_4b5e96d0 : resolve T_335AC0000000105 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第二条第一項第十七号の二」 → 道路交通法 -/
theorem fail_426M60000800033_bc00ab26 : resolve T_335AC0000000105 ⟨[10002], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第七十五条の十二第二項」 → 道路交通法 -/
theorem fail_426M60000800033_1f93cd87 : resolve T_335AC0000000105 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_426M60000800033_98d99204 : resolve T_335AC0000000105 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第二条第一項第十七号の二」 → 道路交通法 -/
theorem fail_427M60000800058_bc00ab26 : resolve T_335AC0000000105 ⟨[10002], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第七十五条の十二第二項」 → 道路交通法 -/
theorem fail_427M60000800058_1f93cd87 : resolve T_335AC0000000105 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「同条第一項」 → 道路交通法 -/
theorem fail_427M60000800058_98d99204 : resolve T_335AC0000000105 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 自転車活用推進法 8条1項: 「第四十九条第一項」 → 道路交通法 -/
theorem fail_428AC1000000113_126a27f5 : resolve T_335AC0000000105 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 指定自動車教習所の指定に係る別段の申出に関する規則 -条1項: 「第八十四条第三項」 → 道路交通法 -/
theorem fail_428M60400000019_33bcb600 : resolve T_335AC0000000105 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_429M60000800063_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_501M60000200049_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第三条」 → 道路交通法 -/
theorem fail_501M60000802004_6e2f4a5f : resolve T_335AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条1項: 「第四条第一項」 → 道路交通法 -/
theorem fail_501M60000900005_5e781642 : resolve T_335AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_502M60000010033_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_502M60000010033_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 3条1項: 「第四十四条第一項」 → 道路交通法 -/
theorem fail_502M60000800091_6ce320bf : resolve T_335AC0000000105 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_503M60004000010_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_503M60004000010_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_504M60400000004_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 1条1項: 「第百八条の三十二の三第一項」 → 道路交通法 -/
theorem fail_504M60400000008_3ea803cc : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「第百八条の三十二の三第一項第一号」 → 道路交通法 -/
theorem fail_504M60400000008_67ec8ddc : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「第百十七条の二の二第一項第九号」 → 道路交通法 -/
theorem fail_504M60400000008_ef1e5b55 : resolve T_335AC0000000105 ⟨[10117,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「第十八条第一項」 → 道路交通法 -/
theorem fail_504M60400000008_ed63c617 : resolve T_335AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 3条1項: 「第百八条の三十二の三第一項第二号」 → 道路交通法 -/
theorem fail_504M60400000008_5c93706c : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条1項: 「第百八条の三十二の三第一項第三号」 → 道路交通法 -/
theorem fail_504M60400000008_24154a5b : resolve T_335AC0000000105 ⟨[10108,32,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条1項: 「第八十九条第一項」 → 道路交通法 -/
theorem fail_504M60400000008_41911926 : resolve T_335AC0000000105 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条1項: 「第百一条の三第一項」 → 道路交通法 -/
theorem fail_504M60400000008_217a2e57 : resolve T_335AC0000000105 ⟨[10101,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「第七十一条の五第三項」 → 道路交通法 -/
theorem fail_504M60400000008_4329cd6d : resolve T_335AC0000000105 ⟨[10071,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 6条3項: 「第九十八条第二項」 → 道路交通法 -/
theorem fail_504M60400000008_52870dea : resolve T_335AC0000000105 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 6条3項: 「第百八条の三十二の二第一項」 → 道路交通法 -/
theorem fail_504M60400000008_e66ae34b : resolve T_335AC0000000105 ⟨[10108,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 7条1項: 「第百八条の三十二の三第二項」 → 道路交通法 -/
theorem fail_504M60400000008_ef150c1a : resolve T_335AC0000000105 ⟨[10108,32,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 7条1項: 「第百八条の三十二の二第二項」 → 道路交通法 -/
theorem fail_504M60400000008_05c7eb99 : resolve T_335AC0000000105 ⟨[10108,32,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 13条1項: 「第百八条の三十二の二第五項」 → 道路交通法 -/
theorem fail_504M60400000008_e71aca6b : resolve T_335AC0000000105 ⟨[10108,32,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 3条1項: 「第二条第一項第九号」 → 道路交通法 -/
theorem fail_505CO0000000237_476ca8ac : resolve T_335AC0000000105 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 3条1項: 「同項第十号」 → 道路交通法 -/
theorem fail_505CO0000000237_8865a6d1 : resolve T_335AC0000000105 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 3条1項: 「同項第十一号の二」 → 道路交通法 -/
theorem fail_505CO0000000237_f2a017d9 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 3条1項: 「同項第十一号の三」 → 道路交通法 -/
theorem fail_505CO0000000237_271a9e78 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 3条1項: 「同項第十一号の四」 → 道路交通法 -/
theorem fail_505CO0000000237_ed7904d4 : resolve T_335AC0000000105 ⟨[10002], some 1, some [11,4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_505M60000200062_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_506M60000400075_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_506M60004742001_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_506M60004742001_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第九十二条第一項」 → 道路交通法 -/
theorem fail_508M60400000008_a0f9e89a : resolve T_335AC0000000105 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第百五条の二第一項」 → 道路交通法 -/
theorem fail_508M60400000008_9f052ff4 : resolve T_335AC0000000105 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000105 (by decide +kernel)
theorem below_T_335AC0000000123 : treeBelow 10000 T_335AC0000000123 = true := by decide +kernel
/-- 地方税法 701_41条2項: 「第四十九条第一項第六号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_325AC0000000226_50730ebe : resolve T_335AC0000000123 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_68条2項: 「第三十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_325CO0000000245_2258007e : resolve T_335AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_68条2項: 「第四十三条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_325CO0000000245_e5d8db62 : resolve T_335AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_68条2項: 「第二条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_325CO0000000245_734f7ea1 : resolve T_335AC0000000123 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_68条2項: 「同条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_325CO0000000245_5c3da900 : resolve T_335AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 7_5条1項: 「第十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_329M50000002023_a6afa851 : resolve T_335AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 7_5条1項: 「第二条第七号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_329M50000002023_eb20ad89 : resolve T_335AC0000000123 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 租税特別措置法 71_9条2項: 「第二条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_332AC0000000026_734f7ea1 : resolve T_335AC0000000123 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 租税特別措置法 71_9条2項: 「同条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_332AC0000000026_5c3da900 : resolve T_335AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 40_19条5項: 「第十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_332CO0000000043_a6afa851 : resolve T_335AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 40_19条6項: 「第四十三条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_332CO0000000043_e5d8db62 : resolve T_335AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 2条1項: 「第六号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e87042f9 : resolve T_335AC0000000123 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 7_2条1項: 「第七十八条第一項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_84bcadbd : resolve T_335AC0000000123 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 7_2条1項: 「次条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a333e1d7 : resolve T_335AC0000000123 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 12条1項: 「第十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a6afa851 : resolve T_335AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 13条1項: 「第十五条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_03358475 : resolve T_335AC0000000123 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e627967e : resolve T_335AC0000000123 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「第二十五条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_3e7633c3 : resolve T_335AC0000000123 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「第二十四条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e8464bef : resolve T_335AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「第二十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e064229c : resolve T_335AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「第二十二条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_74c9c763 : resolve T_335AC0000000123 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「第二十二条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7d259563 : resolve T_335AC0000000123 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 20条1項: 「第二十八条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_82aeb6e6 : resolve T_335AC0000000123 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 25条2項: 「第二十条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b206103c : resolve T_335AC0000000123 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 25条2項: 「第二十一条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_15866a0b : resolve T_335AC0000000123 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 25条2項: 「第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_aae71f1e : resolve T_335AC0000000123 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 25条2項: 「第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_6631eed4 : resolve T_335AC0000000123 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 25条3項: 「第八十三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4c2920d4 : resolve T_335AC0000000123 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 31条1項: 「第二十八条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_14ba5f50 : resolve T_335AC0000000123 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 32条1項: 「第二十七条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_3d09e5bb : resolve T_335AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 33条1項: 「第二十八条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_ce3c664c : resolve T_335AC0000000123 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 36条2項: 「第七条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_035d036a : resolve T_335AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 36条2項: 「第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_5f1ab51f : resolve T_335AC0000000123 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 36_6条1項: 「第三十四条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_d7ab51da : resolve T_335AC0000000123 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 36_6条1項: 「第三十五条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7c3323fd : resolve T_335AC0000000123 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 36_6条1項: 「第三十六条の二」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_c8b6d219 : resolve T_335AC0000000123 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 36_6条1項: 「第三十六条の四」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4623f551 : resolve T_335AC0000000123 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 37条2項: 「第八十六条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4d601417 : resolve T_335AC0000000123 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 37条2項: 「第七十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_fccb50d1 : resolve T_335AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 38条1項: 「第八十一条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_cba067c3 : resolve T_335AC0000000123 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 38条1項: 「第四十三条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_8c2421c5 : resolve T_335AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 38条2項: 「第四十三条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e5d8db62 : resolve T_335AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 38条3項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e6eeed4e : resolve T_335AC0000000123 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 38条5項: 「第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_17d78460 : resolve T_335AC0000000123 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 42条1項: 「第四十条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_6d9fbf6a : resolve T_335AC0000000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 43条1項: 「第八十一条の二」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_9eced3d5 : resolve T_335AC0000000123 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 43条1項: 「第四十六条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4dfc53d0 : resolve T_335AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 43条2項: 「第五十四条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_210c0887 : resolve T_335AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 43条3項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_042104b1 : resolve T_335AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 44条1項: 「第四十五条の三第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_fc7ecf2e : resolve T_335AC0000000123 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 44条1項: 「第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_22c41416 : resolve T_335AC0000000123 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 44条2項: 「前項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b72db715 : resolve T_335AC0000000123 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 44条4項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45条1項: 「第七十八条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_418efde6 : resolve T_335AC0000000123 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45条1項: 「同項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_0c781454 : resolve T_335AC0000000123 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45条2項: 「次条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45条3項: 「前条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_980a7d1a : resolve T_335AC0000000123 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45条3項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_2条2項: 「第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_58711bf0 : resolve T_335AC0000000123 ⟨[10045,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_2条2項: 「第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_2c4cb89a : resolve T_335AC0000000123 ⟨[10045,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_2条6項: 「第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_9f44577f : resolve T_335AC0000000123 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条1項: 「第五十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b84e2a04 : resolve T_335AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条1項: 「第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e5ca2ff6 : resolve T_335AC0000000123 ⟨[10045,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条2項: 「次項第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_21bcce5c : resolve T_335AC0000000123 ⟨[10045,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条2項: 「第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a1d99524 : resolve T_335AC0000000123 ⟨[10045,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条5項: 「第四十三条第八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_af708ecb : resolve T_335AC0000000123 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条5項: 「同項第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_3a5aeac0 : resolve T_335AC0000000123 ⟨[10045,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条6項: 「第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4d405381 : resolve T_335AC0000000123 ⟨[10045,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条6項: 「第一項第六号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a222d81d : resolve T_335AC0000000123 ⟨[10045,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条7項: 「第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_86d1645c : resolve T_335AC0000000123 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 47条1項: 「同条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_3b4b076a : resolve T_335AC0000000123 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 47条1項: 「第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_0b5a934e : resolve T_335AC0000000123 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 48条1項: 「第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e8910185 : resolve T_335AC0000000123 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 48条1項: 「第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_bea4bebf : resolve T_335AC0000000123 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 48条2項: 「第三十九条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_dd25ea47 : resolve T_335AC0000000123 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 48条3項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_405e4196 : resolve T_335AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 48条6項: 「第九項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_69cf9f15 : resolve T_335AC0000000123 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 48条10項: 「第四十六条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_d5924df6 : resolve T_335AC0000000123 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 48条10項: 「第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_094e4d08 : resolve T_335AC0000000123 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 49条1項: 「次条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_cab4c741 : resolve T_335AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 50条1項: 「第五十四条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a4688e17 : resolve T_335AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 50条1項: 「同条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_25c7113a : resolve T_335AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 50条4項: 「第四十八条第八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a67bcda6 : resolve T_335AC0000000123 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 50条6項: 「第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_83e04463 : resolve T_335AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 50条6項: 「第六十八条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e43ef5ce : resolve T_335AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 51条1項: 「第四十九条第一項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_9abcbb53 : resolve T_335AC0000000123 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 51条1項: 「第七号の二」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_2bec25f5 : resolve T_335AC0000000123 ⟨[10049], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 52条1項: 「第四十九条第一項第十号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7168daeb : resolve T_335AC0000000123 ⟨[10049], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 52条2項: 「第四十九条第一項第四号の二」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_00acd1e3 : resolve T_335AC0000000123 ⟨[10049], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 52条2項: 「同項第七号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_8c5b42bc : resolve T_335AC0000000123 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 53条1項: 「第四十九条第一項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_78fa2fa1 : resolve T_335AC0000000123 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 53条1項: 「同項第八号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7f73e92f : resolve T_335AC0000000123 ⟨[10049], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 53条1項: 「第九号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b652e90d : resolve T_335AC0000000123 ⟨[10049], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 55条1項: 「第七十四条の二第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_06f034a4 : resolve T_335AC0000000123 ⟨[10074,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 55条1項: 「第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f011da31 : resolve T_335AC0000000123 ⟨[10074,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 56条3項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_88fbf7ab : resolve T_335AC0000000123 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 56条6項: 「第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_22d25ea7 : resolve T_335AC0000000123 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 56条7項: 「第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_bd570a91 : resolve T_335AC0000000123 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 58条1項: 「第五十六条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_ea9fdaca : resolve T_335AC0000000123 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 58条3項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_eeb6b1db : resolve T_335AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 59条3項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_dd7dd005 : resolve T_335AC0000000123 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 60条5項: 「第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_ea6bbbdd : resolve T_335AC0000000123 ⟨[10060], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 69条1項: 「第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_c48f60ab : resolve T_335AC0000000123 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 69条1項: 「第四十三条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_45f2c93a : resolve T_335AC0000000123 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 70条1項: 「第四十四条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4266d3c7 : resolve T_335AC0000000123 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 70条1項: 「第四十五条の三第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_bb18eff3 : resolve T_335AC0000000123 ⟨[10045,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 70条1項: 「第四十六条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_ecec2ca7 : resolve T_335AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 71条1項: 「第五十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b864215b : resolve T_335AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 71条1項: 「第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7903c7c0 : resolve T_335AC0000000123 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 71条1項: 「第五十条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f43e9225 : resolve T_335AC0000000123 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 71条1項: 「第五十五条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f93a5a9a : resolve T_335AC0000000123 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 73条1項: 「第十一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_42f58c2b : resolve T_335AC0000000123 ⟨[10049], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 73条3項: 「第五十一条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_34aedd53 : resolve T_335AC0000000123 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 73条3項: 「第五十三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_8dc7d7fe : resolve T_335AC0000000123 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 73条3項: 「第五十一条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_d65dc278 : resolve T_335AC0000000123 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_2条2項: 「次条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_2c91b2e7 : resolve T_335AC0000000123 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_2条4項: 「第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_c97a1b47 : resolve T_335AC0000000123 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_2条6項: 「第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_6fc2d7f5 : resolve T_335AC0000000123 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_2条8項: 「第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_d3cb200a : resolve T_335AC0000000123 ⟨[10074,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_2条10項: 「第五十条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_fe0642ee : resolve T_335AC0000000123 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_2条10項: 「第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_ae3adec7 : resolve T_335AC0000000123 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条1項: 「同条第九項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_8dd35e11 : resolve T_335AC0000000123 ⟨[10074,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第十八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_58f76dcb : resolve T_335AC0000000123 ⟨[10074,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条4項: 「第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_cf1fd1a1 : resolve T_335AC0000000123 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条7項: 「第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_93eadc1e : resolve T_335AC0000000123 ⟨[10074,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条9項: 「第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f7b318b4 : resolve T_335AC0000000123 ⟨[10074,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条10項: 「第五項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e1b7f59f : resolve T_335AC0000000123 ⟨[10074,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条10項: 「第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_46aaeb33 : resolve T_335AC0000000123 ⟨[10074,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条15項: 「第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_c9675d2b : resolve T_335AC0000000123 ⟨[10074,3], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条15項: 「第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_2d6696ca : resolve T_335AC0000000123 ⟨[10074,3], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条17項: 「第九項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_d55672b6 : resolve T_335AC0000000123 ⟨[10074,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条18項: 「第三項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b5cfe402 : resolve T_335AC0000000123 ⟨[10074,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条18項: 「第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7b84dcb4 : resolve T_335AC0000000123 ⟨[10074,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条18項: 「第八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b2966558 : resolve T_335AC0000000123 ⟨[10074,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条18項: 「第十項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_99cd61c3 : resolve T_335AC0000000123 ⟨[10074,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条18項: 「第十四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f5a378b0 : resolve T_335AC0000000123 ⟨[10074,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条18項: 「第十五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7fdd169f : resolve T_335AC0000000123 ⟨[10074,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条22項: 「第十三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_aa918e0b : resolve T_335AC0000000123 ⟨[10074,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_4条1項: 「第三十六条の三」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_9dc54a27 : resolve T_335AC0000000123 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_5条1項: 「第七十四条の八」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_569eeb22 : resolve T_335AC0000000123 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_7条1項: 「第七十四条の五」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_324b38f3 : resolve T_335AC0000000123 ⟨[10074,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_7条2項: 「前条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_0f5f75f8 : resolve T_335AC0000000123 ⟨[10074,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_8条1項: 「前条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_245ca277 : resolve T_335AC0000000123 ⟨[10074,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 77_2条1項: 「前条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_d6c744f3 : resolve T_335AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 78条1項: 「第三十八条第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_21e037f2 : resolve T_335AC0000000123 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 78条1項: 「第三十九条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7ec9db63 : resolve T_335AC0000000123 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 78条1項: 「第四十八条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f36fb2f5 : resolve T_335AC0000000123 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 78条1項: 「第四十条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f49a753c : resolve T_335AC0000000123 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 78条1項: 「同条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_58ff970e : resolve T_335AC0000000123 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 78条2項: 「第八十一条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a758b68b : resolve T_335AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 79条1項: 「第八十一条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_408bc4f5 : resolve T_335AC0000000123 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 81_2条1項: 「第三十八条第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_7ea03599 : resolve T_335AC0000000123 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 81_2条1項: 「第四十三条第九項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_49c2878a : resolve T_335AC0000000123 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 82条4項: 「第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_8c6a8dce : resolve T_335AC0000000123 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条2項: 「第三十六条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_988565bb : resolve T_335AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条2項: 「第三十六条の五第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a3a135bc : resolve T_335AC0000000123 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条2項: 「第三十六条の六」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a24b4ed5 : resolve T_335AC0000000123 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条2項: 「第八十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a0172641 : resolve T_335AC0000000123 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条2項: 「第三十六条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_05b5c36d : resolve T_335AC0000000123 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条2項: 「第三十六条の五第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_5fea908a : resolve T_335AC0000000123 ⟨[10036,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条2項: 「第七十四条の六第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4e22a321 : resolve T_335AC0000000123 ⟨[10074,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_3条1項: 「第三十六条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_bafdb053 : resolve T_335AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_3条1項: 「第三十六条の五」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_47274329 : resolve T_335AC0000000123 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 86条1項: 「第五十二条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e12437c9 : resolve T_335AC0000000123 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 86条1項: 「第七十四条の二第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_9da485cd : resolve T_335AC0000000123 ⟨[10074,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 86条1項: 「第七十四条の三第二十項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_70806cb2 : resolve T_335AC0000000123 ⟨[10074,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 86条1項: 「第五十二条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_67759d9c : resolve T_335AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 86_3条1項: 「第二十一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_9817bf28 : resolve T_335AC0000000123 ⟨[10074,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 86_3条1項: 「第七十四条の三第十九項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_26da0fa6 : resolve T_335AC0000000123 ⟨[10074,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 86_4条1項: 「第七十七条の二第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_e86b7f45 : resolve T_335AC0000000123 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 87条1項: 「第八十五条の四」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_a92b25cb : resolve T_335AC0000000123 ⟨[10085,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 88条1項: 「第三十三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_f6e66242 : resolve T_335AC0000000123 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 89条1項: 「第五十九条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_33b90054 : resolve T_335AC0000000123 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 90条1項: 「第二十三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_31f801f7 : resolve T_335AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 2条1項: 「第十九条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_b49cbf18 : resolve T_335AC0000000123 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 3条1項: 「第三十八条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_62bf1925 : resolve T_335AC0000000123 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 3条2項: 「第四十三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_8f7d8dac : resolve T_335AC0000000123 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 4条1項: 「第五十条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_cd847b75 : resolve T_335AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 4条8項: 「同条第十項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_6047b4c7 : resolve T_335AC0000000123 ⟨[10074,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 4条10項: 「第八十六条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_874763e0 : resolve T_335AC0000000123 ⟨[10086], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 4条10項: 「第八十七条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_87c6aa01 : resolve T_335AC0000000123 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 4条10項: 「第八十九条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_5f630b84 : resolve T_335AC0000000123 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 5条1項: 「第五十四条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_5f387328 : resolve T_335AC0000000123 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 5条1項: 「同条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_1aaaf6a5 : resolve T_335AC0000000123 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 1条1項: 「第三十八条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_e6eeed4e : resolve T_335AC0000000123 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 3条1項: 「第三十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_2258007e : resolve T_335AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 5条1項: 「第三十八条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_d1f45bb6 : resolve T_335AC0000000123 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 6条1項: 「第三十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_b3e3923d : resolve T_335AC0000000123 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 8条1項: 「第四十条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_f49a753c : resolve T_335AC0000000123 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 9条1項: 「第四十三条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_8c2421c5 : resolve T_335AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第四十三条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_67d0eff1 : resolve T_335AC0000000123 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第四十五条の二第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_fdd700c8 : resolve T_335AC0000000123 ⟨[10045,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第四十五条の三第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_bb18eff3 : resolve T_335AC0000000123 ⟨[10045,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第四十六条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_ecec2ca7 : resolve T_335AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第五十条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_f43e9225 : resolve T_335AC0000000123 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第五十四条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_1aaaf6a5 : resolve T_335AC0000000123 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第五十五条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_f93a5a9a : resolve T_335AC0000000123 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「第七十四条の二第十項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_6047b4c7 : resolve T_335AC0000000123 ⟨[10074,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10_2条1項: 「第四十三条第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_541ca183 : resolve T_335AC0000000123 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 11条1項: 「第四十八条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_405e4196 : resolve T_335AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 13条1項: 「第五十条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_cab4c741 : resolve T_335AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 15条1項: 「第五十条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_83e04463 : resolve T_335AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 17条1項: 「第五十四条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_a4688e17 : resolve T_335AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 18条1項: 「第五十四条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_210c0887 : resolve T_335AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 19条1項: 「第五十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_b84e2a04 : resolve T_335AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 20条1項: 「第七十四条の二第三項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_5e0c0fcc : resolve T_335AC0000000123 ⟨[10074,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 21条1項: 「第七十四条の二第三項第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_e633d9f8 : resolve T_335AC0000000123 ⟨[10074,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 22条1項: 「第七十四条の二第三項第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_206d7166 : resolve T_335AC0000000123 ⟨[10074,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 23条1項: 「第七十四条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_6fc2d7f5 : resolve T_335AC0000000123 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第七十四条の三第三項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_b5cfe402 : resolve T_335AC0000000123 ⟨[10074,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第七十四条の三第三項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_7b84dcb4 : resolve T_335AC0000000123 ⟨[10074,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 26条1項: 「第七十四条の三第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_14db7361 : resolve T_335AC0000000123 ⟨[10074,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第四十九条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000096_df2b5b64 : resolve T_335AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「同条第一項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000096_9abcbb53 : resolve T_335AC0000000123 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000096_ebd7b269 : resolve T_335AC0000000123 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000096_c745d999 : resolve T_335AC0000000123 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第七号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000096_8c5b42bc : resolve T_335AC0000000123 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第四十九条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000097_df2b5b64 : resolve T_335AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「同条第一項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000097_9abcbb53 : resolve T_335AC0000000123 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000097_ebd7b269 : resolve T_335AC0000000123 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000097_c745d999 : resolve T_335AC0000000123 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第七号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_340CO0000000097_8c5b42bc : resolve T_335AC0000000123 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第二条第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_341M50002000023_fcced4fb : resolve T_335AC0000000123 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第二条第六号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_341M50002000023_e67cf37a : resolve T_335AC0000000123 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条1項: 「第二条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_341M50002000023_9dcb631b : resolve T_335AC0000000123 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条6項: 「第二条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_341M50002000023_734f7ea1 : resolve T_335AC0000000123 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条6項: 「第二条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_341M50002000023_5c3da900 : resolve T_335AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第七十四条の七第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_343AC1000000089_245ca277 : resolve T_335AC0000000123 ⟨[10074,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 3条2項: 「第二条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_346M50002000024_9dcb631b : resolve T_335AC0000000123 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「第十三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350CO0000000025_5f781552 : resolve T_335AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行規則 32条1項: 「第二条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350M50002000003_9dcb631b : resolve T_335AC0000000123 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行規則 32条1項: 「第二条第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350M50002000003_fcced4fb : resolve T_335AC0000000123 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行規則 32条1項: 「第二条第六号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350M50002000003_e67cf37a : resolve T_335AC0000000123 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行規則 38_4条1項: 「第二条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350M50002000003_cd1f402b : resolve T_335AC0000000123 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行規則 110条6項: 「第二条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350M50002000003_734f7ea1 : resolve T_335AC0000000123 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行規則 110条6項: 「第二条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350M50002000003_5c3da900 : resolve T_335AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_350M50002000003_a6afa851 : resolve T_335AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1条1項: 「第二条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_734f7ea1 : resolve T_335AC0000000123 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1_2条1項: 「第二条第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_fcced4fb : resolve T_335AC0000000123 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1_2条1項: 「第十九条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_b49cbf18 : resolve T_335AC0000000123 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1_3条1項: 「第二条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_5c3da900 : resolve T_335AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1_4条1項: 「第二条第六号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_e67cf37a : resolve T_335AC0000000123 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 3条1項: 「第二条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_cd1f402b : resolve T_335AC0000000123 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4条1項: 「第二条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_9dcb631b : resolve T_335AC0000000123 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_2条1項: 「第二十条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_6295e4c2 : resolve T_335AC0000000123 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_2_2条1項: 「第二十一条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_38fdc7a3 : resolve T_335AC0000000123 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_3条1項: 「第二十一条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_15866a0b : resolve T_335AC0000000123 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_3条1項: 「第二条第七号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_eb20ad89 : resolve T_335AC0000000123 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_5条1項: 「第二十四条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_d6784769 : resolve T_335AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_6条1項: 「第二十七条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_3d09e5bb : resolve T_335AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_7条2項: 「第二十八条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_14ba5f50 : resolve T_335AC0000000123 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_8条1項: 「第二十七条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_f8d73a41 : resolve T_335AC0000000123 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_8条1項: 「同条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_e064229c : resolve T_335AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_9条1項: 「第二十八条第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_ce3c664c : resolve T_335AC0000000123 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_9条1項: 「第十九条第一項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_1237d005 : resolve T_335AC0000000123 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_10条1項: 「第二十八条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_82aeb6e6 : resolve T_335AC0000000123 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_11条1項: 「第三十条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_ac09cedb : resolve T_335AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_11条3項: 「第三十条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_1b2ca0a6 : resolve T_335AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_11_2条1項: 「第二十条第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_b1a30a67 : resolve T_335AC0000000123 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_11_2条1項: 「第二十二条第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_74c9c763 : resolve T_335AC0000000123 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_11_2条1項: 「第十九条第一項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_2787424d : resolve T_335AC0000000123 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_13条1項: 「第三十八条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_67b0691c : resolve T_335AC0000000123 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_13条1項: 「第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_17d78460 : resolve T_335AC0000000123 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_14条1項: 「第三十八条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_c48f60ab : resolve T_335AC0000000123 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_15条1項: 「第三十八条第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_7ea03599 : resolve T_335AC0000000123 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_15条1項: 「第四十三条第九項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_49c2878a : resolve T_335AC0000000123 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_16条1項: 「第四十条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_58ff970e : resolve T_335AC0000000123 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_16条1項: 「同条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_f49a753c : resolve T_335AC0000000123 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_17条1項: 「第四十一条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_b9693ae3 : resolve T_335AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_18条1項: 「第四十二条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_18e423e0 : resolve T_335AC0000000123 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 5条1項: 「第四十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_042104b1 : resolve T_335AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 6条1項: 「第四十三条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_e5d8db62 : resolve T_335AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 6条1項: 「第八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_af708ecb : resolve T_335AC0000000123 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 6条1項: 「第四十四条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_e42e94c3 : resolve T_335AC0000000123 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 6条1項: 「第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_4266d3c7 : resolve T_335AC0000000123 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 6条1項: 「第四十五条の二第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_9f44577f : resolve T_335AC0000000123 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 6_2条1項: 「第四十三条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_45f2c93a : resolve T_335AC0000000123 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 6_2条1項: 「第四十五条の二第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_4d405381 : resolve T_335AC0000000123 ⟨[10045,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 7条1項: 「第四十三条第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_22c41416 : resolve T_335AC0000000123 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8条1項: 「第三十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_2258007e : resolve T_335AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_2条1項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_4条1項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_6条1項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_7条1項: 「第四十五条の三第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_fc7ecf2e : resolve T_335AC0000000123 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_8条1項: 「第四十五条の三第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_86d1645c : resolve T_335AC0000000123 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_10条1項: 「第四十五条の三第三項第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_21bcce5c : resolve T_335AC0000000123 ⟨[10045,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 9条1項: 「第四十六条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_4dfc53d0 : resolve T_335AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 11_2条1項: 「第四十八条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_bea4bebf : resolve T_335AC0000000123 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 11_2条1項: 「第九項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_69cf9f15 : resolve T_335AC0000000123 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 12条1項: 「第四十八条第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_7c7a77a0 : resolve T_335AC0000000123 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 13条1項: 「第四十八条第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_094e4d08 : resolve T_335AC0000000123 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 15条1項: 「第五十条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_cab4c741 : resolve T_335AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 15条3項: 「第五十六条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_88fbf7ab : resolve T_335AC0000000123 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 16条2項: 「第五十条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_fe0642ee : resolve T_335AC0000000123 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条1項: 「第四十九条第一項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_9abcbb53 : resolve T_335AC0000000123 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条1項: 「第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_e0cd7913 : resolve T_335AC0000000123 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条2項: 「第七十三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_30504a91 : resolve T_335AC0000000123 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 18条1項: 「第四十九条第一項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_ebd7b269 : resolve T_335AC0000000123 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19条2項: 「第七十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_2a4befea : resolve T_335AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20条1項: 「第四十九条第一項第四号の二」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_00acd1e3 : resolve T_335AC0000000123 ⟨[10049], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条6項: 「第二十二条第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_f8f149f7 : resolve T_335AC0000000123 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_3条1項: 「第四十九条第一項第五号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_c745d999 : resolve T_335AC0000000123 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 22条1項: 「第四十九条第一項第六号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_50730ebe : resolve T_335AC0000000123 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 22_2条1項: 「第七十条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_bbe5a143 : resolve T_335AC0000000123 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 23条1項: 「第四十九条第一項第七号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_8c5b42bc : resolve T_335AC0000000123 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24条1項: 「第四十九条第一項第七号の二」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_2bec25f5 : resolve T_335AC0000000123 ⟨[10049], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「第七十七条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_d6c744f3 : resolve T_335AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第五十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_b84e2a04 : resolve T_335AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_5条1項: 「第四十九条第一項第九号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_b652e90d : resolve T_335AC0000000123 ⟨[10049], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 27条1項: 「第五十六条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_bd570a91 : resolve T_335AC0000000123 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 28条1項: 「第五十六条第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_22d25ea7 : resolve T_335AC0000000123 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 28条1項: 「同条第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_2433c8d5 : resolve T_335AC0000000123 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 29条1項: 「第五十六条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_d9a6915a : resolve T_335AC0000000123 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 29条1項: 「第五十七条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_7a64aa06 : resolve T_335AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 30条1項: 「第五十六条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_ea9fdaca : resolve T_335AC0000000123 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 31条1項: 「第五十八条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_eeb6b1db : resolve T_335AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 31条1項: 「同条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_003082a8 : resolve T_335AC0000000123 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 32条1項: 「第五十九条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_33b90054 : resolve T_335AC0000000123 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 33条1項: 「第六十九条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_3465afff : resolve T_335AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 33条1項: 「第七十一条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_8b8e4e53 : resolve T_335AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 33条1項: 「第七十四条の二第十一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_fd44a229 : resolve T_335AC0000000123 ⟨[10074,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 35条1項: 「第七十四条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_6fc2d7f5 : resolve T_335AC0000000123 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36条1項: 「第七十四条の二第三項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_500fc7d6 : resolve T_335AC0000000123 ⟨[10074,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36条1項: 「同項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_eb7c8602 : resolve T_335AC0000000123 ⟨[10074,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36条1項: 「第七十四条の三第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_2c91b2e7 : resolve T_335AC0000000123 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_2条1項: 「第七十四条の二第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_c97a1b47 : resolve T_335AC0000000123 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_3条1項: 「第七十四条の三第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_cf1fd1a1 : resolve T_335AC0000000123 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_3条1項: 「第七十四条の三第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_d76cfe1c : resolve T_335AC0000000123 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_3条1項: 「第七十四条の三第四項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_4456cb71 : resolve T_335AC0000000123 ⟨[10074,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_3条1項: 「同項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_00f6fc07 : resolve T_335AC0000000123 ⟨[10074,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_4条1項: 「第七十四条の三第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_14db7361 : resolve T_335AC0000000123 ⟨[10074,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_5条1項: 「第七十四条の三第八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_b2966558 : resolve T_335AC0000000123 ⟨[10074,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_7条1項: 「第七十四条の三第十項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_99cd61c3 : resolve T_335AC0000000123 ⟨[10074,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_8条1項: 「第七十四条の三第十一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_46ac0475 : resolve T_335AC0000000123 ⟨[10074,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_8条2項: 「第七十四条の三第十五項第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_c9675d2b : resolve T_335AC0000000123 ⟨[10074,3], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_8条2項: 「第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_2d6696ca : resolve T_335AC0000000123 ⟨[10074,3], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_9条1項: 「第七十四条の三第十三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_aa918e0b : resolve T_335AC0000000123 ⟨[10074,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_10条1項: 「第七十四条の三第十五項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_850306bc : resolve T_335AC0000000123 ⟨[10074,3], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_13条2項: 「第七十四条の三第二十一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_9817bf28 : resolve T_335AC0000000123 ⟨[10074,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_14条1項: 「第七十四条の三」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_8d646a73 : resolve T_335AC0000000123 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第七十四条の七第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_245ca277 : resolve T_335AC0000000123 ⟨[10074,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_17条1項: 「第七十七条の三」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_7b04fdd3 : resolve T_335AC0000000123 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_18条1項: 「第七十七条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_d7f9d953 : resolve T_335AC0000000123 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 37条1項: 「第七十八条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_8ec35e6a : resolve T_335AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 37条2項: 「第七十八条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_418efde6 : resolve T_335AC0000000123 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 38条1項: 「第七十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_fccb50d1 : resolve T_335AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 38条1項: 「第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_ca376392 : resolve T_335AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 38条2項: 「第十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_cd1045c7 : resolve T_335AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 41条1項: 「第八十一条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_a758b68b : resolve T_335AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 42条2項: 「第八十一条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_cba067c3 : resolve T_335AC0000000123 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 43条1項: 「第八十一条の二」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_9eced3d5 : resolve T_335AC0000000123 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 44条1項: 「第八十二条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_126c88eb : resolve T_335AC0000000123 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 44条1項: 「同条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_8c6a8dce : resolve T_335AC0000000123 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 45条1項: 「第八十二条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_c3496ac1 : resolve T_335AC0000000123 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条1項: 「第七条の三第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_a1e41965 : resolve T_335AC0000000123 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条1項: 「第三十八条第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_21e037f2 : resolve T_335AC0000000123 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条1項: 「第三十九条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_dd25ea47 : resolve T_335AC0000000123 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条1項: 「第四十八条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_7ed66cb1 : resolve T_335AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条1項: 「第四十八条第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_f36fb2f5 : resolve T_335AC0000000123 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条1項: 「第四十二条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_4cb558a8 : resolve T_335AC0000000123 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第三十六条の六」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_a24b4ed5 : resolve T_335AC0000000123 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第四項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_980a7d1a : resolve T_335AC0000000123 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第四十五条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_73b35f0d : resolve T_335AC0000000123 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第四十五条の二第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_c361bd7e : resolve T_335AC0000000123 ⟨[10045,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_a1d99524 : resolve T_335AC0000000123 ⟨[10045,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第五項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_3b4b076a : resolve T_335AC0000000123 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第四十八条第十項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_00ac8b9d : resolve T_335AC0000000123 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条2項: 「第六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_0b5a934e : resolve T_335AC0000000123 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条3項: 「第七十四条の三第十六項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_e8ae440d : resolve T_335AC0000000123 ⟨[10074,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条3項: 「第十七項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_52d04577 : resolve T_335AC0000000123 ⟨[10074,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条3項: 「同条第十八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_351M50002000038_58f76dcb : resolve T_335AC0000000123 ⟨[10074,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50000040010_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50000040010_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50000040010_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50000040015_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50000040015_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50000040015_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働金庫法施行規則 45条8項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50002040001_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働金庫法施行規則 45条8項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50002040001_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 労働金庫法施行規則 45条8項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_357M50002040001_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000040010_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000040010_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000040010_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条15項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000240001_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条15項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000240001_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条15項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000240001_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条15項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000240002_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条15項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000240002_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条15項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_405M50000240002_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 保険業法施行規則 57_3条1項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_408M50000040005_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 保険業法施行規則 57_3条1項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_408M50000040005_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 保険業法施行規則 57_3条1項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_408M50000040005_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 80条1項: 「第七条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_412CO0000000252_c5a07094 : resolve T_335AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_2条1項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_413M60000202016_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_2条1項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_413M60000202016_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_2条1項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_413M60000202016_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC0000000165_a6afa851 : resolve T_335AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第四十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC0000000165_ca049c32 : resolve T_335AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第七十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC0000000165_2b6c5feb : resolve T_335AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第七十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC0000000165_2a4befea : resolve T_335AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第七十四条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC0000000165_6fc2d7f5 : resolve T_335AC0000000123 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 身体障害者補助犬法 10条1項: 「第四十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC1000000049_042104b1 : resolve T_335AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 身体障害者補助犬法 10条1項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC1000000049_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 身体障害者補助犬法 10条1項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414AC1000000049_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条153項: 「第十一条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_414M60000008013_1b9ecb49 : resolve T_335AC0000000123 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第五十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_415M60000100147_b84e2a04 : resolve T_335AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第四十九条第一項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_415M60000100147_78fa2fa1 : resolve T_335AC0000000123 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第十号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_415M60000100147_7168daeb : resolve T_335AC0000000123 ⟨[10049], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 発達障害者支援法 10条1項: 「第十九条第一項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_416AC1000000167_1237d005 : resolve T_335AC0000000123 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 発達障害者支援法 10条1項: 「第二十七条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_416AC1000000167_3d09e5bb : resolve T_335AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 2条1項: 「第十九条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_417AC0000000123_a6afa851 : resolve T_335AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 2条1項: 「第二十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_417AC0000000123_e064229c : resolve T_335AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 2条1項: 「第二条第七号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_417AC0000000123_eb20ad89 : resolve T_335AC0000000123 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 85_2条1項: 「第二十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_418M60000100171_e064229c : resolve T_335AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 189条2項: 「第四十四条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_418M60000100171_15bb7782 : resolve T_335AC0000000123 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 30条3項: 「第二十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_418M60000100172_e064229c : resolve T_335AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 77条2項: 「第四十四条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_418M60000100174_15bb7782 : resolve T_335AC0000000123 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 25条3項: 「第二十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_418M60000100177_e064229c : resolve T_335AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 72_2条1項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_420M60000442001_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 72_2条1項: 「第四十五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_420M60000442001_0341140f : resolve T_335AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 72_2条1項: 「第四十五条の二第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_420M60000442001_7bdf6801 : resolve T_335AC0000000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「第二条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_424AC1000000050_734f7ea1 : resolve T_335AC0000000123 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「同条第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_424AC1000000050_fcced4fb : resolve T_335AC0000000123 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「第三十七条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_424AC1000000050_2258007e : resolve T_335AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「第四十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_424AC1000000050_042104b1 : resolve T_335AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条3項: 「第七十四条の二第三項第一号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_424AC1000000050_500fc7d6 : resolve T_335AC0000000123 ⟨[10074,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条4項: 「第七十四条の三第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_424AC1000000050_2c91b2e7 : resolve T_335AC0000000123 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「第四十四条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_425CO0000000022_1eb2e1ec : resolve T_335AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「第二条第二号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_425CO0000000022_9dcb631b : resolve T_335AC0000000123 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「同条第四号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_425CO0000000022_fcced4fb : resolve T_335AC0000000123 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「第六十九条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_425CO0000000022_3465afff : resolve T_335AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「第四十三条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_425CO0000000022_042104b1 : resolve T_335AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「第四十三条第三項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_425CO0000000022_e5d8db62 : resolve T_335AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「第二条第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_425CO0000000022_734f7ea1 : resolve T_335AC0000000123 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27条1項: 「第十一条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_426M6000000A005_1b9ecb49 : resolve T_335AC0000000123 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第八十五条の二第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_428M60000800022_9428f884 : resolve T_335AC0000000123 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第七十四条の七第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_428M60000800022_245ca277 : resolve T_335AC0000000123 ⟨[10074,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 2条1項: 「第八十二条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_428M60000800022_8c6a8dce : resolve T_335AC0000000123 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 3条1項: 「第三十六条の六」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_428M60000800022_a24b4ed5 : resolve T_335AC0000000123 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八十五条の二第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_503M60000800068_9428f884 : resolve T_335AC0000000123 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八十二条第二項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_503M60000800068_8c6a8dce : resolve T_335AC0000000123 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 高次脳機能障害者支援法 13条1項: 「第十九条第一項第三号」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_507AC1000000096_1237d005 : resolve T_335AC0000000123 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
/-- 高次脳機能障害者支援法 13条1項: 「第二十七条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_507AC1000000096_3d09e5bb : resolve T_335AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000123 (by decide +kernel)
theorem below_S_335AC0000000123 : treeBelow 10000 S_335AC0000000123 = true := by decide +kernel
/-- 障害者の雇用の促進等に関する法律 37条2項: 「附則第三条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_43a40ba3 : resolve S_335AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 37条2項: 「第六条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_4542a471 : resolve S_335AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_2条3項: 「附則第四条」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335AC0000000123_042f4140 : resolve S_335AC0000000123 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 10条1項: 「附則第四条第八項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_2aa7e5d9 : resolve S_335AC0000000123 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_335AC0000000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 18条1項: 「附則第五条第一項」 → 障害者の雇用の促進等に関する法律 -/
theorem fail_335CO0000000292_e4dbbccb : resolve S_335AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_335AC0000000123 (by decide +kernel)
theorem below_T_335AC0000000139 : treeBelow 10000 T_335AC0000000139 = true := by decide +kernel
/-- 電気工事士法 2条4項: 「次条第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_b8a687f9 : resolve T_335AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 2条4項: 「同条第二項」 → 電気工事士法 -/
theorem fail_335AC0000000139_57a9bbb8 : resolve T_335AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 3条1項: 「第三項」 → 電気工事士法 -/
theorem fail_335AC0000000139_2530b002 : resolve T_335AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 3条1項: 「第四項」 → 電気工事士法 -/
theorem fail_335AC0000000139_10595c6d : resolve T_335AC0000000139 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 4条5項: 「次条第六項」 → 電気工事士法 -/
theorem fail_335AC0000000139_464e9f91 : resolve T_335AC0000000139 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 4_2条5項: 「前条第五項」 → 電気工事士法 -/
theorem fail_335AC0000000139_637a1db6 : resolve T_335AC0000000139 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7条3項: 「第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_9ffedda6 : resolve T_335AC0000000139 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_2条1項: 「第七条の十三第二項」 → 電気工事士法 -/
theorem fail_335AC0000000139_5b453265 : resolve T_335AC0000000139 ⟨[10007,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_2条1項: 「第七条の八」 → 電気工事士法 -/
theorem fail_335AC0000000139_1a34c878 : resolve T_335AC0000000139 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_4条3項: 「第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_91a30b29 : resolve T_335AC0000000139 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_11条3項: 「第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_2ba389df : resolve T_335AC0000000139 ⟨[10007,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_12条1項: 「第七条の三」 → 電気工事士法 -/
theorem fail_335AC0000000139_c23206e8 : resolve T_335AC0000000139 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_12条1項: 「第三号」 → 電気工事士法 -/
theorem fail_335AC0000000139_2f15fb45 : resolve T_335AC0000000139 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_13条2項: 「第七条の二第二号」 → 電気工事士法 -/
theorem fail_335AC0000000139_1b7cf634 : resolve T_335AC0000000139 ⟨[10007,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_13条2項: 「第七条の四第三項」 → 電気工事士法 -/
theorem fail_335AC0000000139_f0fa8d79 : resolve T_335AC0000000139 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_13条2項: 「第七条の九第四項」 → 電気工事士法 -/
theorem fail_335AC0000000139_723154b0 : resolve T_335AC0000000139 ⟨[10007,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_13条2項: 「第七条の五」 → 電気工事士法 -/
theorem fail_335AC0000000139_40721fad : resolve T_335AC0000000139 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_13条2項: 「第七条の六」 → 電気工事士法 -/
theorem fail_335AC0000000139_b6004294 : resolve T_335AC0000000139 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_13条2項: 「第七条の九第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_2459d692 : resolve T_335AC0000000139 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_13条2項: 「第三項」 → 電気工事士法 -/
theorem fail_335AC0000000139_52d86edf : resolve T_335AC0000000139 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_15条1項: 「第四条第六項」 → 電気工事士法 -/
theorem fail_335AC0000000139_5eefca1b : resolve T_335AC0000000139 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_15条1項: 「第七条の十三」 → 電気工事士法 -/
theorem fail_335AC0000000139_248119bf : resolve T_335AC0000000139 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 7_18条1項: 「前条第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_d5dba786 : resolve T_335AC0000000139 ⟨[10007,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 13条1項: 「第七条の十第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_3275ad00 : resolve T_335AC0000000139 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 14_2条1項: 「第七条の十四第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_e9f01bde : resolve T_335AC0000000139 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 14_2条1項: 「同条第二項」 → 電気工事士法 -/
theorem fail_335AC0000000139_fd168d84 : resolve T_335AC0000000139 ⟨[10007,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 14_2条1項: 「第九条第二項」 → 電気工事士法 -/
theorem fail_335AC0000000139_f472245f : resolve T_335AC0000000139 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 15条1項: 「第九条第一項」 → 電気工事士法 -/
theorem fail_335AC0000000139_92642897 : resolve T_335AC0000000139 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 -条1項: 「第三条」 → 電気工事士法 -/
theorem fail_335AC0000000139_f1319a96 : resolve T_335AC0000000139 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 -条1項: 「第七条」 → 電気工事士法 -/
theorem fail_335AC0000000139_fece69b0 : resolve T_335AC0000000139 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 -条1項: 「第九条」 → 電気工事士法 -/
theorem fail_335AC0000000139_a9af5f56 : resolve T_335AC0000000139 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 -条1項: 「第十四条」 → 電気工事士法 -/
theorem fail_335AC0000000139_e14fd97c : resolve T_335AC0000000139 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法 -条1項: 「第十六条」 → 電気工事士法 -/
theorem fail_335AC0000000139_87403eaa : resolve T_335AC0000000139 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 1条1項: 「第二条第三項」 → 電気工事士法 -/
theorem fail_335CO0000000260_d129e66c : resolve T_335AC0000000139 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 2条1項: 「第四条第一項」 → 電気工事士法 -/
theorem fail_335CO0000000260_791a0d6f : resolve T_335AC0000000139 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 2条1項: 「同条第三項」 → 電気工事士法 -/
theorem fail_335CO0000000260_fe1825c9 : resolve T_335AC0000000139 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 2条1項: 「同条第四項」 → 電気工事士法 -/
theorem fail_335CO0000000260_28ea64b3 : resolve T_335AC0000000139 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 6条1項: 「第四条第六項」 → 電気工事士法 -/
theorem fail_335CO0000000260_5eefca1b : resolve T_335AC0000000139 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 12条1項: 「第九条第一項」 → 電気工事士法 -/
theorem fail_335CO0000000260_92642897 : resolve T_335AC0000000139 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 13条1項: 「第十条第一項」 → 電気工事士法 -/
theorem fail_335CO0000000260_292af77a : resolve T_335AC0000000139 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 14条1項: 「第四条の二第三項」 → 電気工事士法 -/
theorem fail_335CO0000000260_332776ef : resolve T_335AC0000000139 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行令 14条1項: 「第四項」 → 電気工事士法 -/
theorem fail_335CO0000000260_2362c53b : resolve T_335AC0000000139 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 1_2条1項: 「第二条第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_b95712b9 : resolve T_335AC0000000139 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 2条1項: 「第三条第一項」 → 電気工事士法 -/
theorem fail_335M50000400097_b8a687f9 : resolve T_335AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 2条2項: 「第三条第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_57a9bbb8 : resolve T_335AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 2_2条1項: 「第三条第三項」 → 電気工事士法 -/
theorem fail_335M50000400097_2530b002 : resolve T_335AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 2_3条1項: 「第三条第四項」 → 電気工事士法 -/
theorem fail_335M50000400097_10595c6d : resolve T_335AC0000000139 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 2_4条1項: 「第四条第三項第一号」 → 電気工事士法 -/
theorem fail_335M50000400097_e9b81bb4 : resolve T_335AC0000000139 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 2_5条1項: 「第四条第三項第二号」 → 電気工事士法 -/
theorem fail_335M50000400097_98473f77 : resolve T_335AC0000000139 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 3条1項: 「第四条第四項第二号」 → 電気工事士法 -/
theorem fail_335M50000400097_46eefaa2 : resolve T_335AC0000000139 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 4条1項: 「第四条第四項第三号」 → 電気工事士法 -/
theorem fail_335M50000400097_4a8218c1 : resolve T_335AC0000000139 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 4_2条1項: 「第四条の二第三項」 → 電気工事士法 -/
theorem fail_335M50000400097_332776ef : resolve T_335AC0000000139 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 4_2条2項: 「第四条の二第四項」 → 電気工事士法 -/
theorem fail_335M50000400097_2362c53b : resolve T_335AC0000000139 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 6条1項: 「第四条第三項」 → 電気工事士法 -/
theorem fail_335M50000400097_fe1825c9 : resolve T_335AC0000000139 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 6条1項: 「同条第四項」 → 電気工事士法 -/
theorem fail_335M50000400097_28ea64b3 : resolve T_335AC0000000139 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 6条1項: 「同条第四項第一号」 → 電気工事士法 -/
theorem fail_335M50000400097_ba39620b : resolve T_335AC0000000139 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 9_2条1項: 「第四条の二第一項」 → 電気工事士法 -/
theorem fail_335M50000400097_7ff33466 : resolve T_335AC0000000139 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 9_6条1項: 「第四条の二第六項」 → 電気工事士法 -/
theorem fail_335M50000400097_464e9f91 : resolve T_335AC0000000139 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 9_8条1項: 「第四条の三」 → 電気工事士法 -/
theorem fail_335M50000400097_a0ba518d : resolve T_335AC0000000139 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13条1項: 「第七条第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_76d2be8c : resolve T_335AC0000000139 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_3条1項: 「第七条の四第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_31972c91 : resolve T_335AC0000000139 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_3条2項: 「第七条の四第一項」 → 電気工事士法 -/
theorem fail_335M50000400097_91a30b29 : resolve T_335AC0000000139 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_4条1項: 「第七条の五」 → 電気工事士法 -/
theorem fail_335M50000400097_40721fad : resolve T_335AC0000000139 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_5条1項: 「第七条の六第一項」 → 電気工事士法 -/
theorem fail_335M50000400097_1402dff5 : resolve T_335AC0000000139 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_6条1項: 「第七条の七」 → 電気工事士法 -/
theorem fail_335M50000400097_348eaf70 : resolve T_335AC0000000139 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_7条1項: 「第七条の九第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_ba41ad84 : resolve T_335AC0000000139 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_8条1項: 「第七条の九第三項」 → 電気工事士法 -/
theorem fail_335M50000400097_52d86edf : resolve T_335AC0000000139 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_10条1項: 「第七条の十一第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_c6dee8fe : resolve T_335AC0000000139 ⟨[10007,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_11条1項: 「第七条の十四第一項」 → 電気工事士法 -/
theorem fail_335M50000400097_e9f01bde : resolve T_335AC0000000139 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_11_2条1項: 「第七条の十四第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_fd168d84 : resolve T_335AC0000000139 ⟨[10007,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法施行規則 13_12条1項: 「第七条の十七第二項」 → 電気工事士法 -/
theorem fail_335M50000400097_8710e467 : resolve T_335AC0000000139 ⟨[10007,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気用品安全法 28条1項: 「第二条第四項」 → 電気工事士法 -/
theorem fail_336AC0000000234_63e7f1c1 : resolve T_335AC0000000139 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気用品安全法 28条1項: 「第三条第三項」 → 電気工事士法 -/
theorem fail_336AC0000000234_2530b002 : resolve T_335AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気用品安全法 28条1項: 「同条第四項」 → 電気工事士法 -/
theorem fail_336AC0000000234_10595c6d : resolve T_335AC0000000139 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第二条第四項」 → 電気工事士法 -/
theorem fail_336M50000008006_63e7f1c1 : resolve T_335AC0000000139 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気事業法 90条1項: 「第三条第一項」 → 電気工事士法 -/
theorem fail_339AC0000000170_b8a687f9 : resolve T_335AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気事業法 90条1項: 「同条第二項」 → 電気工事士法 -/
theorem fail_339AC0000000170_57a9bbb8 : resolve T_335AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 2条1項: 「第二条第三項」 → 電気工事士法 -/
theorem fail_345AC1000000096_d129e66c : resolve T_335AC0000000139 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 2条4項: 「第三条第一項」 → 電気工事士法 -/
theorem fail_345AC1000000096_b8a687f9 : resolve T_335AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 2条4項: 「同条第二項」 → 電気工事士法 -/
theorem fail_345AC1000000096_57a9bbb8 : resolve T_335AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 2条5項: 「第二条第一項」 → 電気工事士法 -/
theorem fail_345AC1000000096_061ee006 : resolve T_335AC0000000139 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 2条5項: 「同条第二項」 → 電気工事士法 -/
theorem fail_345AC1000000096_b95712b9 : resolve T_335AC0000000139 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 6条1項: 「第三項」 → 電気工事士法 -/
theorem fail_345AC1000000096_2530b002 : resolve T_335AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 21条4項: 「第三条第四項」 → 電気工事士法 -/
theorem fail_345AC1000000096_10595c6d : resolve T_335AC0000000139 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第四条第四項」 → 電気工事士法 -/
theorem fail_347CO0000000110_28ea64b3 : resolve T_335AC0000000139 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第四条第三項」 → 電気工事士法 -/
theorem fail_347CO0000000110_fe1825c9 : resolve T_335AC0000000139 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「第三条第一項」 → 電気工事士法 -/
theorem fail_407M50000400077_b8a687f9 : resolve T_335AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「同条第二項」 → 電気工事士法 -/
theorem fail_407M50000400077_57a9bbb8 : resolve T_335AC0000000139 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 電気工事士法第七条第一項に規定する経済産業大臣が指定する者を定める省令 -条1項: 「第七条第一項」 → 電気工事士法 -/
theorem fail_413M60000400147_9ffedda6 : resolve T_335AC0000000139 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条230項: 「第四条の二第一項」 → 電気工事士法 -/
theorem fail_414M60000008013_7ff33466 : resolve T_335AC0000000139 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条230項: 「第四条の二第七項」 → 電気工事士法 -/
theorem fail_414M60000008013_41d339b9 : resolve T_335AC0000000139 ⟨[10004,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条70項: 「第四条第二項」 → 電気工事士法 -/
theorem fail_414M60000008013_8f4e405a : resolve T_335AC0000000139 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条70項: 「第四条第七項」 → 電気工事士法 -/
theorem fail_414M60000008013_4adc1ded : resolve T_335AC0000000139 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_2条1項: 「第四条第二項」 → 電気工事士法 -/
theorem fail_426M6000000A005_8f4e405a : resolve T_335AC0000000139 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_2条1項: 「第四条第三項第二号」 → 電気工事士法 -/
theorem fail_426M6000000A005_98473f77 : resolve T_335AC0000000139 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_2条1項: 「第四項第三号」 → 電気工事士法 -/
theorem fail_426M6000000A005_4a8218c1 : resolve T_335AC0000000139 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_3条1項: 「第四条の二第一項」 → 電気工事士法 -/
theorem fail_426M6000000A005_7ff33466 : resolve T_335AC0000000139 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_3条1項: 「第四条の二第三項」 → 電気工事士法 -/
theorem fail_426M6000000A005_332776ef : resolve T_335AC0000000139 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_3条1項: 「第四項」 → 電気工事士法 -/
theorem fail_426M6000000A005_2362c53b : resolve T_335AC0000000139 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000139 (by decide +kernel)

end JpLaw