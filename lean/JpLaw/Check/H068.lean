import JpLaw.Basic
import JpLaw.Data.D014
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_333AC0000000079 : treeBelow 10000 T_333AC0000000079 = true := by decide +kernel
/-- 事業附属寄宿舎規程 28条2項: 「第二条第七号」 → 下水道法 -/
theorem fail_322M40002000007_5d95b4a8 : resolve T_333AC0000000079 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 事業附属寄宿舎規程 28条2項: 「第二条第三号」 → 下水道法 -/
theorem fail_322M40002000007_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 事業附属寄宿舎規程 28条2項: 「同条第五号」 → 下水道法 -/
theorem fail_322M40002000007_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第二条」 → 下水道法 -/
theorem fail_323CO0000000246_2f62b618 : resolve T_333AC0000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水防法 2条6項: 「第四条第一項」 → 下水道法 -/
theorem fail_324AC0000000193_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水防法 2条6項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_324AC0000000193_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水防法 2条6項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_324AC0000000193_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水防法 13_2条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_324AC0000000193_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水防法 13_2条1項: 「同条第四号」 → 下水道法 -/
theorem fail_324AC0000000193_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水防法 13_2条1項: 「同条第五号」 → 下水道法 -/
theorem fail_324AC0000000193_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水防法 14_2条1項: 「第二十五条の二」 → 下水道法 -/
theorem fail_324AC0000000193_93fbc031 : resolve T_333AC0000000079 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法 31条1項: 「第二条第八号」 → 下水道法 -/
theorem fail_325AC0000000201_da917856 : resolve T_333AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法 31条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_325AC0000000201_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法 31条2項: 「第二条第六号」 → 下水道法 -/
theorem fail_325AC0000000201_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地方税法 586条2項: 「第十二条第一項」 → 下水道法 -/
theorem fail_325AC0000000226_a58539e4 : resolve T_333AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地方税法 586条2項: 「第十二条の十一第一項」 → 下水道法 -/
theorem fail_325AC0000000226_71caaeac : resolve T_333AC0000000079 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第十二条第一項」 → 下水道法 -/
theorem fail_325CO0000000245_a58539e4 : resolve T_333AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十条第一項」 → 下水道法 -/
theorem fail_325CO0000000338_f574107c : resolve T_333AC0000000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三項」 → 下水道法 -/
theorem fail_325CO0000000338_ee4d80d3 : resolve T_333AC0000000079 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第二十五条の二」 → 下水道法 -/
theorem fail_325CO0000000338_93fbc031 : resolve T_333AC0000000079 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三十条第一項」 → 下水道法 -/
theorem fail_325CO0000000338_5f916188 : resolve T_333AC0000000079 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法施行令 35条1項: 「第二条第六号」 → 下水道法 -/
theorem fail_325CO0000000338_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_325CO0000000338_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_326CO0000000107_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「同条第四号」 → 下水道法 -/
theorem fail_326CO0000000107_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「同条第五号」 → 下水道法 -/
theorem fail_326CO0000000107_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 6条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_331M50004000030_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_332M50000100041_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「同条第四号」 → 下水道法 -/
theorem fail_332M50000100041_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「同条第五号」 → 下水道法 -/
theorem fail_332M50000100041_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2条1項: 「第二十七条」 → 下水道法 -/
theorem fail_333AC0000000079_67de1fbc : resolve T_333AC0000000079 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2条1項: 「第九条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_bb4d58df : resolve T_333AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2条1項: 「第九条第二項」 → 下水道法 -/
theorem fail_333AC0000000079_7be7ff53 : resolve T_333AC0000000079 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2_2条2項: 「第二号」 → 下水道法 -/
theorem fail_333AC0000000079_ef100c85 : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2_2条5項: 「第二項第五号」 → 下水道法 -/
theorem fail_333AC0000000079_9b9a6c4a : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2_2条6項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2_2条10項: 「第七項」 → 下水道法 -/
theorem fail_333AC0000000079_f63acf8b : resolve T_333AC0000000079 ⟨[10002,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2_2条12項: 「第三項」 → 下水道法 -/
theorem fail_333AC0000000079_9c5d48dd : resolve T_333AC0000000079 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 2_2条12項: 「第二項」 → 下水道法 -/
theorem fail_333AC0000000079_da180004 : resolve T_333AC0000000079 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 4条3項: 「第二条第三号」 → 下水道法 -/
theorem fail_333AC0000000079_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 4条4項: 「第二項」 → 下水道法 -/
theorem fail_333AC0000000079_7c59ff36 : resolve T_333AC0000000079 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 5条1項: 「前条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 5条1項: 「第三項」 → 下水道法 -/
theorem fail_333AC0000000079_dcb57545 : resolve T_333AC0000000079 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 5条1項: 「次条第四号」 → 下水道法 -/
theorem fail_333AC0000000079_b3c41df1 : resolve T_333AC0000000079 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 5条4項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_b17a489a : resolve T_333AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 5条4項: 「第二項」 → 下水道法 -/
theorem fail_333AC0000000079_ec208e41 : resolve T_333AC0000000079 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 6条1項: 「第七条の三第二項」 → 下水道法 -/
theorem fail_333AC0000000079_afe2382e : resolve T_333AC0000000079 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 7_2条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_4f5b915b : resolve T_333AC0000000079 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 10条2項: 「前項第三号」 → 下水道法 -/
theorem fail_333AC0000000079_4dd2184d : resolve T_333AC0000000079 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 10条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_f574107c : resolve T_333AC0000000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 11条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_5a16ca82 : resolve T_333AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 11条3項: 「前条第二項」 → 下水道法 -/
theorem fail_333AC0000000079_984dba7d : resolve T_333AC0000000079 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 11_3条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_7d750299 : resolve T_333AC0000000079 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条1項: 「第十二条の十二」 → 下水道法 -/
theorem fail_333AC0000000079_294f45b4 : resolve T_333AC0000000079 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条1項: 「第十八条の二」 → 下水道法 -/
theorem fail_333AC0000000079_c55053d6 : resolve T_333AC0000000079 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条1項: 「第三十九条の二」 → 下水道法 -/
theorem fail_333AC0000000079_c9490522 : resolve T_333AC0000000079 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条1項: 「第十二条の五」 → 下水道法 -/
theorem fail_333AC0000000079_c6e04713 : resolve T_333AC0000000079 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条1項: 「第十二条の九」 → 下水道法 -/
theorem fail_333AC0000000079_70785ecd : resolve T_333AC0000000079 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条1項: 「第十二条の十一第一項」 → 下水道法 -/
theorem fail_333AC0000000079_71caaeac : resolve T_333AC0000000079 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条1項: 「第三十七条の二」 → 下水道法 -/
theorem fail_333AC0000000079_cfae32e6 : resolve T_333AC0000000079 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条2項: 「第八条」 → 下水道法 -/
theorem fail_333AC0000000079_fa13ffc0 : resolve T_333AC0000000079 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条2項: 「第二十五条の三十」 → 下水道法 -/
theorem fail_333AC0000000079_85b9dd21 : resolve T_333AC0000000079 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条2項: 「第四項」 → 下水道法 -/
theorem fail_333AC0000000079_b9258248 : resolve T_333AC0000000079 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条2項: 「第十二条の十一第二項」 → 下水道法 -/
theorem fail_333AC0000000079_23eba9dc : resolve T_333AC0000000079 ⟨[10012,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条2項: 「第十三条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_d839c2f0 : resolve T_333AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条5項: 「第三項」 → 下水道法 -/
theorem fail_333AC0000000079_967f3046 : resolve T_333AC0000000079 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_2条6項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_c3acf0e5 : resolve T_333AC0000000079 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_3条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_3f90e579 : resolve T_333AC0000000079 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_4条1項: 「同条第一項第四号」 → 下水道法 -/
theorem fail_333AC0000000079_e7948c1f : resolve T_333AC0000000079 ⟨[10012,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_4条1項: 「第七号」 → 下水道法 -/
theorem fail_333AC0000000079_36e899c8 : resolve T_333AC0000000079 ⟨[10012,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_6条1項: 「第十二条の四」 → 下水道法 -/
theorem fail_333AC0000000079_0019bd77 : resolve T_333AC0000000079 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_7条1項: 「第十二条の三」 → 下水道法 -/
theorem fail_333AC0000000079_f73bf702 : resolve T_333AC0000000079 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_7条1項: 「同条第一項第一号」 → 下水道法 -/
theorem fail_333AC0000000079_5cfa1ddf : resolve T_333AC0000000079 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_7条1項: 「第二号」 → 下水道法 -/
theorem fail_333AC0000000079_b071a689 : resolve T_333AC0000000079 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_10条1項: 「第十二条の七」 → 下水道法 -/
theorem fail_333AC0000000079_0ecc91e5 : resolve T_333AC0000000079 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_10条1項: 「第十二条の八第三項」 → 下水道法 -/
theorem fail_333AC0000000079_83acb31d : resolve T_333AC0000000079 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_10条1項: 「第二条第四号」 → 下水道法 -/
theorem fail_333AC0000000079_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_10条2項: 「前条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_206ab50b : resolve T_333AC0000000079 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_10条2項: 「同条第二項」 → 下水道法 -/
theorem fail_333AC0000000079_7633e3de : resolve T_333AC0000000079 ⟨[10012,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_11条1項: 「第五項」 → 下水道法 -/
theorem fail_333AC0000000079_6120a688 : resolve T_333AC0000000079 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 12_11条1項: 「第十二条の二第二項」 → 下水道法 -/
theorem fail_333AC0000000079_0d3460fe : resolve T_333AC0000000079 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 14条1項: 「第二十五条の二十七第二項」 → 下水道法 -/
theorem fail_333AC0000000079_67886f6c : resolve T_333AC0000000079 ⟨[10025,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 14_2条1項: 「第二十五条の二十二第一項」 → 下水道法 -/
theorem fail_333AC0000000079_ef9f8403 : resolve T_333AC0000000079 ⟨[10025,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 14_2条1項: 「第三条」 → 下水道法 -/
theorem fail_333AC0000000079_e5b371de : resolve T_333AC0000000079 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 14_2条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_8c72db61 : resolve T_333AC0000000079 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 14_2条3項: 「第二十二条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_8f98148e : resolve T_333AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 14_2条5項: 「第二項」 → 下水道法 -/
theorem fail_333AC0000000079_152648c2 : resolve T_333AC0000000079 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 15_2条1項: 「第二号」 → 下水道法 -/
theorem fail_333AC0000000079_1309cdf3 : resolve T_333AC0000000079 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_2条1項: 「第十条第三項」 → 下水道法 -/
theorem fail_333AC0000000079_ee4d80d3 : resolve T_333AC0000000079 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_3条1項: 「次条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_ee7e4a36 : resolve T_333AC0000000079 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_5条1項: 「第二十五条の三第一項」 → 下水道法 -/
theorem fail_333AC0000000079_470fbd16 : resolve T_333AC0000000079 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_5条2項: 「前項第二号」 → 下水道法 -/
theorem fail_333AC0000000079_1b3a23dc : resolve T_333AC0000000079 ⟨[10025,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_5条2項: 「第四号」 → 下水道法 -/
theorem fail_333AC0000000079_bb4f46cc : resolve T_333AC0000000079 ⟨[10025,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_8条1項: 「第二十五条の三第二項」 → 下水道法 -/
theorem fail_333AC0000000079_a66abc03 : resolve T_333AC0000000079 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_8条1項: 「第二十五条の四第二項」 → 下水道法 -/
theorem fail_333AC0000000079_5f993a97 : resolve T_333AC0000000079 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_8条1項: 「第二十五条の五第二項」 → 下水道法 -/
theorem fail_333AC0000000079_c1dbd7d7 : resolve T_333AC0000000079 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_9条1項: 「第二十五条の七」 → 下水道法 -/
theorem fail_333AC0000000079_41a527af : resolve T_333AC0000000079 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_11条1項: 「前条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_9fb98233 : resolve T_333AC0000000079 ⟨[10025,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_14条1項: 「前条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_16f9d4f9 : resolve T_333AC0000000079 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_16条1項: 「第二十五条の十第三項」 → 下水道法 -/
theorem fail_333AC0000000079_201d1bc4 : resolve T_333AC0000000079 ⟨[10025,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_16条1項: 「第十六条」 → 下水道法 -/
theorem fail_333AC0000000079_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_21条2項: 「第二十五条の十二」 → 下水道法 -/
theorem fail_333AC0000000079_516ec8fb : resolve T_333AC0000000079 ⟨[10025,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_23条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_23条4項: 「第二項」 → 下水道法 -/
theorem fail_333AC0000000079_88fcd75f : resolve T_333AC0000000079 ⟨[10025,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_24条1項: 「第三項」 → 下水道法 -/
theorem fail_333AC0000000079_2bc63317 : resolve T_333AC0000000079 ⟨[10025,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_24条1項: 「次条第四号」 → 下水道法 -/
theorem fail_333AC0000000079_a7908a40 : resolve T_333AC0000000079 ⟨[10025,25], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_24条4項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_504c6ff3 : resolve T_333AC0000000079 ⟨[10025,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_24条4項: 「第二項」 → 下水道法 -/
theorem fail_333AC0000000079_ffc31cf1 : resolve T_333AC0000000079 ⟨[10025,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_25条1項: 「第七条」 → 下水道法 -/
theorem fail_333AC0000000079_7b78cdf8 : resolve T_333AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_28条2項: 「第十二条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_a58539e4 : resolve T_333AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_29条1項: 「第二十四条第三項第三号」 → 下水道法 -/
theorem fail_333AC0000000079_86b9590d : resolve T_333AC0000000079 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第十一条の二」 → 下水道法 -/
theorem fail_333AC0000000079_9fd126c3 : resolve T_333AC0000000079 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第十二条」 → 下水道法 -/
theorem fail_333AC0000000079_a7b0a0dc : resolve T_333AC0000000079 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第十二条の十一」 → 下水道法 -/
theorem fail_333AC0000000079_4e2d2a67 : resolve T_333AC0000000079 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第十三条」 → 下水道法 -/
theorem fail_333AC0000000079_923f4f05 : resolve T_333AC0000000079 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第十五条」 → 下水道法 -/
theorem fail_333AC0000000079_48356ac0 : resolve T_333AC0000000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第二十一条」 → 下水道法 -/
theorem fail_333AC0000000079_f4137a7a : resolve T_333AC0000000079 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第二十三条の二」 → 下水道法 -/
theorem fail_333AC0000000079_733e2684 : resolve T_333AC0000000079 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条1項: 「第二十五条」 → 下水道法 -/
theorem fail_333AC0000000079_2f28a00d : resolve T_333AC0000000079 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条2項: 「第十八条」 → 下水道法 -/
theorem fail_333AC0000000079_447c0ba9 : resolve T_333AC0000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条2項: 「第二十一条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_d2ffa26f : resolve T_333AC0000000079 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 25_30条2項: 「第二十二条」 → 下水道法 -/
theorem fail_333AC0000000079_f1589c03 : resolve T_333AC0000000079 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 29条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_91608f2c : resolve T_333AC0000000079 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 31条1項: 「第七条の二」 → 下水道法 -/
theorem fail_333AC0000000079_40c02eaa : resolve T_333AC0000000079 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 31条1項: 「第二十三条」 → 下水道法 -/
theorem fail_333AC0000000079_723649c1 : resolve T_333AC0000000079 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 31条1項: 「第二十三条第二項」 → 下水道法 -/
theorem fail_333AC0000000079_a9c04131 : resolve T_333AC0000000079 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 31_2条1項: 「第三条第二項」 → 下水道法 -/
theorem fail_333AC0000000079_ffe6e8b6 : resolve T_333AC0000000079 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 31_3条1項: 「第二条の二第五項」 → 下水道法 -/
theorem fail_333AC0000000079_65a0fbb4 : resolve T_333AC0000000079 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 32条3項: 「第一項」 → 下水道法 -/
theorem fail_333AC0000000079_e6ecde08 : resolve T_333AC0000000079 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 37_2条1項: 「第二十五条の三十第一項」 → 下水道法 -/
theorem fail_333AC0000000079_9ab4cb87 : resolve T_333AC0000000079 ⟨[10025,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 37_2条1項: 「第十二条の二第六項」 → 下水道法 -/
theorem fail_333AC0000000079_5ff07508 : resolve T_333AC0000000079 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 38条4項: 「第二項」 → 下水道法 -/
theorem fail_333AC0000000079_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 38条5項: 「第三十二条第九項」 → 下水道法 -/
theorem fail_333AC0000000079_ee63f55e : resolve T_333AC0000000079 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 38条5項: 「第十項」 → 下水道法 -/
theorem fail_333AC0000000079_844d3248 : resolve T_333AC0000000079 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 38条6項: 「第四項」 → 下水道法 -/
theorem fail_333AC0000000079_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 38条6項: 「第二項第三号」 → 下水道法 -/
theorem fail_333AC0000000079_78ea1d8b : resolve T_333AC0000000079 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 41条1項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 42条1項: 「第二十五条の二十二第二項」 → 下水道法 -/
theorem fail_333AC0000000079_8b3dca8b : resolve T_333AC0000000079 ⟨[10025,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 42条1項: 「第三項」 → 下水道法 -/
theorem fail_333AC0000000079_ca275069 : resolve T_333AC0000000079 ⟨[10025,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 42条1項: 「第三十一条の二」 → 下水道法 -/
theorem fail_333AC0000000079_95f9a03e : resolve T_333AC0000000079 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 45条1項: 「第三十八条第一項」 → 下水道法 -/
theorem fail_333AC0000000079_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 46条2項: 「前項第一号」 → 下水道法 -/
theorem fail_333AC0000000079_a7b8118a : resolve T_333AC0000000079 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 47条1項: 「第三十二条第七項」 → 下水道法 -/
theorem fail_333AC0000000079_05e6ebaf : resolve T_333AC0000000079 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 48条1項: 「第十一条の三第三項」 → 下水道法 -/
theorem fail_333AC0000000079_d1427058 : resolve T_333AC0000000079 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 48条1項: 「第四項」 → 下水道法 -/
theorem fail_333AC0000000079_0a76ff2f : resolve T_333AC0000000079 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 49条1項: 「第十二条の三第二項」 → 下水道法 -/
theorem fail_333AC0000000079_88eff5e0 : resolve T_333AC0000000079 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 49条1項: 「第三項」 → 下水道法 -/
theorem fail_333AC0000000079_80b5c77f : resolve T_333AC0000000079 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 49条1項: 「第十二条の六第一項」 → 下水道法 -/
theorem fail_333AC0000000079_ca8e0c9d : resolve T_333AC0000000079 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 49条1項: 「第二十五条の十八」 → 下水道法 -/
theorem fail_333AC0000000079_95aab794 : resolve T_333AC0000000079 ⟨[10025,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法 50条1項: 「第四十五条」 → 下水道法 -/
theorem fail_333AC0000000079_ee6254c7 : resolve T_333AC0000000079 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 1条1項: 「第二条第五号」 → 下水道法 -/
theorem fail_334CO0000000147_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 2条1項: 「第二条の二第一項」 → 下水道法 -/
theorem fail_334CO0000000147_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 2_2条1項: 「第二条の二第二項第五号」 → 下水道法 -/
theorem fail_334CO0000000147_9b9a6c4a : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 2_3条1項: 「第二条の二第四項」 → 下水道法 -/
theorem fail_334CO0000000147_eeb5786c : resolve T_333AC0000000079 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 3条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 3条1項: 「同条第六項」 → 下水道法 -/
theorem fail_334CO0000000147_98efcc9c : resolve T_333AC0000000079 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 4条1項: 「第四条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_7c59ff36 : resolve T_333AC0000000079 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 4_2条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_334CO0000000147_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 5条1項: 「第四条第三項」 → 下水道法 -/
theorem fail_334CO0000000147_0610fa58 : resolve T_333AC0000000079 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 5条1項: 「第五項」 → 下水道法 -/
theorem fail_334CO0000000147_440f39f2 : resolve T_333AC0000000079 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 5_3条1項: 「第七条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_e80591a6 : resolve T_333AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 5_3条1項: 「第二十五条の三十」 → 下水道法 -/
theorem fail_334CO0000000147_85b9dd21 : resolve T_333AC0000000079 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 5_7条1項: 「第七条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_947a241e : resolve T_333AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 5_12条1項: 「第七条の三第二項」 → 下水道法 -/
theorem fail_334CO0000000147_afe2382e : resolve T_333AC0000000079 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 6条1項: 「第八条」 → 下水道法 -/
theorem fail_334CO0000000147_fa13ffc0 : resolve T_333AC0000000079 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 7条1項: 「第十条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_f574107c : resolve T_333AC0000000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 8条1項: 「第十条第三項」 → 下水道法 -/
theorem fail_334CO0000000147_ee4d80d3 : resolve T_333AC0000000079 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第十一条の二第一項」 → 下水道法 -/
theorem fail_334CO0000000147_17d7e0e1 : resolve T_333AC0000000079 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第二十五条の三十第一項」 → 下水道法 -/
theorem fail_334CO0000000147_9ab4cb87 : resolve T_333AC0000000079 ⟨[10025,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第十二条の十一第一項第二号」 → 下水道法 -/
theorem fail_334CO0000000147_a9914590 : resolve T_333AC0000000079 ⟨[10012,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9条1項: 「第十二条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_a58539e4 : resolve T_333AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_2条1項: 「第十二条の二第一項」 → 下水道法 -/
theorem fail_334CO0000000147_c3acf0e5 : resolve T_333AC0000000079 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_5条1項: 「第十二条の二第三項」 → 下水道法 -/
theorem fail_334CO0000000147_967f3046 : resolve T_333AC0000000079 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_6条1項: 「第十二条の二第五項」 → 下水道法 -/
theorem fail_334CO0000000147_6120a688 : resolve T_333AC0000000079 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_7条1項: 「第十二条の二第六項」 → 下水道法 -/
theorem fail_334CO0000000147_5ff07508 : resolve T_333AC0000000079 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_8条1項: 「第十二条の九第一項」 → 下水道法 -/
theorem fail_334CO0000000147_206ab50b : resolve T_333AC0000000079 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_10条1項: 「第十二条の十一第一項第一号」 → 下水道法 -/
theorem fail_334CO0000000147_ac2222ec : resolve T_333AC0000000079 ⟨[10012,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条1項: 「第十四条の二第一項」 → 下水道法 -/
theorem fail_334CO0000000147_8c72db61 : resolve T_333AC0000000079 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第十四条の二第二項」 → 下水道法 -/
theorem fail_334CO0000000147_152648c2 : resolve T_333AC0000000079 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第十五条」 → 下水道法 -/
theorem fail_334CO0000000147_48356ac0 : resolve T_333AC0000000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第十六条」 → 下水道法 -/
theorem fail_334CO0000000147_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第十七条」 → 下水道法 -/
theorem fail_334CO0000000147_676148dc : resolve T_333AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「同条第三項第二号」 → 下水道法 -/
theorem fail_334CO0000000147_6722002d : resolve T_333AC0000000079 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第三十二条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_e6ecde08 : resolve T_333AC0000000079 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第三十二条第八項」 → 下水道法 -/
theorem fail_334CO0000000147_67784ca7 : resolve T_333AC0000000079 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第十項」 → 下水道法 -/
theorem fail_334CO0000000147_844d3248 : resolve T_333AC0000000079 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第三十三条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_9e8b50f6 : resolve T_333AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第三十八条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第二項」 → 下水道法 -/
theorem fail_334CO0000000147_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第一号」 → 下水道法 -/
theorem fail_334CO0000000147_20ecf02b : resolve T_333AC0000000079 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「同条第三項」 → 下水道法 -/
theorem fail_334CO0000000147_d27d12e6 : resolve T_333AC0000000079 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第三十八条第四項」 → 下水道法 -/
theorem fail_334CO0000000147_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「同条第五項」 → 下水道法 -/
theorem fail_334CO0000000147_43eb61a0 : resolve T_333AC0000000079 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第三十二条第九項」 → 下水道法 -/
theorem fail_334CO0000000147_ee63f55e : resolve T_333AC0000000079 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 9_12条2項: 「第四十一条」 → 下水道法 -/
theorem fail_334CO0000000147_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 10条1項: 「第三十一条」 → 下水道法 -/
theorem fail_334CO0000000147_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 10_2条1項: 「第十八条の二」 → 下水道法 -/
theorem fail_334CO0000000147_c55053d6 : resolve T_333AC0000000079 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 10_2条1項: 「第六条」 → 下水道法 -/
theorem fail_334CO0000000147_232f03bb : resolve T_333AC0000000079 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 11条1項: 「第十九条」 → 下水道法 -/
theorem fail_334CO0000000147_56b24d82 : resolve T_333AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 11_2条1項: 「第二十条第三項」 → 下水道法 -/
theorem fail_334CO0000000147_6ae4ed9e : resolve T_333AC0000000079 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 11_2条1項: 「第二十条第二項第二号」 → 下水道法 -/
theorem fail_334CO0000000147_ae5f065f : resolve T_333AC0000000079 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 12条1項: 「第二十一条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_d2ffa26f : resolve T_333AC0000000079 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 13条1項: 「第二十一条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_6f1159c0 : resolve T_333AC0000000079 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 13_2条1項: 「第二十一条の二第一項」 → 下水道法 -/
theorem fail_334CO0000000147_782fd9b0 : resolve T_333AC0000000079 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 14条1項: 「第二十二条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_8f98148e : resolve T_333AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 15_2条1項: 「第二十二条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_b50cda5f : resolve T_333AC0000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17条1項: 「第二十四条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_e7792e06 : resolve T_333AC0000000079 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17条1項: 「第十二条の十一第一項」 → 下水道法 -/
theorem fail_334CO0000000147_71caaeac : resolve T_333AC0000000079 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_2条1項: 「第二十四条第三項第三号」 → 下水道法 -/
theorem fail_334CO0000000147_86b9590d : resolve T_333AC0000000079 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_4条1項: 「第二十五条の二」 → 下水道法 -/
theorem fail_334CO0000000147_93fbc031 : resolve T_333AC0000000079 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_5条1項: 「第二十五条の三第一項」 → 下水道法 -/
theorem fail_334CO0000000147_470fbd16 : resolve T_333AC0000000079 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_6条1項: 「第二十五条の十五」 → 下水道法 -/
theorem fail_334CO0000000147_affd2221 : resolve T_333AC0000000079 ⟨[10025,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_7条1項: 「第二十五条の二十三第二項」 → 下水道法 -/
theorem fail_334CO0000000147_88fcd75f : resolve T_333AC0000000079 ⟨[10025,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_7条1項: 「同条第七項」 → 下水道法 -/
theorem fail_334CO0000000147_6bcbf5e2 : resolve T_333AC0000000079 ⟨[10025,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_9条1項: 「同条第四項」 → 下水道法 -/
theorem fail_334CO0000000147_253704cd : resolve T_333AC0000000079 ⟨[10025,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_9条1項: 「第六項」 → 下水道法 -/
theorem fail_334CO0000000147_14e0754e : resolve T_333AC0000000079 ⟨[10025,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_11条1項: 「第二十五条の二十九第三号」 → 下水道法 -/
theorem fail_334CO0000000147_c8a3649e : resolve T_333AC0000000079 ⟨[10025,29], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_12条1項: 「第二十五条の二十九第四号」 → 下水道法 -/
theorem fail_334CO0000000147_679abdb2 : resolve T_333AC0000000079 ⟨[10025,29], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 17_13条1項: 「第二十八条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_16f4bbf1 : resolve T_333AC0000000079 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 19条1項: 「第二十九条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_91608f2c : resolve T_333AC0000000079 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 20条1項: 「第二十九条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_7df63091 : resolve T_333AC0000000079 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 21条1項: 「第三十条第一項第一号」 → 下水道法 -/
theorem fail_334CO0000000147_cba56d2a : resolve T_333AC0000000079 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 21条2項: 「第三十条第一項第二号」 → 下水道法 -/
theorem fail_334CO0000000147_68bf0a90 : resolve T_333AC0000000079 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 22条1項: 「第三十条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_5f916188 : resolve T_333AC0000000079 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 23条1項: 「第三十条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_59c4f2db : resolve T_333AC0000000079 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 24_2条1項: 「第三十四条」 → 下水道法 -/
theorem fail_334CO0000000147_150e400a : resolve T_333AC0000000079 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 24_2条1項: 「第二条の二第五項」 → 下水道法 -/
theorem fail_334CO0000000147_65a0fbb4 : resolve T_333AC0000000079 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 24_2条1項: 「同条第二項第二号」 → 下水道法 -/
theorem fail_334CO0000000147_ef100c85 : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 24_3条1項: 「第三十七条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_0c11a72b : resolve T_333AC0000000079 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 24_3条2項: 「第三十七条第三項」 → 下水道法 -/
theorem fail_334CO0000000147_267f24cb : resolve T_333AC0000000079 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 24_4条1項: 「第三十九条第一項」 → 下水道法 -/
theorem fail_334CO0000000147_adb3979a : resolve T_333AC0000000079 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 24_4条2項: 「第三十九条第二項」 → 下水道法 -/
theorem fail_334CO0000000147_8a5664a3 : resolve T_333AC0000000079 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行令 25条1項: 「第三十九条の二」 → 下水道法 -/
theorem fail_334CO0000000147_c9490522 : resolve T_333AC0000000079 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十五条の九」 → 下水道法 -/
theorem fail_339CO0000000383_b39bd106 : resolve T_333AC0000000079 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づき政府が保証契約をすることができる地方債証券を定める政令 -条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_340CO0000000203_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づき政府が保証契約をすることができる地方債証券を定める政令 -条1項: 「第三十四条」 → 下水道法 -/
theorem fail_340CO0000000203_150e400a : resolve T_333AC0000000079 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_341CO0000000318_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1条1項: 「第二条の二第一項」 → 下水道法 -/
theorem fail_342M50004000037_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1条1項: 「同条第二項」 → 下水道法 -/
theorem fail_342M50004000037_da180004 : resolve T_333AC0000000079 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1条1項: 「同条第十二項」 → 下水道法 -/
theorem fail_342M50004000037_5fc69917 : resolve T_333AC0000000079 ⟨[10002,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「第二条の二第三項第一号」 → 下水道法 -/
theorem fail_342M50004000037_e6a4fe67 : resolve T_333AC0000000079 ⟨[10002,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「第五号」 → 下水道法 -/
theorem fail_342M50004000037_ed0d585f : resolve T_333AC0000000079 ⟨[10002,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「同条第二項第一号」 → 下水道法 -/
theorem fail_342M50004000037_e8e1de39 : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「第四号」 → 下水道法 -/
theorem fail_342M50004000037_a7b0e1de : resolve T_333AC0000000079 ⟨[10002,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「同条第二項第二号」 → 下水道法 -/
theorem fail_342M50004000037_ef100c85 : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「同条第二項第三号」 → 下水道法 -/
theorem fail_342M50004000037_32f3f8c5 : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「第二条の二第三項第六号」 → 下水道法 -/
theorem fail_342M50004000037_ef3e7243 : resolve T_333AC0000000079 ⟨[10002,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「同条第二項第四号」 → 下水道法 -/
theorem fail_342M50004000037_a8edc575 : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_2条1項: 「同条第二項第五号」 → 下水道法 -/
theorem fail_342M50004000037_9b9a6c4a : resolve T_333AC0000000079 ⟨[10002,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 1_3条1項: 「第二条の二第四項」 → 下水道法 -/
theorem fail_342M50004000037_eeb5786c : resolve T_333AC0000000079 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 2条1項: 「第二条の二第十項」 → 下水道法 -/
theorem fail_342M50004000037_723c6c4c : resolve T_333AC0000000079 ⟨[10002,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 2条2項: 「同条第五項」 → 下水道法 -/
theorem fail_342M50004000037_65a0fbb4 : resolve T_333AC0000000079 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 2_2条1項: 「第四条第四項」 → 下水道法 -/
theorem fail_342M50004000037_deb51bb5 : resolve T_333AC0000000079 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 2_2条1項: 「同条第六項」 → 下水道法 -/
theorem fail_342M50004000037_98efcc9c : resolve T_333AC0000000079 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 4条1項: 「第五条第一項」 → 下水道法 -/
theorem fail_342M50004000037_b17a489a : resolve T_333AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 4条1項: 「第五条第二項」 → 下水道法 -/
theorem fail_342M50004000037_ec208e41 : resolve T_333AC0000000079 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 4_4条1項: 「第七条の二第一項」 → 下水道法 -/
theorem fail_342M50004000037_4f5b915b : resolve T_333AC0000000079 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 4_4条1項: 「第二十五条の三十」 → 下水道法 -/
theorem fail_342M50004000037_85b9dd21 : resolve T_333AC0000000079 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 4_4条1項: 「第三十一条」 → 下水道法 -/
theorem fail_342M50004000037_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 5条1項: 「第九条第一項」 → 下水道法 -/
theorem fail_342M50004000037_bb4d58df : resolve T_333AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 6条1項: 「第十一条の二第一項」 → 下水道法 -/
theorem fail_342M50004000037_17d7e0e1 : resolve T_333AC0000000079 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 6条1項: 「第二十五条の三十第一項」 → 下水道法 -/
theorem fail_342M50004000037_9ab4cb87 : resolve T_333AC0000000079 ⟨[10025,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 6条2項: 「第十一条の二第二項」 → 下水道法 -/
theorem fail_342M50004000037_982f55cf : resolve T_333AC0000000079 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 8条1項: 「第十二条の三第一項第七号」 → 下水道法 -/
theorem fail_342M50004000037_36e899c8 : resolve T_333AC0000000079 ⟨[10012,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 8条2項: 「第十二条の三第一項」 → 下水道法 -/
theorem fail_342M50004000037_3f90e579 : resolve T_333AC0000000079 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 9条1項: 「第十二条の三第二項」 → 下水道法 -/
theorem fail_342M50004000037_88eff5e0 : resolve T_333AC0000000079 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 9条1項: 「第三項」 → 下水道法 -/
theorem fail_342M50004000037_80b5c77f : resolve T_333AC0000000079 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 10条1項: 「第十二条の四」 → 下水道法 -/
theorem fail_342M50004000037_0019bd77 : resolve T_333AC0000000079 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 12条1項: 「第十二条の七」 → 下水道法 -/
theorem fail_342M50004000037_0ecc91e5 : resolve T_333AC0000000079 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 12条1項: 「第十二条の三第一項第一号」 → 下水道法 -/
theorem fail_342M50004000037_5cfa1ddf : resolve T_333AC0000000079 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 12条1項: 「第二号」 → 下水道法 -/
theorem fail_342M50004000037_b071a689 : resolve T_333AC0000000079 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 13条1項: 「第十二条の八第三項」 → 下水道法 -/
theorem fail_342M50004000037_83acb31d : resolve T_333AC0000000079 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 14条1項: 「第十二条の三」 → 下水道法 -/
theorem fail_342M50004000037_f73bf702 : resolve T_333AC0000000079 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 15条1項: 「第十二条の十二」 → 下水道法 -/
theorem fail_342M50004000037_294f45b4 : resolve T_333AC0000000079 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 16条1項: 「第十三条第二項」 → 下水道法 -/
theorem fail_342M50004000037_0f26a9c5 : resolve T_333AC0000000079 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_3条1項: 「第二十五条の五第二項第二号」 → 下水道法 -/
theorem fail_342M50004000037_65a3b974 : resolve T_333AC0000000079 ⟨[10025,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_3条1項: 「第二十五条の八」 → 下水道法 -/
theorem fail_342M50004000037_4819f0f3 : resolve T_333AC0000000079 ⟨[10025,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_4条1項: 「第二十五条の六第一項」 → 下水道法 -/
theorem fail_342M50004000037_b86cb5f3 : resolve T_333AC0000000079 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_5条1項: 「第二十五条の七」 → 下水道法 -/
theorem fail_342M50004000037_41a527af : resolve T_333AC0000000079 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_6条1項: 「第二十五条の十第一項」 → 下水道法 -/
theorem fail_342M50004000037_9fb98233 : resolve T_333AC0000000079 ⟨[10025,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_7条1項: 「第二十五条の十第二項第六号」 → 下水道法 -/
theorem fail_342M50004000037_e7d5a127 : resolve T_333AC0000000079 ⟨[10025,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_8条1項: 「第二十五条の十一第一号」 → 下水道法 -/
theorem fail_342M50004000037_e84045d7 : resolve T_333AC0000000079 ⟨[10025,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_9条1項: 「第二十五条の十一第二号」 → 下水道法 -/
theorem fail_342M50004000037_daa6ee02 : resolve T_333AC0000000079 ⟨[10025,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_10条1項: 「第二十五条の十一第四号」 → 下水道法 -/
theorem fail_342M50004000037_fc4f59fb : resolve T_333AC0000000079 ⟨[10025,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_11条1項: 「第二十五条の十一第五号」 → 下水道法 -/
theorem fail_342M50004000037_6bcc5838 : resolve T_333AC0000000079 ⟨[10025,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_12条1項: 「第二十五条の十三第一項」 → 下水道法 -/
theorem fail_342M50004000037_16f9d4f9 : resolve T_333AC0000000079 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_13条1項: 「第二十五条の二十三第五項」 → 下水道法 -/
theorem fail_342M50004000037_13edc101 : resolve T_333AC0000000079 ⟨[10025,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 17_13条1項: 「同条第七項」 → 下水道法 -/
theorem fail_342M50004000037_6bcbf5e2 : resolve T_333AC0000000079 ⟨[10025,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 18条1項: 「第二十五条の二十四」 → 下水道法 -/
theorem fail_342M50004000037_e8f6c000 : resolve T_333AC0000000079 ⟨[10025,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 19条1項: 「第二十五条の二十六」 → 下水道法 -/
theorem fail_342M50004000037_ba214eea : resolve T_333AC0000000079 ⟨[10025,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 20条2項: 「第二十九条第一項」 → 下水道法 -/
theorem fail_342M50004000037_91608f2c : resolve T_333AC0000000079 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 20条2項: 「第四十一条」 → 下水道法 -/
theorem fail_342M50004000037_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 21条1項: 「第三十二条第五項」 → 下水道法 -/
theorem fail_342M50004000037_b6fbccfb : resolve T_333AC0000000079 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「同条第十一項」 → 下水道法 -/
theorem fail_342M50004000037_a5922a35 : resolve T_333AC0000000079 ⟨[10002,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第四条第二項」 → 下水道法 -/
theorem fail_342M50004000037_7c59ff36 : resolve T_333AC0000000079 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「同条第三項」 → 下水道法 -/
theorem fail_342M50004000037_0610fa58 : resolve T_333AC0000000079 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「同条第五項」 → 下水道法 -/
theorem fail_342M50004000037_440f39f2 : resolve T_333AC0000000079 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第二十五条の二十三第二項」 → 下水道法 -/
theorem fail_342M50004000037_88fcd75f : resolve T_333AC0000000079 ⟨[10025,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「同条第四項」 → 下水道法 -/
theorem fail_342M50004000037_253704cd : resolve T_333AC0000000079 ⟨[10025,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「同条第六項」 → 下水道法 -/
theorem fail_342M50004000037_14e0754e : resolve T_333AC0000000079 ⟨[10025,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第三十七条第一項」 → 下水道法 -/
theorem fail_342M50004000037_0c11a72b : resolve T_333AC0000000079 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第二項」 → 下水道法 -/
theorem fail_342M50004000037_95f96b99 : resolve T_333AC0000000079 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第三十九条第一項」 → 下水道法 -/
theorem fail_342M50004000037_adb3979a : resolve T_333AC0000000079 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 1条1項: 「第九条第二項」 → 下水道法 -/
theorem fail_342M50004100001_7be7ff53 : resolve T_333AC0000000079 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 1条1項: 「同条第一項」 → 下水道法 -/
theorem fail_342M50004100001_bb4d58df : resolve T_333AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 3条2項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_342M50004100001_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 3条2項: 「第四十一条」 → 下水道法 -/
theorem fail_342M50004100001_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 3条3項: 「第十条第一項」 → 下水道法 -/
theorem fail_342M50004100001_f574107c : resolve T_333AC0000000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 4条3項: 「第二十五条の九」 → 下水道法 -/
theorem fail_342M50004100001_b39bd106 : resolve T_333AC0000000079 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市計画法 33条1項: 「第二条第一号」 → 下水道法 -/
theorem fail_343AC0000000100_eef48867 : resolve T_333AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第二条第三号」 → 下水道法 -/
theorem fail_344CO0000000158_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第二条第四号」 → 下水道法 -/
theorem fail_344CO0000000158_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第五号」 → 下水道法 -/
theorem fail_344CO0000000158_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再開発法施行令 40_3条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_344CO0000000232_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再開発法施行令 40_3条1項: 「同条第四号」 → 下水道法 -/
theorem fail_344CO0000000232_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_344M50004000049_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同条第四号」 → 下水道法 -/
theorem fail_344M50004000049_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同条第五号」 → 下水道法 -/
theorem fail_344M50004000049_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条4項: 「第二条第二号」 → 下水道法 -/
theorem fail_345AC0000000007_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条4項: 「第三十四条」 → 下水道法 -/
theorem fail_345AC0000000007_150e400a : resolve T_333AC0000000079 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水質汚濁防止法 2条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_345AC0000000138_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水質汚濁防止法 2条1項: 「第四号」 → 下水道法 -/
theorem fail_345AC0000000138_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水質汚濁防止法 2条1項: 「同条第六号」 → 下水道法 -/
theorem fail_345AC0000000138_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条3項: 「第二条第四号」 → 下水道法 -/
theorem fail_345CO0000000028_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条3項: 「第二条第六号」 → 下水道法 -/
theorem fail_345CO0000000028_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第二条第三号」 → 下水道法 -/
theorem fail_345CO0000000028_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第二条第五号」 → 下水道法 -/
theorem fail_345CO0000000028_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 5条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_345CO0000000028_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条4項: 「第二条第三号」 → 下水道法 -/
theorem fail_346CO0000000146_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条4項: 「第五条第一項第五号」 → 下水道法 -/
theorem fail_346CO0000000146_e39c9c21 : resolve T_333AC0000000079 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条4項: 「第二条第一号」 → 下水道法 -/
theorem fail_346CO0000000146_eef48867 : resolve T_333AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水質汚濁防止法施行令 9条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_346CO0000000188_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水質汚濁防止法施行令 9条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_346CO0000000188_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 26条1項: 「第二条第九号」 → 下水道法 -/
theorem fail_347AC0000000041_dc472a02 : resolve T_333AC0000000079 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 26条1項: 「第二十五条の五第一項第一号」 → 下水道法 -/
theorem fail_347AC0000000041_f2963493 : resolve T_333AC0000000079 ⟨[10025,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 26条1項: 「第十五条の二」 → 下水道法 -/
theorem fail_347AC0000000041_444719e7 : resolve T_333AC0000000079 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 26条1項: 「第二十五条の三十」 → 下水道法 -/
theorem fail_347AC0000000041_85b9dd21 : resolve T_333AC0000000079 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 26条1項: 「第三十一条」 → 下水道法 -/
theorem fail_347AC0000000041_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 26条2項: 「第二十五条の十七」 → 下水道法 -/
theorem fail_347AC0000000041_ca52b12b : resolve T_333AC0000000079 ⟨[10025,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 26条4項: 「第二条の二第一項」 → 下水道法 -/
theorem fail_347AC0000000041_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 27条1項: 「第二十二条」 → 下水道法 -/
theorem fail_347AC0000000041_f1589c03 : resolve T_333AC0000000079 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 27条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_347AC0000000041_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 27条1項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_347AC0000000041_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 27条2項: 「第二十二条第二項」 → 下水道法 -/
theorem fail_347AC0000000041_b50cda5f : resolve T_333AC0000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 30条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_347AC0000000041_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 31条1項: 「第四条第六項」 → 下水道法 -/
theorem fail_347AC0000000041_98efcc9c : resolve T_333AC0000000079 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法 31条1項: 「第二十五条の二十三第七項」 → 下水道法 -/
theorem fail_347AC0000000041_6bcbf5e2 : resolve T_333AC0000000079 ⟨[10025,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 63条1項: 「第四条」 → 下水道法 -/
theorem fail_347CO0000000115_bdce5070 : resolve T_333AC0000000079 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 64条1項: 「第十一条の三第一項」 → 下水道法 -/
theorem fail_347CO0000000115_7d750299 : resolve T_333AC0000000079 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 65条1項: 「第三十二条第十項」 → 下水道法 -/
theorem fail_347CO0000000115_844d3248 : resolve T_333AC0000000079 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 65条1項: 「第三十八条第六項」 → 下水道法 -/
theorem fail_347CO0000000115_f77194d2 : resolve T_333AC0000000079 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_347CO0000000183_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「同条第四号」 → 下水道法 -/
theorem fail_347CO0000000183_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「同条第五号」 → 下水道法 -/
theorem fail_347CO0000000183_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第十五条」 → 下水道法 -/
theorem fail_347CO0000000286_48356ac0 : resolve T_333AC0000000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第二十五条の三十」 → 下水道法 -/
theorem fail_347CO0000000286_85b9dd21 : resolve T_333AC0000000079 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十一条」 → 下水道法 -/
theorem fail_347CO0000000286_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第十六条」 → 下水道法 -/
theorem fail_347CO0000000286_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第十七条」 → 下水道法 -/
theorem fail_347CO0000000286_676148dc : resolve T_333AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_347CO0000000286_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「同条第三項第二号」 → 下水道法 -/
theorem fail_347CO0000000286_6722002d : resolve T_333AC0000000079 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第二十五条の二十九第二号」 → 下水道法 -/
theorem fail_347CO0000000286_2f6545b3 : resolve T_333AC0000000079 ⟨[10025,29], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第二十九条第一項」 → 下水道法 -/
theorem fail_347CO0000000286_91608f2c : resolve T_333AC0000000079 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十二条第一項」 → 下水道法 -/
theorem fail_347CO0000000286_e6ecde08 : resolve T_333AC0000000079 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十二条第八項」 → 下水道法 -/
theorem fail_347CO0000000286_67784ca7 : resolve T_333AC0000000079 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第十項」 → 下水道法 -/
theorem fail_347CO0000000286_844d3248 : resolve T_333AC0000000079 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十三条第一項」 → 下水道法 -/
theorem fail_347CO0000000286_9e8b50f6 : resolve T_333AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十八条第一項」 → 下水道法 -/
theorem fail_347CO0000000286_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第二項」 → 下水道法 -/
theorem fail_347CO0000000286_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第一号」 → 下水道法 -/
theorem fail_347CO0000000286_20ecf02b : resolve T_333AC0000000079 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「同条第三項」 → 下水道法 -/
theorem fail_347CO0000000286_d27d12e6 : resolve T_333AC0000000079 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十八条第四項」 → 下水道法 -/
theorem fail_347CO0000000286_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「同条第五項」 → 下水道法 -/
theorem fail_347CO0000000286_43eb61a0 : resolve T_333AC0000000079 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十二条第九項」 → 下水道法 -/
theorem fail_347CO0000000286_ee63f55e : resolve T_333AC0000000079 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第四十一条」 → 下水道法 -/
theorem fail_347CO0000000286_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_347CO0000000431_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「同条第四号」 → 下水道法 -/
theorem fail_347CO0000000431_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十五条の十七」 → 下水道法 -/
theorem fail_347M50004000028_ca52b12b : resolve T_333AC0000000079 ⟨[10025,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_348M50000002062_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「同条第四号」 → 下水道法 -/
theorem fail_348M50000002062_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「同条第五号」 → 下水道法 -/
theorem fail_348M50000002062_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 3条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_350M50000100037_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 3条1項: 「第九条第一項」 → 下水道法 -/
theorem fail_350M50000100037_bb4d58df : resolve T_333AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 3条1項: 「同条第二項」 → 下水道法 -/
theorem fail_350M50000100037_7be7ff53 : resolve T_333AC0000000079 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 3条2項: 「第二条第三号」 → 下水道法 -/
theorem fail_353CO0000000274_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 3条2項: 「同条第五号」 → 下水道法 -/
theorem fail_353CO0000000274_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 5条5項: 「第二条第二号」 → 下水道法 -/
theorem fail_355AC0000000060_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_355CO0000000156_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 6条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_355CO0000000156_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 6条1項: 「第二条第四号」 → 下水道法 -/
theorem fail_355CO0000000156_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_355M50004000012_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同条第四号」 → 下水道法 -/
theorem fail_355M50004000012_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同条第五号」 → 下水道法 -/
theorem fail_355M50004000012_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第二条第六号」 → 下水道法 -/
theorem fail_358AC1000000043_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 浄化槽法 3_2条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_358AC1000000043_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 浄化槽法 3_2条1項: 「第五条第一項第五号」 → 下水道法 -/
theorem fail_358AC1000000043_e39c9c21 : resolve T_333AC0000000079 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 浄化槽法 12_4条1項: 「第二条第八号」 → 下水道法 -/
theorem fail_358AC1000000043_da917856 : resolve T_333AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 11条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_360CO0000000037_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 11条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_360CO0000000037_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_361CO0000000252_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条9項: 「第四十一条」 → 下水道法 -/
theorem fail_362CO0000000053_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_363M50004000002_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同条第四号」 → 下水道法 -/
theorem fail_363M50004000002_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同条第五号」 → 下水道法 -/
theorem fail_363M50004000002_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第十六条」 → 下水道法 -/
theorem fail_403CO0000000174_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第二十五条の三十」 → 下水道法 -/
theorem fail_403CO0000000174_85b9dd21 : resolve T_333AC0000000079 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第三十一条」 → 下水道法 -/
theorem fail_403CO0000000174_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 27条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_404AC0000000076_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_405M50000002009_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「同条第四号」 → 下水道法 -/
theorem fail_405M50000002009_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「同条第五号」 → 下水道法 -/
theorem fail_405M50000002009_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第二条第二号」 → 下水道法 -/
theorem fail_406AC0000000008_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条6項: 「第二条の二第一項」 → 下水道法 -/
theorem fail_406AC0000000008_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 6条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_406AC0000000008_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 6条1項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_406AC0000000008_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 7条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_406CO0000000140_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 7条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_406CO0000000140_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_407CO0000000429_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「同条第四号」 → 下水道法 -/
theorem fail_407CO0000000429_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 41条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_409CO0000000324_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 41条1項: 「同条第四号」 → 下水道法 -/
theorem fail_409CO0000000324_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_409M50004000015_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同条第四号」 → 下水道法 -/
theorem fail_409M50004000015_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同条第五号」 → 下水道法 -/
theorem fail_409M50004000015_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第六号」 → 下水道法 -/
theorem fail_411CO0000000143_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国土交通省組織令 99条1項: 「第二条の二第一項」 → 下水道法 -/
theorem fail_412CO0000000255_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第二条の二第一項」 → 下水道法 -/
theorem fail_413M60000800021_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第二十一条第一項」 → 下水道法 -/
theorem fail_413M60001FC2001_d2ffa26f : resolve T_333AC0000000079 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第二十五条の三十」 → 下水道法 -/
theorem fail_413M60001FC2001_85b9dd21 : resolve T_333AC0000000079 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_2条9項: 「第二条第一号」 → 下水道法 -/
theorem fail_414AC0000000022_eef48867 : resolve T_333AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_2条10項: 「第四条第一項」 → 下水道法 -/
theorem fail_414AC0000000022_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_414AC0000000022_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条4項: 「第三十三条」 → 下水道法 -/
theorem fail_414AC0000000022_26b44aad : resolve T_333AC0000000079 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条4項: 「同条第一項」 → 下水道法 -/
theorem fail_414AC0000000022_9e8b50f6 : resolve T_333AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条6項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_414AC0000000022_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条6項: 「第三十八条」 → 下水道法 -/
theorem fail_414AC0000000022_375227ee : resolve T_333AC0000000079 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条6項: 「同条第一項」 → 下水道法 -/
theorem fail_414AC0000000022_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条6項: 「第二項」 → 下水道法 -/
theorem fail_414AC0000000022_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条6項: 「同条第一項第一号」 → 下水道法 -/
theorem fail_414AC0000000022_e0ade7df : resolve T_333AC0000000079 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_7条7項: 「第二十四条」 → 下水道法 -/
theorem fail_414AC0000000022_cd82921c : resolve T_333AC0000000079 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_414CO0000000102_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「同条第四号」 → 下水道法 -/
theorem fail_414CO0000000102_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条第三号」 → 下水道法 -/
theorem fail_415AC0000000020_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「同条第四号」 → 下水道法 -/
theorem fail_415AC0000000020_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「同条第五号」 → 下水道法 -/
theorem fail_415AC0000000020_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条2項: 「第二条第七号」 → 下水道法 -/
theorem fail_415AC0000000077_5d95b4a8 : resolve T_333AC0000000079 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条5項: 「第四条第一項」 → 下水道法 -/
theorem fail_415AC0000000077_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条5項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_415AC0000000077_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条5項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_415AC0000000077_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 10条1項: 「第十条第一項」 → 下水道法 -/
theorem fail_415AC0000000077_f574107c : resolve T_333AC0000000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 10条1項: 「同条第三項」 → 下水道法 -/
theorem fail_415AC0000000077_ee4d80d3 : resolve T_333AC0000000079 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 11条3項: 「第二条第三号」 → 下水道法 -/
theorem fail_415AC0000000077_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 17条1項: 「第十六条」 → 下水道法 -/
theorem fail_415AC0000000077_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法 19条1項: 「第四条第六項」 → 下水道法 -/
theorem fail_415AC0000000100_98efcc9c : resolve T_333AC0000000079 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法 19条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_415AC0000000100_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四十一条」 → 下水道法 -/
theorem fail_415CO0000000478_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第四十一条」 → 下水道法 -/
theorem fail_415CO0000000479_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四十一条」 → 下水道法 -/
theorem fail_415CO0000000516_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 20条1項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_416AC0000000059_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 20条1項: 「第二条第四号」 → 下水道法 -/
theorem fail_416AC0000000059_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 20条1項: 「第二十五条の二十二第二項」 → 下水道法 -/
theorem fail_416AC0000000059_8b3dca8b : resolve T_333AC0000000079 ⟨[10025,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 20条1項: 「第二十五条の二十三第七項」 → 下水道法 -/
theorem fail_416AC0000000059_6bcbf5e2 : resolve T_333AC0000000079 ⟨[10025,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_416CO0000000160_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_416CO0000000160_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第十五条」 → 下水道法 -/
theorem fail_416CO0000000160_48356ac0 : resolve T_333AC0000000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第三十一条」 → 下水道法 -/
theorem fail_416CO0000000160_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第十六条」 → 下水道法 -/
theorem fail_416CO0000000160_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第三十三条第一項」 → 下水道法 -/
theorem fail_416CO0000000160_9e8b50f6 : resolve T_333AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第十七条」 → 下水道法 -/
theorem fail_416CO0000000160_676148dc : resolve T_333AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_416CO0000000160_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「同条第三項第二号」 → 下水道法 -/
theorem fail_416CO0000000160_6722002d : resolve T_333AC0000000079 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第二十九条第一項」 → 下水道法 -/
theorem fail_416CO0000000160_91608f2c : resolve T_333AC0000000079 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第三十二条」 → 下水道法 -/
theorem fail_416CO0000000160_1d4f3625 : resolve T_333AC0000000079 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第三十八条第一項」 → 下水道法 -/
theorem fail_416CO0000000160_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第二項」 → 下水道法 -/
theorem fail_416CO0000000160_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第一号」 → 下水道法 -/
theorem fail_416CO0000000160_20ecf02b : resolve T_333AC0000000079 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「同条第三項」 → 下水道法 -/
theorem fail_416CO0000000160_d27d12e6 : resolve T_333AC0000000079 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第三十八条第四項」 → 下水道法 -/
theorem fail_416CO0000000160_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第五項」 → 下水道法 -/
theorem fail_416CO0000000160_43eb61a0 : resolve T_333AC0000000079 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第四十一条」 → 下水道法 -/
theorem fail_416CO0000000160_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_416CO0000000398_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_416CO0000000398_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第四十一条」 → 下水道法 -/
theorem fail_417CO0000000279_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第四条第三項」 → 下水道法 -/
theorem fail_417M60001000022_0610fa58 : resolve T_333AC0000000079 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「同条第六項」 → 下水道法 -/
theorem fail_417M60001000022_98efcc9c : resolve T_333AC0000000079 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第四条第五項」 → 下水道法 -/
theorem fail_417M60001000022_440f39f2 : resolve T_333AC0000000079 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十五条の二十三第四項」 → 下水道法 -/
theorem fail_417M60001000022_253704cd : resolve T_333AC0000000079 ⟨[10025,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「同条第七項」 → 下水道法 -/
theorem fail_417M60001000022_6bcbf5e2 : resolve T_333AC0000000079 ⟨[10025,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十五条の二十三第六項」 → 下水道法 -/
theorem fail_417M60001000022_14e0754e : resolve T_333AC0000000079 ⟨[10025,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第三十九条第二項」 → 下水道法 -/
theorem fail_417M60001000022_8a5664a3 : resolve T_333AC0000000079 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第二条第三号」 → 下水道法 -/
theorem fail_419AC0000000052_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「同条第四号」 → 下水道法 -/
theorem fail_419AC0000000052_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「同条第五号」 → 下水道法 -/
theorem fail_419AC0000000052_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第二条の二第一項」 → 下水道法 -/
theorem fail_419M60000800074_36b54c03 : resolve T_333AC0000000079 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_419M60000800074_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_419M60000800074_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_420M60000800091_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同条第四号」 → 下水道法 -/
theorem fail_420M60000800091_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同条第五号」 → 下水道法 -/
theorem fail_420M60000800091_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第二条第三号」 → 下水道法 -/
theorem fail_421M60001000010_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「同条第四号」 → 下水道法 -/
theorem fail_421M60001000010_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「同条第六号」 → 下水道法 -/
theorem fail_421M60001000010_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第十二条の二第三項」 → 下水道法 -/
theorem fail_421M60001000010_967f3046 : resolve T_333AC0000000079 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四十一条」 → 下水道法 -/
theorem fail_422CO0000000041_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_423AC0000000033_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_423AC0000000033_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_423AC0000000033_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条1項: 「同条第五号」 → 下水道法 -/
theorem fail_423AC0000000033_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条3項: 「第二十二条第一項」 → 下水道法 -/
theorem fail_423AC0000000033_8f98148e : resolve T_333AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条6項: 「第二条第三号」 → 下水道法 -/
theorem fail_423AC1000000110_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条6項: 「第四号」 → 下水道法 -/
theorem fail_423AC1000000110_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条6項: 「第四条第一項」 → 下水道法 -/
theorem fail_423AC1000000110_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条6項: 「第二十一条の二第一項」 → 下水道法 -/
theorem fail_423AC1000000110_782fd9b0 : resolve T_333AC0000000079 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条6項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_423AC1000000110_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第十五条」 → 下水道法 -/
theorem fail_423CO0000000114_48356ac0 : resolve T_333AC0000000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第三十一条」 → 下水道法 -/
theorem fail_423CO0000000114_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第十六条」 → 下水道法 -/
theorem fail_423CO0000000114_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第三十三条第一項」 → 下水道法 -/
theorem fail_423CO0000000114_9e8b50f6 : resolve T_333AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第十七条」 → 下水道法 -/
theorem fail_423CO0000000114_676148dc : resolve T_333AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_423CO0000000114_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「同条第三項第二号」 → 下水道法 -/
theorem fail_423CO0000000114_6722002d : resolve T_333AC0000000079 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第二十九条第一項」 → 下水道法 -/
theorem fail_423CO0000000114_91608f2c : resolve T_333AC0000000079 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第三十二条」 → 下水道法 -/
theorem fail_423CO0000000114_1d4f3625 : resolve T_333AC0000000079 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第三十八条第一項」 → 下水道法 -/
theorem fail_423CO0000000114_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第二項」 → 下水道法 -/
theorem fail_423CO0000000114_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第一号」 → 下水道法 -/
theorem fail_423CO0000000114_20ecf02b : resolve T_333AC0000000079 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「同条第三項」 → 下水道法 -/
theorem fail_423CO0000000114_d27d12e6 : resolve T_333AC0000000079 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第三十八条第四項」 → 下水道法 -/
theorem fail_423CO0000000114_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「同条第五項」 → 下水道法 -/
theorem fail_423CO0000000114_43eb61a0 : resolve T_333AC0000000079 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第三十二条第九項」 → 下水道法 -/
theorem fail_423CO0000000114_ee63f55e : resolve T_333AC0000000079 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第十項」 → 下水道法 -/
theorem fail_423CO0000000114_844d3248 : resolve T_333AC0000000079 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第四十一条」 → 下水道法 -/
theorem fail_423CO0000000114_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第二十一条の二第一項」 → 下水道法 -/
theorem fail_423CO0000000362_782fd9b0 : resolve T_333AC0000000079 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 8条1項: 「第二条第六号」 → 下水道法 -/
theorem fail_423M60001000033_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条2項: 「第二条第一号」 → 下水道法 -/
theorem fail_424AC0000000084_eef48867 : resolve T_333AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条4項: 「第四条第一項」 → 下水道法 -/
theorem fail_424AC0000000084_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条4項: 「第二十五条の二十三第一項」 → 下水道法 -/
theorem fail_424AC0000000084_18ee24a6 : resolve T_333AC0000000079 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_424AC0000000084_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条1項: 「同条第四号」 → 下水道法 -/
theorem fail_424AC0000000084_45540fe8 : resolve T_333AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条4項: 「第三十三条」 → 下水道法 -/
theorem fail_424AC0000000084_26b44aad : resolve T_333AC0000000079 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「第三十八条」 → 下水道法 -/
theorem fail_424AC0000000084_375227ee : resolve T_333AC0000000079 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同条第一項」 → 下水道法 -/
theorem fail_424AC0000000084_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同項第一号」 → 下水道法 -/
theorem fail_424AC0000000084_e0ade7df : resolve T_333AC0000000079 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同項第二号」 → 下水道法 -/
theorem fail_424AC0000000084_e536d203 : resolve T_333AC0000000079 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「第三号」 → 下水道法 -/
theorem fail_424AC0000000084_df1b7a1c : resolve T_333AC0000000079 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同条第二項」 → 下水道法 -/
theorem fail_424AC0000000084_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同条第四項」 → 下水道法 -/
theorem fail_424AC0000000084_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同条第六項」 → 下水道法 -/
theorem fail_424AC0000000084_f77194d2 : resolve T_333AC0000000079 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同条第三項」 → 下水道法 -/
theorem fail_424AC0000000084_d27d12e6 : resolve T_333AC0000000079 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同条第二項第一号」 → 下水道法 -/
theorem fail_424AC0000000084_20ecf02b : resolve T_333AC0000000079 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「同項第二号」 → 下水道法 -/
theorem fail_424AC0000000084_6d14b007 : resolve T_333AC0000000079 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条6項: 「第三号」 → 下水道法 -/
theorem fail_424AC0000000084_78ea1d8b : resolve T_333AC0000000079 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条7項: 「第二十四条」 → 下水道法 -/
theorem fail_424AC0000000084_cd82921c : resolve T_333AC0000000079 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条7項: 「第二十五条の二十九」 → 下水道法 -/
theorem fail_424AC0000000084_841a13e7 : resolve T_333AC0000000079 ⟨[10025,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第二条第二号」 → 下水道法 -/
theorem fail_424M60000004003_b72f016c : resolve T_333AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条1項: 「第四条第一項」 → 下水道法 -/
theorem fail_425AC0000000055_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条1項: 「第二十七条第一項」 → 下水道法 -/
theorem fail_425AC0000000055_60acaff0 : resolve T_333AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条1項: 「第二条第三号」 → 下水道法 -/
theorem fail_425AC0000000055_24952c85 : resolve T_333AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条1項: 「同条第五号」 → 下水道法 -/
theorem fail_425AC0000000055_4b2d1454 : resolve T_333AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条3項: 「第二十二条第一項」 → 下水道法 -/
theorem fail_425AC0000000055_8f98148e : resolve T_333AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第十五条」 → 下水道法 -/
theorem fail_425CO0000000237_48356ac0 : resolve T_333AC0000000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第三十一条」 → 下水道法 -/
theorem fail_425CO0000000237_cf66adb7 : resolve T_333AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第十六条」 → 下水道法 -/
theorem fail_425CO0000000237_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第十七条」 → 下水道法 -/
theorem fail_425CO0000000237_676148dc : resolve T_333AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_425CO0000000237_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「同条第三項第二号」 → 下水道法 -/
theorem fail_425CO0000000237_6722002d : resolve T_333AC0000000079 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第二十九条第一項」 → 下水道法 -/
theorem fail_425CO0000000237_91608f2c : resolve T_333AC0000000079 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第三十二条第一項」 → 下水道法 -/
theorem fail_425CO0000000237_e6ecde08 : resolve T_333AC0000000079 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第三十二条第八項」 → 下水道法 -/
theorem fail_425CO0000000237_67784ca7 : resolve T_333AC0000000079 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第十項」 → 下水道法 -/
theorem fail_425CO0000000237_844d3248 : resolve T_333AC0000000079 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第三十三条第一項」 → 下水道法 -/
theorem fail_425CO0000000237_9e8b50f6 : resolve T_333AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第三十八条第一項」 → 下水道法 -/
theorem fail_425CO0000000237_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第二項」 → 下水道法 -/
theorem fail_425CO0000000237_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第一号」 → 下水道法 -/
theorem fail_425CO0000000237_20ecf02b : resolve T_333AC0000000079 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「同条第三項」 → 下水道法 -/
theorem fail_425CO0000000237_d27d12e6 : resolve T_333AC0000000079 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第三十八条第四項」 → 下水道法 -/
theorem fail_425CO0000000237_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「同条第五項」 → 下水道法 -/
theorem fail_425CO0000000237_43eb61a0 : resolve T_333AC0000000079 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第三十二条第九項」 → 下水道法 -/
theorem fail_425CO0000000237_ee63f55e : resolve T_333AC0000000079 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第四十一条」 → 下水道法 -/
theorem fail_425CO0000000237_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 17条1項: 「第三条第一項」 → 下水道法 -/
theorem fail_503AC1000000019_8bd443a7 : resolve T_333AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 17条2項: 「第四条第一項」 → 下水道法 -/
theorem fail_503AC1000000019_adcc3fac : resolve T_333AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 17条4項: 「第二十二条第一項」 → 下水道法 -/
theorem fail_503AC1000000019_8f98148e : resolve T_333AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第十五条」 → 下水道法 -/
theorem fail_503CO0000000137_48356ac0 : resolve T_333AC0000000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第十六条」 → 下水道法 -/
theorem fail_503CO0000000137_ac0cc554 : resolve T_333AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第三十三条」 → 下水道法 -/
theorem fail_503CO0000000137_26b44aad : resolve T_333AC0000000079 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第十七条」 → 下水道法 -/
theorem fail_503CO0000000137_676148dc : resolve T_333AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第二十四条第一項」 → 下水道法 -/
theorem fail_503CO0000000137_0c7e0c1a : resolve T_333AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「同条第三項第二号」 → 下水道法 -/
theorem fail_503CO0000000137_6722002d : resolve T_333AC0000000079 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第三十二条」 → 下水道法 -/
theorem fail_503CO0000000137_1d4f3625 : resolve T_333AC0000000079 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第三十八条第一項」 → 下水道法 -/
theorem fail_503CO0000000137_0bdc0078 : resolve T_333AC0000000079 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第二項」 → 下水道法 -/
theorem fail_503CO0000000137_257675aa : resolve T_333AC0000000079 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「同条第三項」 → 下水道法 -/
theorem fail_503CO0000000137_d27d12e6 : resolve T_333AC0000000079 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「同条第二項第二号」 → 下水道法 -/
theorem fail_503CO0000000137_6d14b007 : resolve T_333AC0000000079 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第三号」 → 下水道法 -/
theorem fail_503CO0000000137_78ea1d8b : resolve T_333AC0000000079 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第三十八条第四項」 → 下水道法 -/
theorem fail_503CO0000000137_6df802ea : resolve T_333AC0000000079 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第五項」 → 下水道法 -/
theorem fail_503CO0000000137_43eb61a0 : resolve T_333AC0000000079 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条2項: 「第四十一条」 → 下水道法 -/
theorem fail_503CO0000000137_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十三条第一項」 → 下水道法 -/
theorem fail_503M60000800068_d839c2f0 : resolve T_333AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第二十五条の三十第一項」 → 下水道法 -/
theorem fail_503M60000800068_9ab4cb87 : resolve T_333AC0000000079 ⟨[10025,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第三十二条第一項」 → 下水道法 -/
theorem fail_503M60000800068_e6ecde08 : resolve T_333AC0000000079 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 38条1項: 「第二条第八号」 → 下水道法 -/
theorem fail_503M60000A00006_da917856 : resolve T_333AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 38条2項: 「第二条第六号」 → 下水道法 -/
theorem fail_503M60000A00006_962ad68e : resolve T_333AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第十条第一項」 → 下水道法 -/
theorem fail_503M60000A00006_f574107c : resolve T_333AC0000000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三項」 → 下水道法 -/
theorem fail_503M60000A00006_ee4d80d3 : resolve T_333AC0000000079 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第二十五条の二」 → 下水道法 -/
theorem fail_503M60000A00006_93fbc031 : resolve T_333AC0000000079 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三十条第一項」 → 下水道法 -/
theorem fail_503M60000A00006_5f916188 : resolve T_333AC0000000079 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四十一条」 → 下水道法 -/
theorem fail_506CO0000000266_49af5c45 : resolve T_333AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000079 (by decide +kernel)
theorem below_T_333AC0000000081 : treeBelow 10000 T_333AC0000000081 = true := by decide +kernel
/-- 離島振興法 7条7項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_328AC1000000072_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 離島振興法 7条7項: 「同条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_328AC1000000072_e286671d : resolve T_333AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 離島振興法 7条7項: 「第十一条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_328AC1000000072_c2db2e0f : resolve T_333AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- へき地教育振興法 6条4項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_329AC0000000143_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- へき地教育振興法 6条4項: 「同条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_329AC0000000143_e286671d : resolve T_333AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- へき地教育振興法 6条4項: 「第十一条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_329AC0000000143_c2db2e0f : resolve T_333AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_330CO0000000255_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 2条3項: 「第五条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_b2959621 : resolve T_333AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 2条3項: 「同条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_49dd921a : resolve T_333AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 2条3項: 「同項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_0180f942 : resolve T_333AC0000000081 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 2条3項: 「第五条の三第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_c5fd5d80 : resolve T_333AC0000000081 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 3条1項: 「第二号の二」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_70850c9d : resolve T_333AC0000000081 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 3条2項: 「前項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_50242f34 : resolve T_333AC0000000081 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 3条2項: 「同項第四号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_c6ebf763 : resolve T_333AC0000000081 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 4条1項: 「前条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_9c236c2c : resolve T_333AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 5条1項: 「第二号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_b4f9715a : resolve T_333AC0000000081 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 5条2項: 「第二号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_bfb313ac : resolve T_333AC0000000081 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 5_3条1項: 「第三条第一項第三号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_9dac4daa : resolve T_333AC0000000081 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 6条1項: 「第五条の二第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_2141ba99 : resolve T_333AC0000000081 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 6条2項: 「第五条の二第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_f3622e0d : resolve T_333AC0000000081 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 6条2項: 「前条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_a8b786e2 : resolve T_333AC0000000081 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 7条1項: 「第五条」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_45ae9ea2 : resolve T_333AC0000000081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 7条1項: 「第五条の二」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_97d890c9 : resolve T_333AC0000000081 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 7条1項: 「第五条の三」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333AC0000000081_7bc73410 : resolve T_333AC0000000081 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 1条1項: 「第三条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_9c236c2c : resolve T_333AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 1条1項: 「第七条」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_b6c37d5a : resolve T_333AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 3条1項: 「第三条第一項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_50242f34 : resolve T_333AC0000000081 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 3条1項: 「第二条第三項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_2222d5b8 : resolve T_333AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 4条1項: 「第三条第一項第四号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_c6ebf763 : resolve T_333AC0000000081 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 5条1項: 「第五条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_b2959621 : resolve T_333AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 6条1項: 「第五条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_49dd921a : resolve T_333AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 7条1項: 「第六条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_b828a824 : resolve T_333AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 7条1項: 「第三条第一項第二号の二」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_70850c9d : resolve T_333AC0000000081 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 8条1項: 「第六条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_e46412cd : resolve T_333AC0000000081 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 9条1項: 「第八条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_e3dfc009 : resolve T_333AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 9条2項: 「第五条の二第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_2141ba99 : resolve T_333AC0000000081 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 9条4項: 「第八条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_bc055c9a : resolve T_333AC0000000081 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 9条6項: 「第八条第三項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_1a5a86e3 : resolve T_333AC0000000081 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 10条1項: 「第九条」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_982437f4 : resolve T_333AC0000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 11条1項: 「第十条」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333CO0000000189_17a5ba33 : resolve T_333AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条1項: 「第二条第三項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_2222d5b8 : resolve T_333AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条1項: 「第五条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_b2959621 : resolve T_333AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条3項: 「第五条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_49dd921a : resolve T_333AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条3項: 「同項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_0180f942 : resolve T_333AC0000000081 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 2条2項: 「同項第二号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_bfb313ac : resolve T_333AC0000000081 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 2条3項: 「第五条の二第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_2141ba99 : resolve T_333AC0000000081 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 2条3項: 「第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_f3622e0d : resolve T_333AC0000000081 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 2条4項: 「第五条の三第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_c5fd5d80 : resolve T_333AC0000000081 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 2条5項: 「第五条の三第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_a8b786e2 : resolve T_333AC0000000081 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 4条1項: 「第三条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_9c236c2c : resolve T_333AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 5条1項: 「第十一条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_c2db2e0f : resolve T_333AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条2項: 「第十二条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_e286671d : resolve T_333AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条3項: 「第十二条第三項第四号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_333M50000080021_236e1f50 : resolve T_333AC0000000081 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 15条3項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_337AC1000000073_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 15条3項: 「同条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_337AC1000000073_e286671d : resolve T_333AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 15条3項: 「第十一条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_337AC1000000073_c2db2e0f : resolve T_333AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_341CO0000000318_88ffb798 : resolve T_333AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 11条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_341CO0000000318_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 離島振興法施行令 2条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_343CO0000000027_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_345CO0000000028_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 2条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_346CO0000000367_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_355CO0000000156_88ffb798 : resolve T_333AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 8条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_355CO0000000156_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_355CO0000000174_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_361CO0000000252_88ffb798 : resolve T_333AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 10条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_361CO0000000252_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 2条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_407CO0000000295_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 8条1項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_413CO0000000105_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条2項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_419CO0000000268_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 福島復興再生特別措置法 33条2項: 「第十一条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_424AC0000000025_c2db2e0f : resolve T_333AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 13条2項: 「第十二条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_503AC1000000019_0bdef477 : resolve T_333AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 13条2項: 「同条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_503AC1000000019_e286671d : resolve T_333AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 13条2項: 「第十一条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律 -/
theorem fail_503AC1000000019_c2db2e0f : resolve T_333AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000081 (by decide +kernel)
theorem below_T_333AC0000000084 : treeBelow 10000 T_333AC0000000084 = true := by decide +kernel
/-- 予算決算及び会計令 102_2条1項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_322IO0000000165_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方税法施行令 51_16_2条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_325CO0000000245_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_326M50010000054_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_331AC0000000082_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 2条5項: 「次条第一項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_b13265e3 : resolve T_333AC0000000084 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 2条5項: 「同条第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_28ec1a0f : resolve T_333AC0000000084 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 5条1項: 「第十一条」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_5b9c092f : resolve T_333AC0000000084 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 6条1項: 「第四条第一項第二号」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_801f7880 : resolve T_333AC0000000084 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 6条1項: 「第四号」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_a4422030 : resolve T_333AC0000000084 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 10条2項: 「前条第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_8aab140a : resolve T_333AC0000000084 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 12条1項: 「第六条第一項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_3248c1a3 : resolve T_333AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 15条3項: 「第一項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_a0077bf9 : resolve T_333AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 24条3項: 「第一項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_6e33edb7 : resolve T_333AC0000000084 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 25条1項: 「第十条第一項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_29748109 : resolve T_333AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 25条1項: 「第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_9ddff7c0 : resolve T_333AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 26条3項: 「第一項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_523ed3ed : resolve T_333AC0000000084 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 28条1項: 「第六条第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_fd1e0678 : resolve T_333AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 28条1項: 「第四条第一項第三号」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_da5a40ee : resolve T_333AC0000000084 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 28条1項: 「第十六条第一項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_2d47c837 : resolve T_333AC0000000084 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 29条1項: 「第十六条第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_dbe603f1 : resolve T_333AC0000000084 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 29条1項: 「第十七条第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_44b46b71 : resolve T_333AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 29条1項: 「第十八条第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_ff0badd7 : resolve T_333AC0000000084 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 30条1項: 「第七条」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_49b026e3 : resolve T_333AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 30条1項: 「第八条第二項」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_affbbb4d : resolve T_333AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 30条1項: 「第十三条」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_6bb9562c : resolve T_333AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 30条1項: 「第二十一条」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_e0be5c8f : resolve T_333AC0000000084 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 30条1項: 「第十九条」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_7ab8f946 : resolve T_333AC0000000084 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法 30条1項: 「第二十三条」 → 工業用水道事業法 -/
theorem fail_333AC0000000084_6d955521 : resolve T_333AC0000000084 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行令 1条1項: 「第十九条」 → 工業用水道事業法 -/
theorem fail_333CO0000000291_7ab8f946 : resolve T_333AC0000000084 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行令 2条1項: 「第二十一条第一項」 → 工業用水道事業法 -/
theorem fail_333CO0000000291_6589bd23 : resolve T_333AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行令 3条1項: 「第二十三条第一項」 → 工業用水道事業法 -/
theorem fail_333CO0000000291_30d15909 : resolve T_333AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行令 3条2項: 「第二十三条第二項」 → 工業用水道事業法 -/
theorem fail_333CO0000000291_9ac3d6bf : resolve T_333AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 27_2条1項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_333M50000040054_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第三条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_b13265e3 : resolve T_333AC0000000084 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第六条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_3248c1a3 : resolve T_333AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第七条」 → 工業用水道事業法 -/
theorem fail_333M50000400118_49b026e3 : resolve T_333AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第八条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_affbbb4d : resolve T_333AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第九条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_75bad291 : resolve T_333AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第十三条」 → 工業用水道事業法 -/
theorem fail_333M50000400118_6bb9562c : resolve T_333AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第十七条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_bb3922bb : resolve T_333AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第二十一条」 → 工業用水道事業法 -/
theorem fail_333M50000400118_e0be5c8f : resolve T_333AC0000000084 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第三条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_28ec1a0f : resolve T_333AC0000000084 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第六条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_fd1e0678 : resolve T_333AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第九条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_8aab140a : resolve T_333AC0000000084 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第十七条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_44b46b71 : resolve T_333AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条1項: 「第四条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_3cff1996 : resolve T_333AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条2項: 「第四条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_35d4e37b : resolve T_333AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条1項: 「第四条第一項第二号」 → 工業用水道事業法 -/
theorem fail_333M50000400118_801f7880 : resolve T_333AC0000000084 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条1項: 「第三号」 → 工業用水道事業法 -/
theorem fail_333M50000400118_da5a40ee : resolve T_333AC0000000084 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条1項: 「第四条第一項第四号」 → 工業用水道事業法 -/
theorem fail_333M50000400118_a4422030 : resolve T_333AC0000000084 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 11条1項: 「第二十一条第一項第六号」 → 工業用水道事業法 -/
theorem fail_333M50000400118_f5e2217e : resolve T_333AC0000000084 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 12条1項: 「第二十一条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_6589bd23 : resolve T_333AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 12条2項: 「第二十一条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_cf8c2761 : resolve T_333AC0000000084 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 15条1項: 「第二十四条第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_fcd81fa3 : resolve T_333AC0000000084 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 16条1項: 「第二十六条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_523ed3ed : resolve T_333AC0000000084 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 25条1項: 「第二十三条第一項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_30d15909 : resolve T_333AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 工業用水道事業法施行規則 25条1項: 「第二項」 → 工業用水道事業法 -/
theorem fail_333M50000400118_9ac3d6bf : resolve T_333AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_340CO0000000096_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_340CO0000000097_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_344CO0000000158_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_344M50004000049_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条1項: 「第三条第一項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_b13265e3 : resolve T_333AC0000000084 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条2項: 「第二条第四項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_85172180 : resolve T_333AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条3項: 「第四条第一項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_3cff1996 : resolve T_333AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条4項: 「第四条第一項第二号」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_801f7880 : resolve T_333AC0000000084 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条4項: 「第四号」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_a4422030 : resolve T_333AC0000000084 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条4項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条4項: 「第六条第一項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_3248c1a3 : resolve T_333AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条5項: 「第十七条第一項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_bb3922bb : resolve T_333AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条7項: 「第二十一条第二項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_cf8c2761 : resolve T_333AC0000000084 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条7項: 「同条第一項」 → 工業用水道事業法 -/
theorem fail_347CO0000000110_6589bd23 : resolve T_333AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_347CO0000000183_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 水源地域対策特別措置法 12条1項: 「第二条第四項」 → 工業用水道事業法 -/
theorem fail_348AC0000000118_85172180 : resolve T_333AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_355M50004000012_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_363CO0000000360_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_363M50004000002_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条第四項」 → 工業用水道事業法 -/
theorem fail_405M50000002009_85172180 : resolve T_333AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_405M50000002009_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 65条1項: 「第二条第四項」 → 工業用水道事業法 -/
theorem fail_407AC0000000016_85172180 : resolve T_333AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 65条1項: 「同条第六項」 → 工業用水道事業法 -/
theorem fail_407AC0000000016_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第四項」 → 工業用水道事業法 -/
theorem fail_407CO0000000429_85172180 : resolve T_333AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_409M50004000015_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_414CO0000000102_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三条」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_68a93ba0 : resolve T_333AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六条第一項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_3248c1a3 : resolve T_333AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_fd1e0678 : resolve T_333AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七条」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_49b026e3 : resolve T_333AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八条第一項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_86ca5461 : resolve T_333AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第九条第一項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_75bad291 : resolve T_333AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_8aab140a : resolve T_333AC0000000084 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十条第一項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_29748109 : resolve T_333AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_9ddff7c0 : resolve T_333AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十七条第一項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_bb3922bb : resolve T_333AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_44b46b71 : resolve T_333AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十八条第一項」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_dc7a4e46 : resolve T_333AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十九条」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_8bc3bb73 : resolve T_333AC0000000084 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二号」 → 工業用水道事業法 -/
theorem fail_415CO0000000486_94b62f98 : resolve T_333AC0000000084 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 134条2項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_416AC0000000112_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 4条2項: 「第二条第二項」 → 工業用水道事業法 -/
theorem fail_419AC0000000040_4b5d4040 : resolve T_333AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 13条3項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_419AC0000000040_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 13条7項: 「第四条第一項第二号」 → 工業用水道事業法 -/
theorem fail_419AC0000000040_801f7880 : resolve T_333AC0000000084 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 18_4条1項: 「第二条第四項」 → 工業用水道事業法 -/
theorem fail_419AC0000000040_85172180 : resolve T_333AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 18_4条1項: 「同条第一項」 → 工業用水道事業法 -/
theorem fail_419AC0000000040_ec8b15e8 : resolve T_333AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_420M60000800091_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_420M60000F5A001_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_423AC0000000040_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「同条第四項」 → 工業用水道事業法 -/
theorem fail_423AC0000000040_85172180 : resolve T_333AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条7項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_423AC1000000110_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条7項: 「同条第六項」 → 工業用水道事業法 -/
theorem fail_423AC1000000110_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 52条2項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_424AC0000000031_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_425AC0000000098_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条11項: 「第四条第一項第二号」 → 工業用水道事業法 -/
theorem fail_425AC0000000098_801f7880 : resolve T_333AC0000000084 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 2条1項: 「第二条第六項」 → 工業用水道事業法 -/
theorem fail_426AC0100000017_28711d69 : resolve T_333AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十六条第一項」 → 工業用水道事業法 -/
theorem fail_427CO0000000391_523ed3ed : resolve T_333AC0000000084 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条2項: 「第二条第五項」 → 工業用水道事業法 -/
theorem fail_429M60001F48001_cefd0145 : resolve T_333AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000084 (by decide +kernel)
theorem below_T_333AC0000000098 : treeBelow 10000 T_333AC0000000098 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第二十条の三」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_210AC0000000057_2fdbe63a : resolve T_333AC0000000098 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第五項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_332M50000040015_78c4374d : resolve T_333AC0000000098 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条の二第一項第一号」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_332M50000040015_93e682fc : resolve T_333AC0000000098 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三号」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_332M50000040015_e287ff55 : resolve T_333AC0000000098 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 4条1項: 「前条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_c6a8c856 : resolve T_333AC0000000098 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 4条2項: 「前条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_3671e7b6 : resolve T_333AC0000000098 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 18_2条5項: 「前条第三項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_ecb063ee : resolve T_333AC0000000098 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 20_2条1項: 「第十九条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_9f8ebe6c : resolve T_333AC0000000098 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 20_2条3項: 「第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_92782921 : resolve T_333AC0000000098 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 24条3項: 「第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_b546643b : resolve T_333AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 28条3項: 「第二十一条」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_3ee6ec95 : resolve T_333AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 28条3項: 「第二十三条」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_235a83df : resolve T_333AC0000000098 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 28条3項: 「第二十五条」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_3ff7f916 : resolve T_333AC0000000098 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 34条3項: 「第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_cc05d84e : resolve T_333AC0000000098 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 35_3条2項: 「第二十六条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_be9376e9 : resolve T_333AC0000000098 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 37条1項: 「第二十五条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_4b37885a : resolve T_333AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 37条1項: 「第二十五条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_1cd1858e : resolve T_333AC0000000098 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 38条1項: 「第二十六条第四項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_84d59a35 : resolve T_333AC0000000098 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 38条1項: 「第二十六条の二第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_f4918146 : resolve T_333AC0000000098 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 38条1項: 「第二十六条第三項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_c886fa54 : resolve T_333AC0000000098 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 38条1項: 「第二十六条の二第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_5a45ac0c : resolve T_333AC0000000098 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 40条1項: 「第三十六条」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_c6e53f52 : resolve T_333AC0000000098 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 40条1項: 「第三十七条」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_333AC0000000098_c359865e : resolve T_333AC0000000098 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 1条1項: 「第二条第八項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_334CO0000000240_2e031db0 : resolve T_333AC0000000098 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 4条1項: 「第十八条第三項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_334CO0000000240_ecb063ee : resolve T_333AC0000000098 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 4条2項: 「第十八条の二第五項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_334CO0000000240_126fbb05 : resolve T_333AC0000000098 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 5条1項: 「第十九条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_334CO0000000240_9f8ebe6c : resolve T_333AC0000000098 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 6条1項: 「第二十七条の二第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_334CO0000000240_4b5cfd4d : resolve T_333AC0000000098 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 7条1項: 「第三十三条の二」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_334CO0000000240_5e566523 : resolve T_333AC0000000098 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 10条1項: 「第三十四条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_334CO0000000240_cc05d84e : resolve T_333AC0000000098 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第三十三条の二」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50000008017_5e566523 : resolve T_333AC0000000098 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 8条1項: 「第十八条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_502f5fad : resolve T_333AC0000000098 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 12条1項: 「第十八条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_816e4105 : resolve T_333AC0000000098 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 12条2項: 「第十八条第三項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_ecb063ee : resolve T_333AC0000000098 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 14条1項: 「第二十六条の二第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_5a45ac0c : resolve T_333AC0000000098 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第三条の二第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_3671e7b6 : resolve T_333AC0000000098 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第四条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_4d44e586 : resolve T_333AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第二十八条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_7d0fb186 : resolve T_333AC0000000098 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第二十九条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337M50004000019_845acfd1 : resolve T_333AC0000000098 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 1条1項: 「第十八条の二第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_0d98526e : resolve T_333AC0000000098 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 2条1項: 「第十八条の二第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_e0c550b5 : resolve T_333AC0000000098 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 2条1項: 「同条第四項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_6d6c56b2 : resolve T_333AC0000000098 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 2条2項: 「第十八条の二第五項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_126fbb05 : resolve T_333AC0000000098 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 2条2項: 「第十八条第三項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_ecb063ee : resolve T_333AC0000000098 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 4条1項: 「第二十一条」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_3ee6ec95 : resolve T_333AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 5条1項: 「第二十四条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_b546643b : resolve T_333AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 5_2条1項: 「第二十四条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_9ab4451e : resolve T_333AC0000000098 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 6条1項: 「第二十五条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_4b37885a : resolve T_333AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 7条1項: 「第二十六条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_3f10208c : resolve T_333AC0000000098 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 7条1項: 「第十九条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_9f8ebe6c : resolve T_333AC0000000098 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 8条1項: 「第二十六条第三項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_c886fa54 : resolve T_333AC0000000098 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 8条1項: 「第二十六条第四項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_337R00000006001_84d59a35 : resolve T_333AC0000000098 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「第二条第七項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_338CO0000000365_3485ca14 : resolve T_333AC0000000098 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十五条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_339CO0000000383_4b37885a : resolve T_333AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 1条1項: 「第三十条の二」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_340CO0000000330_28d15472 : resolve T_333AC0000000098 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十五条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_406CO0000000413_4b37885a : resolve T_333AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第二条第五項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_409AC0000000081_78c4374d : resolve T_333AC0000000098 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 国土交通省組織令 5条1項: 「第十八条の二第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_412CO0000000255_0d98526e : resolve T_333AC0000000098 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 国土交通省組織令 7条1項: 「第二条第五項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_412CO0000000255_78c4374d : resolve T_333AC0000000098 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条69項: 「第二条第五項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 -/
theorem fail_414M60000008013_78c4374d : resolve T_333AC0000000098 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000098 (by decide +kernel)
theorem below_T_333AC0000000106 : treeBelow 10000 T_333AC0000000106 = true := by decide +kernel
/-- 鉱業登録令 82条1項: 「第二十四条」 → 企業担保法 -/
theorem fail_326CO0000000015_1fd743d2 : resolve T_333AC0000000106 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 鉱業登録令 82条1項: 「第五十四条第一項第二号」 → 企業担保法 -/
theorem fail_326CO0000000015_0707707a : resolve T_333AC0000000106 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 14条1項: 「第二十二条第一項」 → 企業担保法 -/
theorem fail_333AC0000000106_8b10a83e : resolve T_333AC0000000106 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 14条1項: 「第二十三条第一項」 → 企業担保法 -/
theorem fail_333AC0000000106_b5f00fb0 : resolve T_333AC0000000106 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 22条3項: 「第一項第三号」 → 企業担保法 -/
theorem fail_333AC0000000106_794cbc2d : resolve T_333AC0000000106 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 27条1項: 「第二十条」 → 企業担保法 -/
theorem fail_333AC0000000106_d0d77669 : resolve T_333AC0000000106 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 47条1項: 「第四十五条第一項」 → 企業担保法 -/
theorem fail_333AC0000000106_be5dcc27 : resolve T_333AC0000000106 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 52条1項: 「第五十一条」 → 企業担保法 -/
theorem fail_333AC0000000106_710094fb : resolve T_333AC0000000106 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 52条1項: 「第三十五条第一項」 → 企業担保法 -/
theorem fail_333AC0000000106_f4937a7c : resolve T_333AC0000000106 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 53条2項: 「第三十八条第一項」 → 企業担保法 -/
theorem fail_333AC0000000106_883b7243 : resolve T_333AC0000000106 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 54条1項: 「第二十三条」 → 企業担保法 -/
theorem fail_333AC0000000106_3c6b8c23 : resolve T_333AC0000000106 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 54条1項: 「第二十四条」 → 企業担保法 -/
theorem fail_333AC0000000106_1fd743d2 : resolve T_333AC0000000106 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 54条2項: 「前項第一号」 → 企業担保法 -/
theorem fail_333AC0000000106_6577c644 : resolve T_333AC0000000106 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 54条2項: 「同項第二号」 → 企業担保法 -/
theorem fail_333AC0000000106_0707707a : resolve T_333AC0000000106 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 57条1項: 「第四十五条第三項」 → 企業担保法 -/
theorem fail_333AC0000000106_30c07fe7 : resolve T_333AC0000000106 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 59条1項: 「第五十七条第二項」 → 企業担保法 -/
theorem fail_333AC0000000106_b1e468c3 : resolve T_333AC0000000106 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 61条1項: 「前条第一項」 → 企業担保法 -/
theorem fail_333AC0000000106_7415c3f1 : resolve T_333AC0000000106 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 61条1項: 「第二項」 → 企業担保法 -/
theorem fail_333AC0000000106_b7c62df3 : resolve T_333AC0000000106 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 62条1項: 「第三十三条」 → 企業担保法 -/
theorem fail_333AC0000000106_a25b2647 : resolve T_333AC0000000106 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保法 63条1項: 「第五十条」 → 企業担保法 -/
theorem fail_333AC0000000106_2e22b142 : resolve T_333AC0000000106 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保登記登録令 11条2項: 「第八条第二項」 → 企業担保法 -/
theorem fail_333CO0000000187_2c7ccd55 : resolve T_333AC0000000106 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保登記登録令 13条1項: 「第二十三条第一項」 → 企業担保法 -/
theorem fail_333CO0000000187_b5f00fb0 : resolve T_333AC0000000106 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保登記登録令 15条1項: 「第五十四条第一項第一号」 → 企業担保法 -/
theorem fail_333CO0000000187_6577c644 : resolve T_333AC0000000106 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保登記登録令 18条1項: 「第二十四条」 → 企業担保法 -/
theorem fail_333CO0000000187_1fd743d2 : resolve T_333AC0000000106 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保登記登録令 19条1項: 「第五十四条第一項第二号」 → 企業担保法 -/
theorem fail_333CO0000000187_0707707a : resolve T_333AC0000000106 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保登記登録令 19条1項: 「第五十九条」 → 企業担保法 -/
theorem fail_333CO0000000187_f26e2c4d : resolve T_333AC0000000106 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 企業担保登記規則 9条2項: 「第八条第二項」 → 企業担保法 -/
theorem fail_333M50000010038_2c7ccd55 : resolve T_333AC0000000106 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 仮登記担保契約に関する法律 17条3項: 「第二十二条第一項第五号」 → 企業担保法 -/
theorem fail_353AC0000000078_766591b0 : resolve T_333AC0000000106 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
/-- 保険業法施行令 9_2条1項: 「第四条第一項」 → 企業担保法 -/
theorem fail_407CO0000000425_afd31edd : resolve T_333AC0000000106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000106 (by decide +kernel)
theorem below_T_333AC0000000109 : treeBelow 10000 T_333AC0000000109 = true := by decide +kernel
/-- 証人等の被害についての給付に関する法律 5条1項: 「第三条」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333AC0000000109_ae4acf93 : resolve T_333AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 1条1項: 「第五条第二項」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_06adbf25 : resolve T_333AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 2条1項: 「第五条第一項第一号」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_f7e75597 : resolve T_333AC0000000109 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4条1項: 「第五条」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_9fa5d6b4 : resolve T_333AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4条3項: 「第三条」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_ae4acf93 : resolve T_333AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4_2条1項: 「第五条第一項第二号」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_10ca4cbc : resolve T_333AC0000000109 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5条1項: 「第五条第一項第三号」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_60ef3179 : resolve T_333AC0000000109 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5_2条1項: 「第五条第一項第四号」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_e9f61a4a : resolve T_333AC0000000109 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 6条1項: 「第五条第一項第五号」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_02a68c56 : resolve T_333AC0000000109 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 17条1項: 「第五条第一項第六号」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333CO0000000227_88c0aa4a : resolve T_333AC0000000109 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1条1項: 「第五条第一項第一号」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333M50000010043_f7e75597 : resolve T_333AC0000000109 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条1項: 「第五条」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333M50000010043_9fa5d6b4 : resolve T_333AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条3項: 「第二条」 → 証人等の被害についての給付に関する法律 -/
theorem fail_333M50000010043_6e3c6ef0 : resolve T_333AC0000000109 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六条」 → 証人等の被害についての給付に関する法律 -/
theorem fail_340M50000040011_eb7d1973 : resolve T_333AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第五条第二項」 → 証人等の被害についての給付に関する法律 -/
theorem fail_350CO0000000025_06adbf25 : resolve T_333AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000109 (by decide +kernel)
theorem below_T_333AC0000000116 : treeBelow 10000 T_333AC0000000116 = true := by decide +kernel
/-- 市町村立学校職員給与負担法 1条1項: 「第十七条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_323AC0000000135_4634a6f9 : resolve T_333AC0000000116 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第六条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_323AC0000000135_62400f1e : resolve T_333AC0000000116 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第十条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_323AC0000000135_ed95d098 : resolve T_333AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第十八条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_323AC0000000135_53c461d6 : resolve T_333AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 離島振興法 15条2項: 「第二条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_328AC1000000072_9d65d8ab : resolve T_333AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 33条2項: 「第二条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_329AC1000000189_9d65d8ab : resolve T_333AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 2条3項: 「第十七条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_efd173ff : resolve T_333AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 3条2項: 「第八条第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_c8ebda84 : resolve T_333AC0000000116 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 3条2項: 「第八条の二第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_e08f0710 : resolve T_333AC0000000116 ⟨[10008,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 3条2項: 「第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_9fe17a55 : resolve T_333AC0000000116 ⟨[10008,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 3条2項: 「第九条第五号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_af0cbe06 : resolve T_333AC0000000116 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 3条2項: 「第十四条第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_51a875a2 : resolve T_333AC0000000116 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 3条2項: 「次条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_d9ab2a0f : resolve T_333AC0000000116 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 4条1項: 「前条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_9b99212f : resolve T_333AC0000000116 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 4条1項: 「第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_650f8af5 : resolve T_333AC0000000116 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 5条1項: 「前条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_f344db74 : resolve T_333AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条1項: 「第七条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_b447aa15 : resolve T_333AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条1項: 「第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_951e1e10 : resolve T_333AC0000000116 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条1項: 「第八条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_3d9ea420 : resolve T_333AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条1項: 「第九条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_3cdbe6e0 : resolve T_333AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条2項: 「第七条第一項第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_d2a1d3eb : resolve T_333AC0000000116 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条2項: 「第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_46f5a4fe : resolve T_333AC0000000116 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条2項: 「第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_8e10a26d : resolve T_333AC0000000116 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条2項: 「第八条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_9fe0148f : resolve T_333AC0000000116 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条2項: 「第九条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_493d9898 : resolve T_333AC0000000116 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条2項: 「第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_45399b29 : resolve T_333AC0000000116 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 7条1項: 「第十一条第一項第六号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_db83fb3d : resolve T_333AC0000000116 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 8_2条1項: 「第十三条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_0fac39df : resolve T_333AC0000000116 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 9条1項: 「第十五条第五号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_007fb07e : resolve T_333AC0000000116 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 10条1項: 「第十一条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_bef5d337 : resolve T_333AC0000000116 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 10条1項: 「第十二条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_1b95f63e : resolve T_333AC0000000116 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 10条1項: 「第十四条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_a9b34032 : resolve T_333AC0000000116 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 10条2項: 「第十一条第一項第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_26f6eb12 : resolve T_333AC0000000116 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 10条2項: 「第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_f2a12357 : resolve T_333AC0000000116 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 10条2項: 「第四号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_ee9590f7 : resolve T_333AC0000000116 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 10条2項: 「第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_3cfd45bc : resolve T_333AC0000000116 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 15条1項: 「第七条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_87ea4af9 : resolve T_333AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 15条1項: 「第十一条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_4a0e910b : resolve T_333AC0000000116 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 15条1項: 「第八条の二第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_6e30f9cc : resolve T_333AC0000000116 ⟨[10008,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 16条1項: 「第七条第一項第八号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_4d01f4c2 : resolve T_333AC0000000116 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 16条1項: 「第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_21d2e1c2 : resolve T_333AC0000000116 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 16条1項: 「第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_b529e9c0 : resolve T_333AC0000000116 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 16条1項: 「第十一条第一項第七号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_914df45d : resolve T_333AC0000000116 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 17条1項: 「第六条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_74293d39 : resolve T_333AC0000000116 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 17条1項: 「第十条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_a1f581dc : resolve T_333AC0000000116 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「第六条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_62400f1e : resolve T_333AC0000000116 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「第十条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333AC0000000116_ed95d098 : resolve T_333AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 8条1項: 「第三条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000189_650f8af5 : resolve T_333AC0000000116 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 1条1項: 「第三条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_223da721 : resolve T_333AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 2条1項: 「第七条第一項第五号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_3bc422ce : resolve T_333AC0000000116 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 2条2項: 「第七条第一項第六号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_c4a4bfca : resolve T_333AC0000000116 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 3条1項: 「第七条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_951e1e10 : resolve T_333AC0000000116 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 3条1項: 「第七条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_b447aa15 : resolve T_333AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条1項: 「第八条第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_c8ebda84 : resolve T_333AC0000000116 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条2項: 「第三条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_9b99212f : resolve T_333AC0000000116 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条3項: 「第四条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_d9ab2a0f : resolve T_333AC0000000116 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 5条1項: 「第九条第四号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_ae7ef7cd : resolve T_333AC0000000116 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 6条1項: 「第十一条第一項第五号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_fd82049c : resolve T_333AC0000000116 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条1項: 「第十五条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_8172fca8 : resolve T_333AC0000000116 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第十五条第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_2815c948 : resolve T_333AC0000000116 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第七条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_87ea4af9 : resolve T_333AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第八条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_3d9ea420 : resolve T_333AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第八条の二第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_6e30f9cc : resolve T_333AC0000000116 ⟨[10008,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第八条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_e45b4e1f : resolve T_333AC0000000116 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条3項: 「第十五条第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_71c7dad5 : resolve T_333AC0000000116 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条3項: 「第十一条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_4a0e910b : resolve T_333AC0000000116 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条4項: 「第十五条第四号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_a24cc3f6 : resolve T_333AC0000000116 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条5項: 「第十五条第五号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_007fb07e : resolve T_333AC0000000116 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条5項: 「第九条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_3cdbe6e0 : resolve T_333AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条6項: 「第十五条第六号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_ced1443f : resolve T_333AC0000000116 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条6項: 「第十五条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_b3746d4b : resolve T_333AC0000000116 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 8条1項: 「第十六条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_d1af0d2d : resolve T_333AC0000000116 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 8条1項: 「第八条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_9fe0148f : resolve T_333AC0000000116 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 8条1項: 「第九条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_493d9898 : resolve T_333AC0000000116 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 9条1項: 「第十七条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_98805cb9 : resolve T_333AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 9条2項: 「第十七条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333CO0000000202_4634a6f9 : resolve T_333AC0000000116 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行規則 3条1項: 「第五条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333M50000080019_ce289d18 : resolve T_333AC0000000116 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行規則 3条1項: 「第四条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333M50000080019_0b22e7cb : resolve T_333AC0000000116 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行規則 3条1項: 「第三条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_333M50000080019_9b99212f : resolve T_333AC0000000116 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 17条1項: 「第十一条第一項第八号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_336AC0000000188_adb56d70 : resolve T_333AC0000000116 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 35条2項: 「第二条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_344AC0000000079_9d65d8ab : resolve T_333AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条1項: 「第六条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_998fef48 : resolve T_333AC0000000116 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条1項: 「第七条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_87ea4af9 : resolve T_333AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条1項: 「第九条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_3cdbe6e0 : resolve T_333AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条2項: 「第十七条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_efd173ff : resolve T_333AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条3項: 「第三条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_223da721 : resolve T_333AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条3項: 「第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_9b99212f : resolve T_333AC0000000116 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条5項: 「第十条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_5392e58c : resolve T_333AC0000000116 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条3項: 「第五条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_347CO0000000106_ce289d18 : resolve T_333AC0000000116 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第二条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_9d65d8ab : resolve T_333AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第六条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_74293d39 : resolve T_333AC0000000116 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第三条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_223da721 : resolve T_333AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_9b99212f : resolve T_333AC0000000116 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第七条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_87ea4af9 : resolve T_333AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第八条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_3d9ea420 : resolve T_333AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第十八条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_31a1a8d9 : resolve T_333AC0000000116 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第八条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_e45b4e1f : resolve T_333AC0000000116 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第九条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_3cdbe6e0 : resolve T_333AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_650f8af5 : resolve T_333AC0000000116 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第十条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_ed95d098 : resolve T_333AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第四条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_416CO0000000157_d9ab2a0f : resolve T_333AC0000000116 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 55条3項: 「第二条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_418AC0000000047_9d65d8ab : resolve T_333AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 2条1項: 「第六条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_427M60000080029_74293d39 : resolve T_333AC0000000116 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 34条1項: 「第二条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_503AC1000000019_9d65d8ab : resolve T_333AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 1条1項: 「第三条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_503CO0000000133_9b99212f : resolve T_333AC0000000116 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第三条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_9b99212f : resolve T_333AC0000000116 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条2項: 「第二条第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_9d65d8ab : resolve T_333AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条2項: 「第六条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_74293d39 : resolve T_333AC0000000116 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条3項: 「第七条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_b447aa15 : resolve T_333AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条3項: 「同条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_951e1e10 : resolve T_333AC0000000116 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条4項: 「第八条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_3d9ea420 : resolve T_333AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条4項: 「第八条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_9fe0148f : resolve T_333AC0000000116 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条4項: 「第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_c8ebda84 : resolve T_333AC0000000116 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条5項: 「第八条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_e45b4e1f : resolve T_333AC0000000116 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条6項: 「第九条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_493d9898 : resolve T_333AC0000000116 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条6項: 「第四号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_ae7ef7cd : resolve T_333AC0000000116 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条7項: 「第十条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_a1f581dc : resolve T_333AC0000000116 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条7項: 「第十一条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_bef5d337 : resolve T_333AC0000000116 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条7項: 「第十二条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_1b95f63e : resolve T_333AC0000000116 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条7項: 「第十三条の二」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_0fac39df : resolve T_333AC0000000116 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条7項: 「第十四条第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 -/
theorem fail_508CO0000000087_a18609e3 : resolve T_333AC0000000116 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000116 (by decide +kernel)
theorem below_T_333AC0000000126 : treeBelow 10000 T_333AC0000000126 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「次条第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_ab1852c1 : resolve T_333AC0000000126 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条3項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_ed5b870d : resolve T_333AC0000000126 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1_2条2項: 「前条第二項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_4d9618e3 : resolve T_333AC0000000126 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_d81d59e5 : resolve T_333AC0000000126 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_5ca9b995 : resolve T_333AC0000000126 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条4項: 「第二項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_37fb514f : resolve T_333AC0000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条5項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_490a778a : resolve T_333AC0000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条5項: 「第三項第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_3e26e012 : resolve T_333AC0000000126 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条5項: 「第三項第三号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_fd1761f6 : resolve T_333AC0000000126 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条6項: 「前項第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_2388929d : resolve T_333AC0000000126 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条6項: 「第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_60ce7e5b : resolve T_333AC0000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条7項: 「第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_d6ba19ab : resolve T_333AC0000000126 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条7項: 「第四項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_1897538f : resolve T_333AC0000000126 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条1項: 「第三号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_17f25b16 : resolve T_333AC0000000126 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条2項: 「第一条の二」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_c72fe419 : resolve T_333AC0000000126 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条3項: 「第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_b9f8996d : resolve T_333AC0000000126 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条3項: 「第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_db6aeb14 : resolve T_333AC0000000126 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条4項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_ad3cd863 : resolve T_333AC0000000126 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条4項: 「第六項」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_f3534b34 : resolve T_333AC0000000126 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 6条1項: 「第三条」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_aa528cae : resolve T_333AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 6条2項: 「第四条」 → 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_73c53727 : resolve T_333AC0000000126 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000126 (by decide +kernel)
theorem below_T_333AC0000000128 : treeBelow 10000 T_333AC0000000128 = true := by decide +kernel
/-- 健康保険法施行規則 155_4条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_215M10000008036_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第六十六条第九項」 → 国家公務員共済組合法 -/
theorem fail_315M10000100005_254cef17 : resolve T_333AC0000000128 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第八十条第四項」 → 国家公務員共済組合法 -/
theorem fail_315M10000100005_bc56b2ce : resolve T_333AC0000000128 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第百十四条の二」 → 国家公務員共済組合法 -/
theorem fail_315M10000100005_bbcc0eda : resolve T_333AC0000000128 ⟨[10114,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百一条第一項」 → 国家公務員共済組合法 -/
theorem fail_322M40000040094_11fe9b4d : resolve T_333AC0000000128 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_322M40000040094_0ec0803a : resolve T_333AC0000000128 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 出納官吏事務規程 42_3条1項: 「第百一条第一項」 → 国家公務員共済組合法 -/
theorem fail_322M40000040095_11fe9b4d : resolve T_333AC0000000128 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 出納官吏事務規程 42_3条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_322M40000040095_0ec0803a : resolve T_333AC0000000128 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百十四条の二第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_323AC0000000129_01be9104 : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百十四条の二第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_323AC0000000129_db1f485b : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_323M40000100011_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_323M40000100036_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第六十条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_323M40000341001_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 港湾法 43_29条5項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_325AC0000000218_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 港湾法 43_29条5項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_325AC0000000218_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第九十条」 → 国家公務員共済組合法 -/
theorem fail_325AC0000000256_197d967a : resolve T_333AC0000000128 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第七十九条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_325CO0000000071_89787c38 : resolve T_333AC0000000128 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第八十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_325CO0000000071_e8cc01e8 : resolve T_333AC0000000128 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_325M50000100031_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 29条1項: 「第六十六条第五項」 → 国家公務員共済組合法 -/
theorem fail_327AC0000000266_700ac40d : resolve T_333AC0000000128 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条1項: 「第五十五条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_327CO0000000368_9e1a0bd5 : resolve T_333AC0000000128 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条1項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_327CO0000000368_bd05aa5d : resolve T_333AC0000000128 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第五十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_327CO0000000368_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_327CO0000000368_da463ee7 : resolve T_333AC0000000128 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第五十七条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_327CO0000000368_dc3fbe13 : resolve T_333AC0000000128 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第五十二条」 → 国家公務員共済組合法 -/
theorem fail_327CO0000000368_7aa0662b : resolve T_333AC0000000128 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第五十一条」 → 国家公務員共済組合法 -/
theorem fail_327CO0000000368_ea23cbd6 : resolve T_333AC0000000128 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_327M50000800056_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 22条3項: 「第四十条第三項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_12db478d : resolve T_333AC0000000128 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 22条3項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_56631ff8 : resolve T_333AC0000000128 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 22条3項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 22条4項: 「第四十条第四項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_18cb83ab : resolve T_333AC0000000128 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第二条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_535db339 : resolve T_333AC0000000128 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_0f45000b : resolve T_333AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第七号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_c3532dee : resolve T_333AC0000000128 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第四十条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_355710bc : resolve T_333AC0000000128 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第四十一条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_a659fbaa : resolve T_333AC0000000128 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第四十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_d5a07af8 : resolve T_333AC0000000128 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第四十九条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_fdb727db : resolve T_333AC0000000128 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五十一条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_ea23cbd6 : resolve T_333AC0000000128 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第六十八条の二」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_335fc0d6 : resolve T_333AC0000000128 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第六十八条の五」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_aa5f2c6b : resolve T_333AC0000000128 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第七十九条の三第五項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_4b3be1b0 : resolve T_333AC0000000128 ⟨[10079,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第九十六条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_04f0eba5 : resolve T_333AC0000000128 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第九十七条第四項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_4cbeb5c2 : resolve T_333AC0000000128 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第百十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_67e09b81 : resolve T_333AC0000000128 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_5acdcc5e : resolve T_333AC0000000128 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_99a17de1 : resolve T_333AC0000000128 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第百十二条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_b52bdfe4 : resolve T_333AC0000000128 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第百二十六条の五」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_00c04a3d : resolve T_333AC0000000128 ⟨[10126,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第三十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_414e465f : resolve T_333AC0000000128 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五十五条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_9e1a0bd5 : resolve T_333AC0000000128 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_bd05aa5d : resolve T_333AC0000000128 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五十九条第三項第二号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_862a1d1c : resolve T_333AC0000000128 ⟨[10059], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第六十一条第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_5bafa52b : resolve T_333AC0000000128 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第六十四条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_4416730c : resolve T_333AC0000000128 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第六十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_a75c3db2 : resolve T_333AC0000000128 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_700ac40d : resolve T_333AC0000000128 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第六十七条第三項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_fac9cdec : resolve T_333AC0000000128 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第七十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_8efd9e58 : resolve T_333AC0000000128 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_e3a88f3e : resolve T_333AC0000000128 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_79de7f5b : resolve T_333AC0000000128 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第七十八条第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_33b40db8 : resolve T_333AC0000000128 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_709cd58c : resolve T_333AC0000000128 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第七十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_35c375b7 : resolve T_333AC0000000128 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_6acfce79 : resolve T_333AC0000000128 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第七十九条の四第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_552004eb : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第八十四条第三項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_abda6352 : resolve T_333AC0000000128 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第九十条第三項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_65814ca1 : resolve T_333AC0000000128 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第九十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 25条1項: 「第百二十六条の五第五項第四号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_485bfe64 : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 28条2項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 34_2条1項: 「第六十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_86c7bdd4 : resolve T_333AC0000000128 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 34_2条1項: 「第二十五条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_d6db1b65 : resolve T_333AC0000000128 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 34_2条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_eab3dea0 : resolve T_333AC0000000128 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 38条1項: 「第百三条第三項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_1d8bc78e : resolve T_333AC0000000128 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 38条1項: 「第百四条第六項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_a096e688 : resolve T_333AC0000000128 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 38条1項: 「第七項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_34c3b1ca : resolve T_333AC0000000128 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 38条1項: 「第百五条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_3aa43692 : resolve T_333AC0000000128 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 38条1項: 「第百七条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_44722f04 : resolve T_333AC0000000128 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 38条1項: 「第百五条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_6c9f4043 : resolve T_333AC0000000128 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 38条1項: 「第百六条」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_42a4a531 : resolve T_333AC0000000128 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 45条1項: 「第五十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_89375b3d : resolve T_333AC0000000128 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 46条1項: 「第五十五条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_0836e97b : resolve T_333AC0000000128 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法 46条2項: 「第五十八条第二項」 → 国家公務員共済組合法 -/
theorem fail_328AC0000000245_10b828b0 : resolve T_333AC0000000128 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 11条1項: 「第六十八条」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000406_ee26ab1f : resolve T_333AC0000000128 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 11条3項: 「第九十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000406_67adc273 : resolve T_333AC0000000128 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 11条3項: 「第八十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000406_1fd65cdf : resolve T_333AC0000000128 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 11条3項: 「第六十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000406_d4b969af : resolve T_333AC0000000128 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1条1項: 「第二条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_4deeb6ee : resolve T_333AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1条1項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 3条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 4条1項: 「第二条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_ed243268 : resolve T_333AC0000000128 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 4_2条1項: 「第四十四条第三項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_f61f31f4 : resolve T_333AC0000000128 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 4_2条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_bda02456 : resolve T_333AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条1項: 「第九十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条1項: 「第七十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_ac90caaa : resolve T_333AC0000000128 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条2項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_9926694e : resolve T_333AC0000000128 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条3項: 「第七十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_5bb6f92a : resolve T_333AC0000000128 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条3項: 「第八十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_f623ba9a : resolve T_333AC0000000128 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条3項: 「第八十七条」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_e4282bde : resolve T_333AC0000000128 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条3項: 「第九十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_3fb77381 : resolve T_333AC0000000128 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条3項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_1a302797 : resolve T_333AC0000000128 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条3項: 「第九十二条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_fcb63455 : resolve T_333AC0000000128 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 11条1項: 「第百二十六条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_40efddaf : resolve T_333AC0000000128 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 11条2項: 「第百二十六条の五第五項第五号」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_86f8904f : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 15条1項: 「第百二十六条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_552ccf50 : resolve T_333AC0000000128 ⟨[10126,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 19条1項: 「同条第五項第二号」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_37f52ae0 : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第五十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_a65524b6 : resolve T_333AC0000000128 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第五十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_e161e602 : resolve T_333AC0000000128 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第五十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_3d10a7a7 : resolve T_333AC0000000128 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第五十五条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_d3e0eda2 : resolve T_333AC0000000128 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第五十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_c13813a0 : resolve T_333AC0000000128 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第五十六条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_bc31babd : resolve T_333AC0000000128 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第五十六条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_cde04d85 : resolve T_333AC0000000128 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第六十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_cb7ac684 : resolve T_333AC0000000128 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_b2aa9bc7 : resolve T_333AC0000000128 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第六十四条」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_4416730c : resolve T_333AC0000000128 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 20条2項: 「第六十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_ccae605a : resolve T_333AC0000000128 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 40条1項: 「第五十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_c2b2890b : resolve T_333AC0000000128 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行令 40条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_328CO0000000425_700144c9 : resolve T_333AC0000000128 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_4_2条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_7条1項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_2条1項: 「第五十三条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_f86bb475 : resolve T_333AC0000000128 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_5条2項: 「第五十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_89375b3d : resolve T_333AC0000000128 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_5条2項: 「第五十六条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_bc31babd : resolve T_333AC0000000128 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_2条1項: 「第五十五条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_47de856d : resolve T_333AC0000000128 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_2条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_ccc3c26b : resolve T_333AC0000000128 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_2条1項: 「第五十七条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_8c92c5f5 : resolve T_333AC0000000128 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十四条」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_041977d6 : resolve T_333AC0000000128 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十五条」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_5d7c0663 : resolve T_333AC0000000128 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十五条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_ad87ab5f : resolve T_333AC0000000128 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_b233e2c9 : resolve T_333AC0000000128 ⟨[10055,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十五条の四第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_26dce193 : resolve T_333AC0000000128 ⟨[10055,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十五条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_fbb3f778 : resolve T_333AC0000000128 ⟨[10055,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十六条の二第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_0d7d99e8 : resolve T_333AC0000000128 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_a7bd8625 : resolve T_333AC0000000128 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十七条第四項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_36d1ba91 : resolve T_333AC0000000128 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第六項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_6564ef7d : resolve T_333AC0000000128 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第五十七条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_aeb81850 : resolve T_333AC0000000128 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条2項: 「第四十四条」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_2c2f3b24 : resolve T_333AC0000000128 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条2項: 「第三十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_414e465f : resolve T_333AC0000000128 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_2条4項: 「第五十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_e161e602 : resolve T_333AC0000000128 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_2条4項: 「第五十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_3d10a7a7 : resolve T_333AC0000000128 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_2条4項: 「第五十五条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_d3e0eda2 : resolve T_333AC0000000128 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3_2条1項: 「第五十五条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_c9ad7aab : resolve T_333AC0000000128 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_5条1項: 「第五十五条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_9bf94618 : resolve T_333AC0000000128 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_5条1項: 「第五十四条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_29c87a4f : resolve T_333AC0000000128 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_6条1項: 「第五十五条の四第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_6fc0c3d3 : resolve T_333AC0000000128 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_c2b2890b : resolve T_333AC0000000128 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五十五条第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_700144c9 : resolve T_333AC0000000128 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五十五条の五第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_308d34f7 : resolve T_333AC0000000128 ⟨[10055,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五十六条第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_417944a4 : resolve T_333AC0000000128 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五十四条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_dca6304c : resolve T_333AC0000000128 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五十六条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_47fb945c : resolve T_333AC0000000128 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五十七条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_dc3fbe13 : resolve T_333AC0000000128 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_14条3項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_b66067f6 : resolve T_333AC0000000128 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条1項: 「第六十条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条1項: 「第六十条の三」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_b2488c6c : resolve T_333AC0000000128 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条1項: 「第五十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条2項: 「第五十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_da463ee7 : resolve T_333AC0000000128 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 11条2項: 「第六十三条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_b2aa9bc7 : resolve T_333AC0000000128 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 12条2項: 「第七十条」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_cadd919b : resolve T_333AC0000000128 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14条1項: 「第六十六条第八項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_7523e70d : resolve T_333AC0000000128 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14条1項: 「第六十六条第十四項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_7ab72064 : resolve T_333AC0000000128 ⟨[10066], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14条3項: 「第六十六条第六項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_1d6fe59e : resolve T_333AC0000000128 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14_2条1項: 「第六十六条第五項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_700ac40d : resolve T_333AC0000000128 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14_2条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_a75c3db2 : resolve T_333AC0000000128 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 16条2項: 「第六十八条」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_ee26ab1f : resolve T_333AC0000000128 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条1項: 「第七十五条の二第四項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_e05c88b3 : resolve T_333AC0000000128 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_5条1項: 「第七十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_eee20cc7 : resolve T_333AC0000000128 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_5条3項: 「同条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_9a28d55d : resolve T_333AC0000000128 ⟨[10075,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_5条3項: 「第六号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_d3d930f5 : resolve T_333AC0000000128 ⟨[10075,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18条1項: 「第七十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_8efd9e58 : resolve T_333AC0000000128 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_e3a88f3e : resolve T_333AC0000000128 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_2条1項: 「第七十五条第四項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_79de7f5b : resolve T_333AC0000000128 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_4条1項: 「第七十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_62ae504c : resolve T_333AC0000000128 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_4条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_402adb3a : resolve T_333AC0000000128 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_5条1項: 「第七十八条第五項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_709cd58c : resolve T_333AC0000000128 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_6条1項: 「第七十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_e1280ec2 : resolve T_333AC0000000128 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_6条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_97121385 : resolve T_333AC0000000128 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_7条1項: 「第七十九条第五項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_6acfce79 : resolve T_333AC0000000128 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_10条1項: 「第八十四条第七項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_db53b09d : resolve T_333AC0000000128 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_10条4項: 「第九十条第七項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_e84d0a59 : resolve T_333AC0000000128 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 22条1項: 「第四十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_bda02456 : resolve T_333AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条1項: 「第七十九条の三」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_6d98cb3e : resolve T_333AC0000000128 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条1項: 「第七十九条の四」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_e00d5cea : resolve T_333AC0000000128 ⟨[10079,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条1項: 「第七十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_d1caf825 : resolve T_333AC0000000128 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条1項: 「第七十九条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_4841d82d : resolve T_333AC0000000128 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条1項: 「第七十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_55f74348 : resolve T_333AC0000000128 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条1項: 「第八十条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_23a7ab0f : resolve T_333AC0000000128 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 25条1項: 「第七十五条の四第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_c446ab52 : resolve T_333AC0000000128 ⟨[10075,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 25条2項: 「第七十五条の四第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_ece8d1ec : resolve T_333AC0000000128 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 25条2項: 「第七十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_5bb6f92a : resolve T_333AC0000000128 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 25条2項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_3b8cf3a3 : resolve T_333AC0000000128 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 25_3条1項: 「第七十五条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_ab404bf0 : resolve T_333AC0000000128 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 25_4条1項: 「第七十五条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_8a53bbb1 : resolve T_333AC0000000128 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 26条1項: 「第八十一条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_51be12e3 : resolve T_333AC0000000128 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 26条1項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_9fcdcf93 : resolve T_333AC0000000128 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 26条1項: 「第八十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_1188e20f : resolve T_333AC0000000128 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_2条1項: 「第七十五条の四第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_0f8cd51e : resolve T_333AC0000000128 ⟨[10075,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_6条1項: 「第八十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_19266fb7 : resolve T_333AC0000000128 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_6条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_801e1b11 : resolve T_333AC0000000128 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_2条1項: 「第七十五条の四第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_30e21b1e : resolve T_333AC0000000128 ⟨[10075,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_3条2項: 「第九十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_3fb77381 : resolve T_333AC0000000128 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_3条2項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_1a302797 : resolve T_333AC0000000128 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_6条1項: 「第九十二条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_fcb63455 : resolve T_333AC0000000128 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_6条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_8a9c6658 : resolve T_333AC0000000128 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_7条1項: 「第二条第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_19be09ea : resolve T_333AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 29条1項: 「第七十九条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_f88b3879 : resolve T_333AC0000000128 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 30条1項: 「第七十五条の七」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_33b0ac67 : resolve T_333AC0000000128 ⟨[10075,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32条1項: 「第七十九条の二」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_4203a212 : resolve T_333AC0000000128 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_5条1項: 「第百二十六条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_552ccf50 : resolve T_333AC0000000128 ⟨[10126,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条1項: 「第五十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_328M50000080028_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法 84_5条2項: 「第九十九条第四項第三号」 → 国家公務員共済組合法 -/
theorem fail_329AC0000000115_9fc71531 : resolve T_333AC0000000128 ⟨[10099], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第百二条の二」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000110_3bd90da3 : resolve T_333AC0000000128 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第百二条の三第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000110_34932b4b : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000110_5e8c2802 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第九十九条第六項」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000110_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第五十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000179_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000179_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第五十七条」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000179_b6dd9361 : resolve T_333AC0000000128 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第五十九条」 → 国家公務員共済組合法 -/
theorem fail_329CO0000000179_1bb3db3c : resolve T_333AC0000000128 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第六十六条第九項」 → 国家公務員共済組合法 -/
theorem fail_329M50000100037_254cef17 : resolve T_333AC0000000128 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第百十四条」 → 国家公務員共済組合法 -/
theorem fail_329M50000100037_de4d5cfb : resolve T_333AC0000000128 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条2項: 「第九十五条」 → 国家公務員共済組合法 -/
theorem fail_330CO0000000298_dde2d964 : resolve T_333AC0000000128 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条2項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_330CO0000000298_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条2項: 「第四十一条第二項」 → 国家公務員共済組合法 -/
theorem fail_330CO0000000298_c3ac50a8 : resolve T_333AC0000000128 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条2項: 「第五十条第二項」 → 国家公務員共済組合法 -/
theorem fail_330CO0000000298_cafdd462 : resolve T_333AC0000000128 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条3項: 「第八十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_330CO0000000298_1fd65cdf : resolve T_333AC0000000128 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第九十条」 → 国家公務員共済組合法 -/
theorem fail_331AC0000000133_197d967a : resolve T_333AC0000000128 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_331CO0000000107_b0d5b676 : resolve T_333AC0000000128 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第三十六条」 → 国家公務員共済組合法 -/
theorem fail_331CO0000000107_eed60c12 : resolve T_333AC0000000128 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第三条」 → 国家公務員共済組合法 -/
theorem fail_331CO0000000107_dd6bc8d2 : resolve T_333AC0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第二十一条」 → 国家公務員共済組合法 -/
theorem fail_331CO0000000107_d92a3faa : resolve T_333AC0000000128 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 2条1項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 2条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_19be09ea : resolve T_333AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 2条2項: 「前項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 2条2項: 「同項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ed243268 : resolve T_333AC0000000128 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 3条3項: 「第五十条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ad5131ef : resolve T_333AC0000000128 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 3条3項: 「第九十八条第一項第一号の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e60765c4 : resolve T_333AC0000000128 ⟨[10098], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第九十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_36d6e6d9 : resolve T_333AC0000000128 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第百二条の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3bd90da3 : resolve T_333AC0000000128 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 3条5項: 「第五十一条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ea23cbd6 : resolve T_333AC0000000128 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 3条5項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 5条1項: 「第八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e0591cec : resolve T_333AC0000000128 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 6条1項: 「第二十四条第一項第八号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c35a628d : resolve T_333AC0000000128 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 6条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ca8f21dd : resolve T_333AC0000000128 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 8条1項: 「第三条第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d6de0f25 : resolve T_333AC0000000128 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 8条1項: 「第十二条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2d789cc9 : resolve T_333AC0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 8条1項: 「第百二条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5104c693 : resolve T_333AC0000000128 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第百二条の三第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_34932b4b : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5e8c2802 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第九十九条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8fe5ec4f : resolve T_333AC0000000128 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第百二条の三第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_493286a0 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 21条3項: 「前項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_31e6ff28 : resolve T_333AC0000000128 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 21条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_263e7700 : resolve T_333AC0000000128 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 24条1項: 「第七十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8efd9e58 : resolve T_333AC0000000128 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 24条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_34a071af : resolve T_333AC0000000128 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 24条1項: 「第七十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_62ae504c : resolve T_333AC0000000128 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 24条1項: 「第七十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e1280ec2 : resolve T_333AC0000000128 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 24条2項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e6501340 : resolve T_333AC0000000128 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 24条3項: 「第九号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_53a030fa : resolve T_333AC0000000128 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 29条1項: 「第二十七条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_45ebf18f : resolve T_333AC0000000128 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 29条2項: 「第三十二条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d1566d31 : resolve T_333AC0000000128 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第七条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a5d1b025 : resolve T_333AC0000000128 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第十一条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8177c309 : resolve T_333AC0000000128 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第十七条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_02666b94 : resolve T_333AC0000000128 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第十九条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e15966ed : resolve T_333AC0000000128 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第二十条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_27b22c73 : resolve T_333AC0000000128 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第十三条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c690cb80 : resolve T_333AC0000000128 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第十三条の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_31444e85 : resolve T_333AC0000000128 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「第十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d43dcd60 : resolve T_333AC0000000128 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 36条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9d8dae96 : resolve T_333AC0000000128 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 37条1項: 「第三条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b517cad9 : resolve T_333AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 39条1項: 「第四十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d40746f2 : resolve T_333AC0000000128 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 39条1項: 「第四十七条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_405ccb18 : resolve T_333AC0000000128 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 39条1項: 「第九十五条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_dde2d964 : resolve T_333AC0000000128 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 39条1項: 「第百十三条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9eb8dd94 : resolve T_333AC0000000128 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_12db478d : resolve T_333AC0000000128 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_18cb83ab : resolve T_333AC0000000128 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条2項: 「次条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c3ac50a8 : resolve T_333AC0000000128 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条7項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条7項: 「第十項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条7項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条7項: 「第十三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_f9ae698b : resolve T_333AC0000000128 ⟨[10040], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条7項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条7項: 「第十五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5e84e809 : resolve T_333AC0000000128 ⟨[10040], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第六十八条の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_335fc0d6 : resolve T_333AC0000000128 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第六十八条の三」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9ecb7b17 : resolve T_333AC0000000128 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第六十八条の五」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_aa5f2c6b : resolve T_333AC0000000128 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第七十五条の三」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8fe80323 : resolve T_333AC0000000128 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 40条16項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 41条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9be09d98 : resolve T_333AC0000000128 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 41条4項: 「前条第十六項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2ec1a562 : resolve T_333AC0000000128 ⟨[10040], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 42条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_414bacfd : resolve T_333AC0000000128 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 44条1項: 「次条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_71158fca : resolve T_333AC0000000128 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 44条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_bda02456 : resolve T_333AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 45条1項: 「第百一条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3e5e738e : resolve T_333AC0000000128 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 45条1項: 「第百条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_57555eeb : resolve T_333AC0000000128 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 45条2項: 「前条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2e0c412e : resolve T_333AC0000000128 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 46条1項: 「第五十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c2b2890b : resolve T_333AC0000000128 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 46条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_700144c9 : resolve T_333AC0000000128 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 46条1項: 「第五十五条の二第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a4c5f1e9 : resolve T_333AC0000000128 ⟨[10055,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 46条2項: 「第五十五条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_0836e97b : resolve T_333AC0000000128 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 46条2項: 「第五十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c8f87e72 : resolve T_333AC0000000128 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 46条3項: 「第五十六条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_bc31babd : resolve T_333AC0000000128 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 47条1項: 「第七十条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_cadd919b : resolve T_333AC0000000128 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 47条1項: 「第七十一条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_115e70c9 : resolve T_333AC0000000128 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 50条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_cafdd462 : resolve T_333AC0000000128 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53条2項: 「前項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_7fc018f1 : resolve T_333AC0000000128 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53条2項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2e2253e0 : resolve T_333AC0000000128 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53_2条1項: 「第五十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_89375b3d : resolve T_333AC0000000128 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53_2条2項: 「第五十七条第七項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c2eb5e2c : resolve T_333AC0000000128 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53_2条2項: 「第五十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e161e602 : resolve T_333AC0000000128 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53_2条2項: 「第五十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3d10a7a7 : resolve T_333AC0000000128 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53_2条2項: 「第五十五条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d3e0eda2 : resolve T_333AC0000000128 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 53_2条2項: 「第五十七条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_aeb81850 : resolve T_333AC0000000128 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 54条2項: 「前項第五号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3d24f271 : resolve T_333AC0000000128 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55条1項: 「前条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a65524b6 : resolve T_333AC0000000128 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55条2項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_bd05aa5d : resolve T_333AC0000000128 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55条3項: 「第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9e1a0bd5 : resolve T_333AC0000000128 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55条5項: 「次条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c9ad7aab : resolve T_333AC0000000128 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_2条2項: 「前項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8ae27ebd : resolve T_333AC0000000128 ⟨[10055,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_2条2項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9fd1dbc0 : resolve T_333AC0000000128 ⟨[10055,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_2条3項: 「前条第七項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_0db11eca : resolve T_333AC0000000128 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_4条3項: 「前条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ad87ab5f : resolve T_333AC0000000128 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_4条3項: 「第六項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a7dc50a7 : resolve T_333AC0000000128 ⟨[10055,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_5条2項: 「第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_308d34f7 : resolve T_333AC0000000128 ⟨[10055,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_5条2項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5445de02 : resolve T_333AC0000000128 ⟨[10055,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_5条2項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_cb0bb193 : resolve T_333AC0000000128 ⟨[10055,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_5条4項: 「第五十五条の三第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e4ecd328 : resolve T_333AC0000000128 ⟨[10055,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 55_5条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_0ae8b4e1 : resolve T_333AC0000000128 ⟨[10055,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 56条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 56条4項: 「第五十五条第六項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ead5fa7d : resolve T_333AC0000000128 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 56条4項: 「第五十五条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9bf94618 : resolve T_333AC0000000128 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 56条4項: 「第五十五条の四第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_6fc0c3d3 : resolve T_333AC0000000128 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 56_2条7項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_0d7d99e8 : resolve T_333AC0000000128 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 56_2条7項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_47fb945c : resolve T_333AC0000000128 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条2項: 「第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8c92c5f5 : resolve T_333AC0000000128 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条2項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1f63fcc2 : resolve T_333AC0000000128 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条2項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9f2d9cdb : resolve T_333AC0000000128 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条2項: 「第五十五条第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ccc3c26b : resolve T_333AC0000000128 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条7項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c13813a0 : resolve T_333AC0000000128 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条8項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_cec46424 : resolve T_333AC0000000128 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条9項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b66067f6 : resolve T_333AC0000000128 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57条9項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_15b7dc3b : resolve T_333AC0000000128 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57_3条2項: 「前条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_940cfda8 : resolve T_333AC0000000128 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57_3条2項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_0a06fccf : resolve T_333AC0000000128 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57_3条3項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_950085b4 : resolve T_333AC0000000128 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57_3条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_dc3fbe13 : resolve T_333AC0000000128 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 57_4条2項: 「第五十六条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a5cc03f2 : resolve T_333AC0000000128 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 58条2項: 「第百十七条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_6a5beefa : resolve T_333AC0000000128 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 59条3項: 「第六十一条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5bafa52b : resolve T_333AC0000000128 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 59条3項: 「第六十四条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_4416730c : resolve T_333AC0000000128 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 59条3項: 「第六十六条第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_700ac40d : resolve T_333AC0000000128 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 59条3項: 「第六十七条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_fac9cdec : resolve T_333AC0000000128 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 59条4項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 59条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_da463ee7 : resolve T_333AC0000000128 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 60_2条1項: 「次条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c7f4b771 : resolve T_333AC0000000128 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 60_3条1項: 「前条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 60_3条2項: 「前条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ef6c138a : resolve T_333AC0000000128 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 64条1項: 「前条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_cb7ac684 : resolve T_333AC0000000128 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 64条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b2aa9bc7 : resolve T_333AC0000000128 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条1項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条1項: 「次条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_acbe1696 : resolve T_333AC0000000128 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条1項: 「第六十八条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ee26ab1f : resolve T_333AC0000000128 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条4項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ccae605a : resolve T_333AC0000000128 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条4項: 「第六十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d4b969af : resolve T_333AC0000000128 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条6項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a75c3db2 : resolve T_333AC0000000128 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条9項: 「第六項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1d6fe59e : resolve T_333AC0000000128 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 66条9項: 「第七項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9b42548c : resolve T_333AC0000000128 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 67条2項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_37475f8f : resolve T_333AC0000000128 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68条1項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_17ebf8ed : resolve T_333AC0000000128 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68条1項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1583678c : resolve T_333AC0000000128 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_2条2項: 「次条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5217b2a0 : resolve T_333AC0000000128 ⟨[10068,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_2条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_fb9847ba : resolve T_333AC0000000128 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_3条2項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_cad1021c : resolve T_333AC0000000128 ⟨[10068,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_3条4項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2c2f8138 : resolve T_333AC0000000128 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_3条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e4312bff : resolve T_333AC0000000128 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_4条3項: 「第六十八条の二第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8e79be22 : resolve T_333AC0000000128 ⟨[10068,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_4条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c264ad02 : resolve T_333AC0000000128 ⟨[10068,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_5条2項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_cf7f27ff : resolve T_333AC0000000128 ⟨[10068,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_5条5項: 「同項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_7ad5f385 : resolve T_333AC0000000128 ⟨[10068,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_5条5項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_045257cb : resolve T_333AC0000000128 ⟨[10068,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 68_5条6項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8890f94c : resolve T_333AC0000000128 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 69条1項: 「第十三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a5395e44 : resolve T_333AC0000000128 ⟨[10066], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 72条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3c008f11 : resolve T_333AC0000000128 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第三十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_414e465f : resolve T_333AC0000000128 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第四十五条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9eacfd6e : resolve T_333AC0000000128 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第九十六条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_04f0eba5 : resolve T_333AC0000000128 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第百十六条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_075e616a : resolve T_333AC0000000128 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第百十七条の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d8947e2d : resolve T_333AC0000000128 ⟨[10117,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第百二十六条の三」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a66b979e : resolve T_333AC0000000128 ⟨[10126,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第百二十六条の六」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a275821d : resolve T_333AC0000000128 ⟨[10126,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 73条2項: 「第百二十七条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_70d6770c : resolve T_333AC0000000128 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_3条1項: 「第百条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3ad37147 : resolve T_333AC0000000128 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_3条1項: 「第百条の二の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b8ca75b8 : resolve T_333AC0000000128 ⟨[10100,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_3条3項: 「第一項第六号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d3d930f5 : resolve T_333AC0000000128 ⟨[10075,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_4条1項: 「第七十九条の二第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b2167bf8 : resolve T_333AC0000000128 ⟨[10079,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_4条1項: 「第七十九条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_95cebd53 : resolve T_333AC0000000128 ⟨[10079,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_4条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5c7f99b6 : resolve T_333AC0000000128 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_4条1項: 「第七十九条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_89787c38 : resolve T_333AC0000000128 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_4条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5bb6f92a : resolve T_333AC0000000128 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_4条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ece8d1ec : resolve T_333AC0000000128 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 75_5条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ab404bf0 : resolve T_333AC0000000128 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 77条2項: 「第八十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1188e20f : resolve T_333AC0000000128 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 78条5項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_402adb3a : resolve T_333AC0000000128 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 78条5項: 「第八十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a0aac8da : resolve T_333AC0000000128 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 78条5項: 「第九十条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1dcab17e : resolve T_333AC0000000128 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79条4項: 「第七十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d1caf825 : resolve T_333AC0000000128 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79条4項: 「第七十九条の四第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_081c5c34 : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79条4項: 「第八十一条第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9fcdcf93 : resolve T_333AC0000000128 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79条5項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_97121385 : resolve T_333AC0000000128 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79_2条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_4841d82d : resolve T_333AC0000000128 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79_2条3項: 「第七十七条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_74bb3794 : resolve T_333AC0000000128 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79_3条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_f88b3879 : resolve T_333AC0000000128 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79_3条4項: 「第七十九条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_6324c13d : resolve T_333AC0000000128 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79_4条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ace248f7 : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 79_4条2項: 「前項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_552004eb : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 80条2項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_bc56b2ce : resolve T_333AC0000000128 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 80条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_23a7ab0f : resolve T_333AC0000000128 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 80条3項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8887acc3 : resolve T_333AC0000000128 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 80条3項: 「次条第七項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_633cbd55 : resolve T_333AC0000000128 ⟨[10081], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 80条3項: 「第七十五条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5d5d7882 : resolve T_333AC0000000128 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 80条5項: 「第七十五条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_88a94e1f : resolve T_333AC0000000128 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 81条2項: 「第七十八条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_33b40db8 : resolve T_333AC0000000128 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 81条4項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_35c375b7 : resolve T_333AC0000000128 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 81条5項: 「第七十九条第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_fc61cdb4 : resolve T_333AC0000000128 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 81条6項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_51be12e3 : resolve T_333AC0000000128 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 82条2項: 「第七十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_ac90caaa : resolve T_333AC0000000128 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 83条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_36639d34 : resolve T_333AC0000000128 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 84条4項: 「第七十八条第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_112dc086 : resolve T_333AC0000000128 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 84条7項: 「第九十条第七項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e84d0a59 : resolve T_333AC0000000128 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 85条2項: 「第八十七条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8a76efb8 : resolve T_333AC0000000128 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 85条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_19266fb7 : resolve T_333AC0000000128 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 86条1項: 「第八十三条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d0b4481c : resolve T_333AC0000000128 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 86条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1fd65cdf : resolve T_333AC0000000128 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 88条1項: 「第八十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2af22459 : resolve T_333AC0000000128 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 89条2項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_fb9cae41 : resolve T_333AC0000000128 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 89条2項: 「同項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e1fd9785 : resolve T_333AC0000000128 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 91条2項: 「次条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_fcb63455 : resolve T_333AC0000000128 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 91条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8b1dbef2 : resolve T_333AC0000000128 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 91条5項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1a302797 : resolve T_333AC0000000128 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 94条2項: 「第四十四条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2c2f3b24 : resolve T_333AC0000000128 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 94条2項: 「第百十一条第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_99a17de1 : resolve T_333AC0000000128 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 96条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_11fe9b4d : resolve T_333AC0000000128 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 97条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_4cbeb5c2 : resolve T_333AC0000000128 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 97条4項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 98条1項: 「第九十九条の三」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3f89b597 : resolve T_333AC0000000128 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 98条2項: 「前項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_542ce703 : resolve T_333AC0000000128 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_53a05459 : resolve T_333AC0000000128 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_6084f339 : resolve T_333AC0000000128 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「第七項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_7efe39cc : resolve T_333AC0000000128 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_96933047 : resolve T_333AC0000000128 ⟨[10099], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c760b11e : resolve T_333AC0000000128 ⟨[10099], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_9fc71531 : resolve T_333AC0000000128 ⟨[10099], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「次条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3d80567b : resolve T_333AC0000000128 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「次項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_0cd4e541 : resolve T_333AC0000000128 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「次項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_444662f5 : resolve T_333AC0000000128 ⟨[10099], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「次項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_6f03b120 : resolve T_333AC0000000128 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「次項第四号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_fd5fb098 : resolve T_333AC0000000128 ⟨[10099], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99条6項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99_2条1項: 「第六十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_86c7bdd4 : resolve T_333AC0000000128 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 99_2条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_eab3dea0 : resolve T_333AC0000000128 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 100条5項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_976a18f9 : resolve T_333AC0000000128 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 100条6項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b1882237 : resolve T_333AC0000000128 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 100_2_2条1項: 「第百条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_34dba909 : resolve T_333AC0000000128 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 102条1項: 「同条第六項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 102条4項: 「第五号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 102_2条1項: 「次条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c6464ba6 : resolve T_333AC0000000128 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条2項: 「前項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_34dabc7e : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 112_2条3項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d8b89b44 : resolve T_333AC0000000128 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 112_2条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_63593d66 : resolve T_333AC0000000128 ⟨[10112,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 114_2条2項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_01be9104 : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 114_2条2項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_db1f485b : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 117条3項: 「第百十二条の二第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_338baaef : resolve T_333AC0000000128 ⟨[10112,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 117条3項: 「第六項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_4d842ae4 : resolve T_333AC0000000128 ⟨[10112,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 117条3項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_98cdedd4 : resolve T_333AC0000000128 ⟨[10112,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 117条3項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_e6e58596 : resolve T_333AC0000000128 ⟨[10112,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 117条5項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_2e8e7518 : resolve T_333AC0000000128 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 117条5項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_4ea8db9f : resolve T_333AC0000000128 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第五十四条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_041977d6 : resolve T_333AC0000000128 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第五十九条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_1bb3db3c : resolve T_333AC0000000128 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第六十条の二」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d92ebf2e : resolve T_333AC0000000128 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第六十条の三」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b2488c6c : resolve T_333AC0000000128 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 121条1項: 「第五十条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_0fa5ce58 : resolve T_333AC0000000128 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 121条1項: 「第十三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_f9e55ceb : resolve T_333AC0000000128 ⟨[10050], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_2条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a2fd231d : resolve T_333AC0000000128 ⟨[10124,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_2条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_2条1項: 「第百二条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a1fdefff : resolve T_333AC0000000128 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_2条1項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_2条4項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_3条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_3条1項: 「同条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_474c9564 : resolve T_333AC0000000128 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_3条1項: 「第三十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_02b17935 : resolve T_333AC0000000128 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_3条1項: 「第九十九条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_52644545 : resolve T_333AC0000000128 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 124_3条1項: 「第百二十二条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_a15a36c3 : resolve T_333AC0000000128 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 126_2条2項: 「第三十七条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_47e55945 : resolve T_333AC0000000128 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 126_5条4項: 「第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_40efddaf : resolve T_333AC0000000128 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 126_5条5項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_485bfe64 : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 126_5条5項: 「第六号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8f3cc80f : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 126_5条6項: 「前項第五号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_86f8904f : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 128条1項: 「第百十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_8e8b4508 : resolve T_333AC0000000128 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 128条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_3f927b9f : resolve T_333AC0000000128 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 128_2条1項: 「第百二十七条の三」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_b3996141 : resolve T_333AC0000000128 ⟨[10127,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 128_2条1項: 「前条第二号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_c4db6789 : resolve T_333AC0000000128 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 129条1項: 「第三十六条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_eed60c12 : resolve T_333AC0000000128 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 129条1項: 「第三十五条の三第五項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_33a667b1 : resolve T_333AC0000000128 ⟨[10035,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 129条1項: 「第三十五条の四」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5cb0bc70 : resolve T_333AC0000000128 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 129条1項: 「第百十六条第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_5bc8078e : resolve T_333AC0000000128 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法 130条1項: 「第二十五条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000128_d6db1b65 : resolve T_333AC0000000128 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_263e7700 : resolve T_333AC0000000128 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第百二十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_cd9ec04b : resolve T_333AC0000000128 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条1項: 「第三十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_f3339f68 : resolve T_333AC0000000128 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 10条1項: 「第二条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_4deeb6ee : resolve T_333AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 10条3項: 「第七十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_62ae504c : resolve T_333AC0000000128 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 11条1項: 「第七十六条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_4f4051a1 : resolve T_333AC0000000128 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 11条1項: 「第七十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_55f74348 : resolve T_333AC0000000128 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 11条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_731338e9 : resolve T_333AC0000000128 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 11条1項: 「第七十八条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_796afb40 : resolve T_333AC0000000128 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 12条1項: 「第八十一条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_d4e8b9e0 : resolve T_333AC0000000128 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 12条1項: 「第八十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_36639d34 : resolve T_333AC0000000128 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13条1項: 「第二条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_ed243268 : resolve T_333AC0000000128 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13条1項: 「第八十八条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_36e51f25 : resolve T_333AC0000000128 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13条1項: 「第九十条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_197d967a : resolve T_333AC0000000128 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_3条1項: 「第八十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_1188e20f : resolve T_333AC0000000128 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_3条1項: 「第八十二条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_f733f687 : resolve T_333AC0000000128 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_3条1項: 「第十二条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_2d789cc9 : resolve T_333AC0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_4条1項: 「第八十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_e8cc01e8 : resolve T_333AC0000000128 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_4条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_e6b14fa8 : resolve T_333AC0000000128 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_4条1項: 「第十三条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_c690cb80 : resolve T_333AC0000000128 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_4条1項: 「第八十八条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_a4b357de : resolve T_333AC0000000128 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_4条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_e1b5d662 : resolve T_333AC0000000128 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 18条1項: 「第八十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_a0aac8da : resolve T_333AC0000000128 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 30条1項: 「第三十八条第二項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_af6ebbdc : resolve T_333AC0000000128 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 41条7項: 「第三十八条第三項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_29cc8355 : resolve T_333AC0000000128 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 42条2項: 「第三十八条第四項」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_d264498d : resolve T_333AC0000000128 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 53条2項: 「第百十二条」 → 国家公務員共済組合法 -/
theorem fail_333AC0000000129_b52bdfe4 : resolve T_333AC0000000128 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第一条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_1472a605 : resolve T_333AC0000000128 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第六号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_68ee56fc : resolve T_333AC0000000128 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第八条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0aff8e3f : resolve T_333AC0000000128 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第三十一条第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_60cdab3d : resolve T_333AC0000000128 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第三十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_414e465f : resolve T_333AC0000000128 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第五十五条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_bd05aa5d : resolve T_333AC0000000128 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第七十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_692e8cda : resolve T_333AC0000000128 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第百二十四条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b5729b12 : resolve T_333AC0000000128 ⟨[10124,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 3条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 4条1項: 「第二条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ed243268 : resolve T_333AC0000000128 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条1項: 「第二条第一項第五号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0f45000b : resolve T_333AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条1項: 「第二十二条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4c831eab : resolve T_333AC0000000128 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5_3条1項: 「第三条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e79491e5 : resolve T_333AC0000000128 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 6条1項: 「第六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ca8f21dd : resolve T_333AC0000000128 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 7条1項: 「第十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4f67abde : resolve T_333AC0000000128 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 7条1項: 「第十七条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_02666b94 : resolve T_333AC0000000128 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 7条1項: 「第九十八条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_6cb5a138 : resolve T_333AC0000000128 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 8_2条1項: 「第二十一条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_7940acd7 : resolve T_333AC0000000128 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 8_2条2項: 「第二十一条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_55eeb53d : resolve T_333AC0000000128 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条1項: 「第百二条の二」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3bd90da3 : resolve T_333AC0000000128 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条1項: 「第百二条の三第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_34932b4b : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_5e8c2802 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条3項: 「第百二条の三第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_493286a0 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_2条1項: 「第三十五条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a812ab34 : resolve T_333AC0000000128 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_2条4項: 「第三十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_32ad74d4 : resolve T_333AC0000000128 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2条1項: 「第四十条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_18cb83ab : resolve T_333AC0000000128 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2_2条1項: 「第四十条第八項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2_3条1項: 「第四十一条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_29ea595a : resolve T_333AC0000000128 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2_3条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9be09d98 : resolve T_333AC0000000128 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2_4条1項: 「第四十四条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_f61f31f4 : resolve T_333AC0000000128 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2_4条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_bda02456 : resolve T_333AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_2_4条1項: 「第七十四条第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e3c25e78 : resolve T_333AC0000000128 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3条1項: 「第五十一条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ea23cbd6 : resolve T_333AC0000000128 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_2条1項: 「第五十五条第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ccc3c26b : resolve T_333AC0000000128 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_2条1項: 「第五十二条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_7aa0662b : resolve T_333AC0000000128 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_da463ee7 : resolve T_333AC0000000128 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十四条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_29c87a4f : resolve T_333AC0000000128 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「同条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_dca6304c : resolve T_333AC0000000128 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c2b2890b : resolve T_333AC0000000128 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_700144c9 : resolve T_333AC0000000128 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十五条の二第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a4c5f1e9 : resolve T_333AC0000000128 ⟨[10055,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十四条第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_2d46859f : resolve T_333AC0000000128 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「同項第四号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ad1e21bb : resolve T_333AC0000000128 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「同項第五号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c7ccf5bc : resolve T_333AC0000000128 ⟨[10054], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十五条の五第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_308d34f7 : resolve T_333AC0000000128 ⟨[10055,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十六条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_47fb945c : resolve T_333AC0000000128 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_bc31babd : resolve T_333AC0000000128 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五十七条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_dc3fbe13 : resolve T_333AC0000000128 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条5項: 「第五十四条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e3bb6b59 : resolve T_333AC0000000128 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条5項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_cc87672b : resolve T_333AC0000000128 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条5項: 「同項第五号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3d24f271 : resolve T_333AC0000000128 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第五十七条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_8c92c5f5 : resolve T_333AC0000000128 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条6項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4d24b2d5 : resolve T_333AC0000000128 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0836e97b : resolve T_333AC0000000128 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「第五十五条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fbb3f778 : resolve T_333AC0000000128 ⟨[10055,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「第五十五条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ad87ab5f : resolve T_333AC0000000128 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e4ecd328 : resolve T_333AC0000000128 ⟨[10055,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「第五十六条の二第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0d7d99e8 : resolve T_333AC0000000128 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条3項: 「第五十五条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9e1a0bd5 : resolve T_333AC0000000128 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条4項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a7bd8625 : resolve T_333AC0000000128 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条4項: 「第五十七条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_aeb81850 : resolve T_333AC0000000128 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条5項: 「第五十七条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_36d1ba91 : resolve T_333AC0000000128 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条5項: 「第六項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_6564ef7d : resolve T_333AC0000000128 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条5項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b66067f6 : resolve T_333AC0000000128 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_7条1項: 「第六十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_86c7bdd4 : resolve T_333AC0000000128 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_7条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_5bafa52b : resolve T_333AC0000000128 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_7条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_eab3dea0 : resolve T_333AC0000000128 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_8条1項: 「第六十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_cb7ac684 : resolve T_333AC0000000128 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_8条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_780f98a0 : resolve T_333AC0000000128 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_8_2条1項: 「第六十六条第七項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9b42548c : resolve T_333AC0000000128 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_8_2条1項: 「第六十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a75c3db2 : resolve T_333AC0000000128 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_9条1項: 「第六十六条第八項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_7523e70d : resolve T_333AC0000000128 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_9条3項: 「第六十六条第十二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_abb0fb84 : resolve T_333AC0000000128 ⟨[10066], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_10条1項: 「第六十八条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fd2fcf55 : resolve T_333AC0000000128 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_10条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fb9847ba : resolve T_333AC0000000128 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_11条1項: 「第六十八条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c264ad02 : resolve T_333AC0000000128 ⟨[10068,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_4条1項: 「第六十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_d4b969af : resolve T_333AC0000000128 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_4条2項: 「第六十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_32625546 : resolve T_333AC0000000128 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 12条1項: 「第七十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3c008f11 : resolve T_333AC0000000128 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 12条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_f656b3a1 : resolve T_333AC0000000128 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 12条1項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fd67bb10 : resolve T_333AC0000000128 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 12条1項: 「第七十二条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_f121fc45 : resolve T_333AC0000000128 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 13条1項: 「第七十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e3a88f3e : resolve T_333AC0000000128 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 13条1項: 「第九十九条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_53a05459 : resolve T_333AC0000000128 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 14条1項: 「第七十五条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_79de7f5b : resolve T_333AC0000000128 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十五条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_8a53bbb1 : resolve T_333AC0000000128 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十四条第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_78f83bee : resolve T_333AC0000000128 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十五条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ab404bf0 : resolve T_333AC0000000128 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_62ae504c : resolve T_333AC0000000128 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ac90caaa : resolve T_333AC0000000128 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十八条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_33b40db8 : resolve T_333AC0000000128 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_112dc086 : resolve T_333AC0000000128 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e1280ec2 : resolve T_333AC0000000128 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第七十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_35c375b7 : resolve T_333AC0000000128 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fc61cdb4 : resolve T_333AC0000000128 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2条1項: 「第七十四条第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_cda67d2f : resolve T_333AC0000000128 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2条1項: 「第八十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_1fd65cdf : resolve T_333AC0000000128 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2条1項: 「第七十五条の四」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_06370d58 : resolve T_333AC0000000128 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2条1項: 「同条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0f8cd51e : resolve T_333AC0000000128 ⟨[10075,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「第八十三条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9fd23e3f : resolve T_333AC0000000128 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「第八十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a0aac8da : resolve T_333AC0000000128 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b0fd2d3c : resolve T_333AC0000000128 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「第七十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_8efd9e58 : resolve T_333AC0000000128 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「第七十五条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_88a94e1f : resolve T_333AC0000000128 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_34a071af : resolve T_333AC0000000128 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条2項: 「第八十三条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3e70e372 : resolve T_333AC0000000128 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_3条1項: 「第八十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_1188e20f : resolve T_333AC0000000128 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_3条1項: 「第七十七条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_731338e9 : resolve T_333AC0000000128 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_3条1項: 「第七十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_eee20cc7 : resolve T_333AC0000000128 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_3条1項: 「第七十九条の四第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_552004eb : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_3条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c16217e6 : resolve T_333AC0000000128 ⟨[10079,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 16条1項: 「第七十八条第五項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_709cd58c : resolve T_333AC0000000128 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 17条1項: 「第七十九条第五項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_6acfce79 : resolve T_333AC0000000128 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18条1項: 「第七十九条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_5c7f99b6 : resolve T_333AC0000000128 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_f88b3879 : resolve T_333AC0000000128 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18条2項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_95cebd53 : resolve T_333AC0000000128 ⟨[10079,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18条4項: 「第七十九条の三」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_6d98cb3e : resolve T_333AC0000000128 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18_2条2項: 「第七十九条の四第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_ace248f7 : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18_2条2項: 「第七十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_d1caf825 : resolve T_333AC0000000128 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第八十条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_23a7ab0f : resolve T_333AC0000000128 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第七十六条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4f4051a1 : resolve T_333AC0000000128 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第七十八条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_796afb40 : resolve T_333AC0000000128 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第七十九条の二」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4203a212 : resolve T_333AC0000000128 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第七十九条の四」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e00d5cea : resolve T_333AC0000000128 ⟨[10079,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第七十六条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_bfa7321e : resolve T_333AC0000000128 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_402adb3a : resolve T_333AC0000000128 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_97121385 : resolve T_333AC0000000128 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第七十九条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4841d82d : resolve T_333AC0000000128 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b2167bf8 : resolve T_333AC0000000128 ⟨[10079,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 19条1項: 「第七十九条の四第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_081c5c34 : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 20条1項: 「第八十四条第七項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_db53b09d : resolve T_333AC0000000128 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 20条1項: 「第九十条第七項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e84d0a59 : resolve T_333AC0000000128 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21条1項: 「第九十六条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_04f0eba5 : resolve T_333AC0000000128 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21条1項: 「第四十五条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9eacfd6e : resolve T_333AC0000000128 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21条1項: 「第九十七条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_146e814d : resolve T_333AC0000000128 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21条1項: 「第百条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_57555eeb : resolve T_333AC0000000128 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条1項: 「第九十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条2項: 「第九十七条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9926694e : resolve T_333AC0000000128 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条3項: 「第七十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_5bb6f92a : resolve T_333AC0000000128 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条3項: 「第八十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_f623ba9a : resolve T_333AC0000000128 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条3項: 「第八十七条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e4282bde : resolve T_333AC0000000128 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条3項: 「第九十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3fb77381 : resolve T_333AC0000000128 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条3項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_1a302797 : resolve T_333AC0000000128 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条3項: 「第九十二条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fcb63455 : resolve T_333AC0000000128 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条5項: 「第九十九条第六項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条7項: 「第八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e0591cec : resolve T_333AC0000000128 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第五十条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0111bbfa : resolve T_333AC0000000128 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第三条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_55086108 : resolve T_333AC0000000128 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第九十九条第五項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_6084f339 : resolve T_333AC0000000128 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「同条第七項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_7efe39cc : resolve T_333AC0000000128 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_96933047 : resolve T_333AC0000000128 ⟨[10099], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第九十九条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9fc71531 : resolve T_333AC0000000128 ⟨[10099], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条3項: 「第九十九条第二項第四号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fd5fb098 : resolve T_333AC0000000128 ⟨[10099], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条4項: 「第百条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_976a18f9 : resolve T_333AC0000000128 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22_3条1項: 「第九十九条第四項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fc8f5fc3 : resolve T_333AC0000000128 ⟨[10099], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22_3条3項: 「第九十九条第四項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c760b11e : resolve T_333AC0000000128 ⟨[10099], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 23_2条1項: 「第九十九条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3d80567b : resolve T_333AC0000000128 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 23_3条1項: 「第九十九条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_bbe163ec : resolve T_333AC0000000128 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 23_4条1項: 「第百条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_f73e26fb : resolve T_333AC0000000128 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 24条1項: 「第百条第五項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_caf6b4c6 : resolve T_333AC0000000128 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25条1項: 「第百条第六項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_5bfdbd66 : resolve T_333AC0000000128 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_2条1項: 「第百一条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3e5e738e : resolve T_333AC0000000128 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_2条1項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_11fe9b4d : resolve T_333AC0000000128 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条1項: 「第百二条第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条1項: 「第九十九条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_8fe5ec4f : resolve T_333AC0000000128 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 27条1項: 「第百二条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_eaabaf8b : resolve T_333AC0000000128 ⟨[10102,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 27条1項: 「第百二条の三第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_34dabc7e : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 27_2条1項: 「第百二条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_2eadd375 : resolve T_333AC0000000128 ⟨[10102,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 28条1項: 「第百二条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c6464ba6 : resolve T_333AC0000000128 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 30条1項: 「第百十四条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_de4d5cfb : resolve T_333AC0000000128 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 31条1項: 「第百十六条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3f927b9f : resolve T_333AC0000000128 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 31条1項: 「第百十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_2e8e7518 : resolve T_333AC0000000128 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 31条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_6a5beefa : resolve T_333AC0000000128 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 32条1項: 「第五十六条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_417944a4 : resolve T_333AC0000000128 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 32条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0a0eb25e : resolve T_333AC0000000128 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 33条1項: 「第五十七条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_cec46424 : resolve T_333AC0000000128 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 33条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_15b7dc3b : resolve T_333AC0000000128 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 33条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_1ca0c3a0 : resolve T_333AC0000000128 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 34条1項: 「第六十条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 37条1項: 「第七十一条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_115e70c9 : resolve T_333AC0000000128 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 40条1項: 「第九十九条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_0cd4e541 : resolve T_333AC0000000128 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44条3項: 「第百二十四条の二第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_aa3f416e : resolve T_333AC0000000128 ⟨[10124,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44条3項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_d2b2ec22 : resolve T_333AC0000000128 ⟨[10124,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_2条1項: 「第百二十四条の二第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_8531ca5f : resolve T_333AC0000000128 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_3条1項: 「第百二十四条の二第四項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a2fd231d : resolve T_333AC0000000128 ⟨[10124,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条1項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 45条1項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 45_2条1項: 「第百二十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_cd9ec04b : resolve T_333AC0000000128 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 46条1項: 「第百二十六条の二第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_7e52ec49 : resolve T_333AC0000000128 ⟨[10126,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 48条4項: 「第百二十六条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_9f26b852 : resolve T_333AC0000000128 ⟨[10126,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 49条1項: 「第百二十六条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_40efddaf : resolve T_333AC0000000128 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 49条2項: 「第百二十六条の五第五項第五号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_86f8904f : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 50条1項: 「第九十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_36d6e6d9 : resolve T_333AC0000000128 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 50条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 50条1項: 「同項第一号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_52644545 : resolve T_333AC0000000128 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 50条1項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_fbbe134b : resolve T_333AC0000000128 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 50条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b22cf171 : resolve T_333AC0000000128 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 50条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_6f03b120 : resolve T_333AC0000000128 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 53条1項: 「第百二十六条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_552ccf50 : resolve T_333AC0000000128 ⟨[10126,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 57条1項: 「同条第五項第二号」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_37f52ae0 : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 58条1項: 「第五十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_a65524b6 : resolve T_333AC0000000128 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 58条1項: 「第五十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_e161e602 : resolve T_333AC0000000128 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 58条1項: 「第五十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_3d10a7a7 : resolve T_333AC0000000128 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 58条1項: 「第五十五条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_d3e0eda2 : resolve T_333AC0000000128 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 58条1項: 「第六十四条」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4416730c : resolve T_333AC0000000128 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 59条1項: 「第五十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 59条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_c13813a0 : resolve T_333AC0000000128 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 59条1項: 「第五十六条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_cde04d85 : resolve T_333AC0000000128 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 59条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_b2aa9bc7 : resolve T_333AC0000000128 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 60条1項: 「第百三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_160495cb : resolve T_333AC0000000128 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 60条1項: 「第百十一条第三項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4d4786ac : resolve T_333AC0000000128 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 60条1項: 「第百十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_4a05adc2 : resolve T_333AC0000000128 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行令 61条1項: 「第百二十六条の五」 → 国家公務員共済組合法 -/
theorem fail_333CO0000000207_00c04a3d : resolve T_333AC0000000128 ⟨[10126,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第一条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1472a605 : resolve T_333AC0000000128 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第六号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_68ee56fc : resolve T_333AC0000000128 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第八条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_0aff8e3f : resolve T_333AC0000000128 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第十一条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_8177c309 : resolve T_333AC0000000128 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第十五条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_3e3b8258 : resolve T_333AC0000000128 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第三十一条第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_60cdab3d : resolve T_333AC0000000128 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第三十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_f3339f68 : resolve T_333AC0000000128 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第五十二条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_7aa0662b : resolve T_333AC0000000128 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第五十五条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_bd05aa5d : resolve T_333AC0000000128 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第七十二条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_95be67cf : resolve T_333AC0000000128 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第七十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_692e8cda : resolve T_333AC0000000128 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第九十八条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_6cb5a138 : resolve T_333AC0000000128 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第百十二条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_d8b89b44 : resolve T_333AC0000000128 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第百十九条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9f769c83 : resolve T_333AC0000000128 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b5729b12 : resolve T_333AC0000000128 ⟨[10124,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第百二十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_cd9ec04b : resolve T_333AC0000000128 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_5条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 3条1項: 「第十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_db903853 : resolve T_333AC0000000128 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 3条1項: 「第十三条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c690cb80 : resolve T_333AC0000000128 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 4条1項: 「第五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_08bd7730 : resolve T_333AC0000000128 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 4条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9947bdc0 : resolve T_333AC0000000128 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第百二条の二」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_3bd90da3 : resolve T_333AC0000000128 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第百二条の三第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_34932b4b : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5e8c2802 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第百二条の三第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_493286a0 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第九十九条第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_6084f339 : resolve T_333AC0000000128 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第九十八条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_542ce703 : resolve T_333AC0000000128 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「同項第一号の二」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e60765c4 : resolve T_333AC0000000128 ⟨[10098], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e5cae3b9 : resolve T_333AC0000000128 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第九十八条第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_91e9e3df : resolve T_333AC0000000128 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第九十八条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_56f60abc : resolve T_333AC0000000128 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第九十八条第一項第五号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b887872a : resolve T_333AC0000000128 ⟨[10098], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第九十八条第一項第六号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9cb5a710 : resolve T_333AC0000000128 ⟨[10098], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条2項: 「第九十八条第一項第七号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_635ce0f6 : resolve T_333AC0000000128 ⟨[10098], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 7条1項: 「第九十九条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_52644545 : resolve T_333AC0000000128 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 7条3項: 「第九十九条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c196039e : resolve T_333AC0000000128 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 7条3項: 「第九十九条第六項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 23条1項: 「第四十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9be09d98 : resolve T_333AC0000000128 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 23条1項: 「第百条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_976a18f9 : resolve T_333AC0000000128 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 24条2項: 「第十七条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_02666b94 : resolve T_333AC0000000128 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 34条1項: 「第百条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_57555eeb : resolve T_333AC0000000128 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 41条2項: 「第五十条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_0111bbfa : resolve T_333AC0000000128 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 41条2項: 「第五十一条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_ea23cbd6 : resolve T_333AC0000000128 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 50条1項: 「第七十一条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_115e70c9 : resolve T_333AC0000000128 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 62条1項: 「第十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_d43dcd60 : resolve T_333AC0000000128 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 62条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9d8dae96 : resolve T_333AC0000000128 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_2条1項: 「第二十一条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_7940acd7 : resolve T_333AC0000000128 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_2条2項: 「第二十一条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_55eeb53d : resolve T_333AC0000000128 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_4条1項: 「第三十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_72fb4464 : resolve T_333AC0000000128 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_8条2項: 「第七十五条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_34a071af : resolve T_333AC0000000128 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_14条1項: 「第三十五条の四」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5cb0bc70 : resolve T_333AC0000000128 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_14条1項: 「第三十五条の三第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1e485471 : resolve T_333AC0000000128 ⟨[10035,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「第百十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_451e5226 : resolve T_333AC0000000128 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_01be9104 : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_db1f485b : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 89条1項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 89条3項: 「第五十七条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_8c92c5f5 : resolve T_333AC0000000128 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 90条1項: 「第五十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_89375b3d : resolve T_333AC0000000128 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 94_2条1項: 「第五十三条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_f86bb475 : resolve T_333AC0000000128 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 94_3条2項: 「第五十六条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_bc31babd : resolve T_333AC0000000128 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 95_2条1項: 「第五十五条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_47de856d : resolve T_333AC0000000128 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 95_2条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_ccc3c26b : resolve T_333AC0000000128 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条1項: 「第四十条第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条3項: 「第四十条第十項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条4項: 「第四十条第十二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条5項: 「第四十条第十四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_2条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_2条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_56631ff8 : resolve T_333AC0000000128 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6_2条1項: 「第四十一条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_a659fbaa : resolve T_333AC0000000128 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_7条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c3ac50a8 : resolve T_333AC0000000128 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_7条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_29ea595a : resolve T_333AC0000000128 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条1項: 「第四十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_bda02456 : resolve T_333AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条2項: 「第三十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_414e465f : resolve T_333AC0000000128 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2_2条1項: 「第五十五条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c9ad7aab : resolve T_333AC0000000128 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第五十五条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9bf94618 : resolve T_333AC0000000128 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第五十四条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_29c87a4f : resolve T_333AC0000000128 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_4条1項: 「第五十五条の四第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_6fc0c3d3 : resolve T_333AC0000000128 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_4条1項: 「第五十四条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_dca6304c : resolve T_333AC0000000128 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 102条1項: 「第五十六条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_6322a9b5 : resolve T_333AC0000000128 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 103条1項: 「第五十六条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_cde04d85 : resolve T_333AC0000000128 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 104条1項: 「第五十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4条1項: 「第六十条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条7項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_da463ee7 : resolve T_333AC0000000128 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第五十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c2b2890b : resolve T_333AC0000000128 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第五十五条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_700144c9 : resolve T_333AC0000000128 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第五十五条の五第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_308d34f7 : resolve T_333AC0000000128 ⟨[10055,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第五十六条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_417944a4 : resolve T_333AC0000000128 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第五十六条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_47fb945c : resolve T_333AC0000000128 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第五十七条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_dc3fbe13 : resolve T_333AC0000000128 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条2項: 「第五十六条の二第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_0d7d99e8 : resolve T_333AC0000000128 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条3項: 「第五十七条第四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_36d1ba91 : resolve T_333AC0000000128 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条3項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b66067f6 : resolve T_333AC0000000128 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条1項: 「第六十条の三」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b2488c6c : resolve T_333AC0000000128 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 106条7項: 「第六十一条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_846a9a41 : resolve T_333AC0000000128 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 108条1項: 「第六十三条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_07179665 : resolve T_333AC0000000128 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 108条1項: 「第六十四条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_4416730c : resolve T_333AC0000000128 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 108条1項: 「第六十三条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b2aa9bc7 : resolve T_333AC0000000128 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109条1項: 「第六十六条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5f38c0b4 : resolve T_333AC0000000128 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109条1項: 「第六十六条第十四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_7ab72064 : resolve T_333AC0000000128 ⟨[10066], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109条2項: 「第六十六条第六項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1d6fe59e : resolve T_333AC0000000128 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109条2項: 「第六十六条第七項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9b42548c : resolve T_333AC0000000128 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109条2項: 「第六十六条第八項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_7523e70d : resolve T_333AC0000000128 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109_2条1項: 「第六十六条第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_700ac40d : resolve T_333AC0000000128 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109_2条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_a75c3db2 : resolve T_333AC0000000128 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 110条1項: 「第六十七条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_8103d397 : resolve T_333AC0000000128 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111条1項: 「第六十八条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_ee26ab1f : resolve T_333AC0000000128 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条1項: 「第六十八条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_fb9847ba : resolve T_333AC0000000128 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_fd2fcf55 : resolve T_333AC0000000128 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第六十八条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c264ad02 : resolve T_333AC0000000128 ⟨[10068,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条1項: 「第六十八条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_2c2f8138 : resolve T_333AC0000000128 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条1項: 「第六十八条の三第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5217b2a0 : resolve T_333AC0000000128 ⟨[10068,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e4312bff : resolve T_333AC0000000128 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条4項: 「第六十八条の三第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_29f8bb07 : resolve T_333AC0000000128 ⟨[10068,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条5項: 「第六十八条の三第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_58a1a53a : resolve T_333AC0000000128 ⟨[10068,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条6項: 「第六十八条の三第二項第四号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_21baa340 : resolve T_333AC0000000128 ⟨[10068,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条7項: 「第六十八条の三第三項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1b8b9109 : resolve T_333AC0000000128 ⟨[10068,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条8項: 「第六十八条の三第三項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_d698402e : resolve T_333AC0000000128 ⟨[10068,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_3条1項: 「第六十八条の四」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_da6e443a : resolve T_333AC0000000128 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条1項: 「第六十八条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_8890f94c : resolve T_333AC0000000128 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条3項: 「第六十八条の五第四項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_045257cb : resolve T_333AC0000000128 ⟨[10068,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条3項: 「第六十八条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_125b3ec6 : resolve T_333AC0000000128 ⟨[10068,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条4項: 「第六十八条の五第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_73f583ec : resolve T_333AC0000000128 ⟨[10068,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 112条1項: 「第七十条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_cadd919b : resolve T_333AC0000000128 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_ad5131ef : resolve T_333AC0000000128 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十四条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_041977d6 : resolve T_333AC0000000128 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十五条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5d7c0663 : resolve T_333AC0000000128 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十五条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_ad87ab5f : resolve T_333AC0000000128 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b233e2c9 : resolve T_333AC0000000128 ⟨[10055,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十五条の四第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_26dce193 : resolve T_333AC0000000128 ⟨[10055,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十五条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_fbb3f778 : resolve T_333AC0000000128 ⟨[10055,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_a7bd8625 : resolve T_333AC0000000128 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十七条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_15b7dc3b : resolve T_333AC0000000128 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第五十七条の三第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_aeb81850 : resolve T_333AC0000000128 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115条1項: 「第七十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_8efd9e58 : resolve T_333AC0000000128 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115条1項: 「第七十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e3a88f3e : resolve T_333AC0000000128 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_2条1項: 「第七十五条第四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_79de7f5b : resolve T_333AC0000000128 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_4条1項: 「第七十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_62ae504c : resolve T_333AC0000000128 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_4条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_402adb3a : resolve T_333AC0000000128 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_4条2項: 「第百条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b1882237 : resolve T_333AC0000000128 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_5条1項: 「第七十八条第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_709cd58c : resolve T_333AC0000000128 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_6条1項: 「第七十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e1280ec2 : resolve T_333AC0000000128 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_6条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_97121385 : resolve T_333AC0000000128 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_7条1項: 「第七十九条第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_6acfce79 : resolve T_333AC0000000128 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_10条1項: 「第八十四条第七項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_db53b09d : resolve T_333AC0000000128 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_10条4項: 「第九十条第七項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e84d0a59 : resolve T_333AC0000000128 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第七十九条の三」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_6d98cb3e : resolve T_333AC0000000128 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第七十九条の四」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e00d5cea : resolve T_333AC0000000128 ⟨[10079,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第七十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_d1caf825 : resolve T_333AC0000000128 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第七十九条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_4841d82d : resolve T_333AC0000000128 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第七十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_55f74348 : resolve T_333AC0000000128 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第八十条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_23a7ab0f : resolve T_333AC0000000128 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第九十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_3条1項: 「第七十九条の四第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_081c5c34 : resolve T_333AC0000000128 ⟨[10079,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_4条1項: 「第七十五条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_eee20cc7 : resolve T_333AC0000000128 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_4条3項: 「同項第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_9a28d55d : resolve T_333AC0000000128 ⟨[10075,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_4条3項: 「第六号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_d3d930f5 : resolve T_333AC0000000128 ⟨[10075,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_5条1項: 「第百条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_3ad37147 : resolve T_333AC0000000128 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_5条1項: 「第百条の二の二」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_b8ca75b8 : resolve T_333AC0000000128 ⟨[10100,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_8条1項: 「第七十五条の四第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c446ab52 : resolve T_333AC0000000128 ⟨[10075,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_8条2項: 「第七十五条の四第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_ece8d1ec : resolve T_333AC0000000128 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_8条2項: 「第七十五条の四第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5bb6f92a : resolve T_333AC0000000128 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_8条2項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_3b8cf3a3 : resolve T_333AC0000000128 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_10条1項: 「第七十五条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_ab404bf0 : resolve T_333AC0000000128 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_11条1項: 「第七十五条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_8a53bbb1 : resolve T_333AC0000000128 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_2条1項: 「第七十五条の四第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_0f8cd51e : resolve T_333AC0000000128 ⟨[10075,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_6条1項: 「第八十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_19266fb7 : resolve T_333AC0000000128 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_6条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_801e1b11 : resolve T_333AC0000000128 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_2条1項: 「第七十五条の四第一項第三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_30e21b1e : resolve T_333AC0000000128 ⟨[10075,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_3条2項: 「第九十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_3fb77381 : resolve T_333AC0000000128 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_3条2項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1a302797 : resolve T_333AC0000000128 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_6条1項: 「第九十二条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_fcb63455 : resolve T_333AC0000000128 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_7条1項: 「第二条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_19be09ea : resolve T_333AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_2条1項: 「第七十九条の二」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_4203a212 : resolve T_333AC0000000128 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_4条1項: 「第七十五条の二第四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_e05c88b3 : resolve T_333AC0000000128 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_13条1項: 「第九十八条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_617985e0 : resolve T_333AC0000000128 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_14条2項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_35343702 : resolve T_333AC0000000128 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_15条1項: 「第九十九条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_bbe163ec : resolve T_333AC0000000128 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第六十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_86c7bdd4 : resolve T_333AC0000000128 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5bafa52b : resolve T_333AC0000000128 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_eab3dea0 : resolve T_333AC0000000128 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120条4項: 「第百条の二第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_25a16da9 : resolve T_333AC0000000128 ⟨[10100,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120条4項: 「第百条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_f60ce988 : resolve T_333AC0000000128 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_7条1項: 「第百一条第五項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1d16612c : resolve T_333AC0000000128 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_9条1項: 「第百二条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_5104c693 : resolve T_333AC0000000128 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 121条1項: 「第百二条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_c6464ba6 : resolve T_333AC0000000128 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 123条1項: 「第七十五条の七」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_33b0ac67 : resolve T_333AC0000000128 ⟨[10075,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条1項: 「第五十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第百十二条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_63593d66 : resolve T_333AC0000000128 ⟨[10112,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条1項: 「第百十四条の二第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_bf31128e : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条2項: 「同項第十号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_1adcc194 : resolve T_333AC0000000128 ⟨[10050], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条2項: 「第十三号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_f9e55ceb : resolve T_333AC0000000128 ⟨[10050], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条2項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条2項: 「第八号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_7c623aa0 : resolve T_333AC0000000128 ⟨[10098], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条4項: 「第百十四条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_7738dff5 : resolve T_333AC0000000128 ⟨[10114,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 126条1項: 「第百十六条第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_3f927b9f : resolve T_333AC0000000128 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 126_5条1項: 「第百十七条第四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_38c1bb83 : resolve T_333AC0000000128 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第百二十条」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_fa43f9d6 : resolve T_333AC0000000128 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 128_3条1項: 「第百二十四条の二第四項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_a2fd231d : resolve T_333AC0000000128 ⟨[10124,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 128_5条1項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_2条1項: 「第百二十六条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_40efddaf : resolve T_333AC0000000128 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_2条2項: 「第百二十六条の五第五項第五号」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_86f8904f : resolve T_333AC0000000128 ⟨[10126,5], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_5条1項: 「第百二十六条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_333M50000040054_552ccf50 : resolve T_333AC0000000128 ⟨[10126,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_333M50000100053_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十五条」 → 国家公務員共済組合法 -/
theorem fail_333M50000100053_88a94e1f : resolve T_333AC0000000128 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第九十五条」 → 国家公務員共済組合法 -/
theorem fail_333M50000100053_dde2d964 : resolve T_333AC0000000128 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第九十七条」 → 国家公務員共済組合法 -/
theorem fail_333M50000100053_146e814d : resolve T_333AC0000000128 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民年金法施行規則 9_2条1項: 「第百二十四条の二第二項」 → 国家公務員共済組合法 -/
theorem fail_335M50000100012_b5729b12 : resolve T_333AC0000000128 ⟨[10124,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民年金法施行規則 9_3条1項: 「第七十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_335M50000100012_3c008f11 : resolve T_333AC0000000128 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第六十六条第九項」 → 国家公務員共済組合法 -/
theorem fail_335M50000100012_254cef17 : resolve T_333AC0000000128 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第百十四条」 → 国家公務員共済組合法 -/
theorem fail_335M50000100012_de4d5cfb : resolve T_333AC0000000128 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- オリンピック東京大会の準備等のために必要な特別措置に関する法律 6条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_336AC0000000138_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- オリンピック東京大会の準備等のために必要な特別措置に関する法律 6条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_336AC0000000138_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 6条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000116_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「第百二条の二」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_3bd90da3 : resolve T_333AC0000000128 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 57条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 111条1項: 「第九十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第九十九条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_53a05459 : resolve T_333AC0000000128 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 116_2条1項: 「第七十二条第一項」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_95be67cf : resolve T_333AC0000000128 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 116_3条1項: 「第百二条の三第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_34932b4b : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 116_3条1項: 「第百二条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_eaabaf8b : resolve T_333AC0000000128 ⟨[10102,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 116_3条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_2eadd375 : resolve T_333AC0000000128 ⟨[10102,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法 116_3条1項: 「第二十一条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_337AC0000000152_7940acd7 : resolve T_333AC0000000128 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第二条第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_cdc4eda6 : resolve T_333AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第八十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_36639d34 : resolve T_333AC0000000128 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_ffa69375 : resolve T_333AC0000000128 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_3e70e372 : resolve T_333AC0000000128 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第八十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_801e1b11 : resolve T_333AC0000000128 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第八十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_e8cc01e8 : resolve T_333AC0000000128 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条5項: 「第二条第一項第五号」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_0f45000b : resolve T_333AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第九十九条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_0cd4e541 : resolve T_333AC0000000128 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000288_6f03b120 : resolve T_333AC0000000128 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25条1項: 「第九十九条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_53a05459 : resolve T_333AC0000000128 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25条1項: 「第二十一条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_55eeb53d : resolve T_333AC0000000128 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_6条1項: 「第七十五条第四項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_79de7f5b : resolve T_333AC0000000128 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_8条1項: 「第七十九条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_f88b3879 : resolve T_333AC0000000128 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_8条2項: 「第七十九条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_95cebd53 : resolve T_333AC0000000128 ⟨[10079,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条1項: 「第九十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28_2条5項: 「第七十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_8efd9e58 : resolve T_333AC0000000128 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_3条1項: 「第九十九条第五項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_6084f339 : resolve T_333AC0000000128 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条3項: 「第百二条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_c6464ba6 : resolve T_333AC0000000128 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条3項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_493286a0 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 44_4条1項: 「第百二十六条の三」 → 国家公務員共済組合法 -/
theorem fail_337CO0000000352_a66b979e : resolve T_333AC0000000128 ⟨[10126,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「第百二条の二」 → 国家公務員共済組合法 -/
theorem fail_337M50000008020_3bd90da3 : resolve T_333AC0000000128 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「第百二条の三第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_337M50000008020_34932b4b : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_337M50000008020_5e8c2802 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条3項: 「第百二条の三第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_337M50000008020_493286a0 : resolve T_333AC0000000128 ⟨[10102,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_337M5000008A001_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91条2項: 「第三十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_337M5000008A001_f3339f68 : resolve T_333AC0000000128 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 159条1項: 「第九十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_337M5000008A001_da30606a : resolve T_333AC0000000128 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第七十四条第一号」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000033_78f83bee : resolve T_333AC0000000128 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法人税法 84条1項: 「第二十一条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000034_55eeb53d : resolve T_333AC0000000128 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法人税法 84条2項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000034_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条1項: 「第四十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000101_d516a5f7 : resolve T_333AC0000000128 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第九十九条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000101_444662f5 : resolve T_333AC0000000128 ⟨[10099], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000101_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000101_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第百二十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_340AC0000000101_b9d28ac1 : resolve T_333AC0000000128 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第九十八条」 → 国家公務員共済組合法 -/
theorem fail_340CO0000000096_6cb5a138 : resolve T_333AC0000000128 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第二十一条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_340CO0000000096_55eeb53d : resolve T_333AC0000000128 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 所得税法施行令 319_6条2項: 「第七十四条第一号」 → 国家公務員共済組合法 -/
theorem fail_340CO0000000096_78f83bee : resolve T_333AC0000000128 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第二十一条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_340CO0000000097_55eeb53d : resolve T_333AC0000000128 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条1項: 「第四十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_340CO0000000317_d516a5f7 : resolve T_333AC0000000128 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条4項: 「第八十八条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_340CO0000000317_a4b357de : resolve T_333AC0000000128 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 日本万国博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_341AC0000000105_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 日本万国博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_341AC0000000105_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 札幌オリンピック冬季大会の準備等のために必要な特別措置に関する法律 7条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000086_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 札幌オリンピック冬季大会の準備等のために必要な特別措置に関する法律 7条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000086_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条1項: 「第四十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_d516a5f7 : resolve T_333AC0000000128 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_4条1項: 「第百条第三項」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_976a18f9 : resolve T_333AC0000000128 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_6条1項: 「第二条第一項第五号」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_0f45000b : resolve T_333AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第二条第一項第七号」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_c3532dee : resolve T_333AC0000000128 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第九十九条第二項第二号」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_444662f5 : resolve T_333AC0000000128 ⟨[10099], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第三項」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_8fe5ec4f : resolve T_333AC0000000128 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第五項」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_6084f339 : resolve T_333AC0000000128 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第百二十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_342AC0000000104_b9d28ac1 : resolve T_333AC0000000128 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 2条1項: 「第八十八条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_342CO0000000220_a4b357de : resolve T_333AC0000000128 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 2条2項: 「第七十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_342CO0000000220_5a435ada : resolve T_333AC0000000128 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条3項: 「第八十八条第一号」 → 国家公務員共済組合法 -/
theorem fail_342CO0000000322_f5d6a20f : resolve T_333AC0000000128 ⟨[10088], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_5条1項: 「第四十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_342CO0000000322_d516a5f7 : resolve T_333AC0000000128 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条1項: 「第百条第三項」 → 国家公務員共済組合法 -/
theorem fail_342CO0000000322_976a18f9 : resolve T_333AC0000000128 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_342CO0000000322_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_343CO0000000349_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第九十三条第二項」 → 国家公務員共済組合法 -/
theorem fail_343CO0000000349_3c3266f4 : resolve T_333AC0000000128 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 勤労者財産形成促進法 15条2項: 「第三条」 → 国家公務員共済組合法 -/
theorem fail_346AC0000000092_dd6bc8d2 : resolve T_333AC0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 勤労者財産形成促進法 15条2項: 「第二十一条」 → 国家公務員共済組合法 -/
theorem fail_346AC0000000092_d92a3faa : resolve T_333AC0000000128 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_346AC0000000092_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_346AC0000000092_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_346AC0000000092_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第百二十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_346AC0000000092_cd9ec04b : resolve T_333AC0000000128 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 沖縄国際海洋博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_347AC0000000024_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 沖縄国際海洋博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_347AC0000000024_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 29条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_347CO0000000150_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 9条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_348M50000040047_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 21_2条2項: 「第三条」 → 国家公務員共済組合法 -/
theorem fail_348RJNJ10004000_dd6bc8d2 : resolve T_333AC0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第六十六条」 → 国家公務員共済組合法 -/
theorem fail_350CO0000000025_5f38c0b4 : resolve T_333AC0000000128 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 3条3項: 「第十五条」 → 国家公務員共済組合法 -/
theorem fail_352CO0000000199_3e3b8258 : resolve T_333AC0000000128 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 3条3項: 「第三十六条」 → 国家公務員共済組合法 -/
theorem fail_352CO0000000199_eed60c12 : resolve T_333AC0000000128 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 4条1項: 「第十七条」 → 国家公務員共済組合法 -/
theorem fail_352CO0000000199_02666b94 : resolve T_333AC0000000128 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_354CO0000000314_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国際科学技術博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_356AC0000000024_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国際科学技術博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_356AC0000000024_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 4条1項: 「第九十九条第三項」 → 国家公務員共済組合法 -/
theorem fail_356AC0000000093_8fe5ec4f : resolve T_333AC0000000128 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 4条1項: 「第五十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_356AC0000000093_c8f87e72 : resolve T_333AC0000000128 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_356CO0000000293_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第六十条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_358M50000040040_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 1条1項: 「第九十九条第三項」 → 国家公務員共済組合法 -/
theorem fail_360CO0000000068_8fe5ec4f : resolve T_333AC0000000128 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 2条1項: 「第八条第二項」 → 国家公務員共済組合法 -/
theorem fail_360CO0000000068_0aff8e3f : resolve T_333AC0000000128 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国際花と緑の博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_361AC0000000028_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国際花と緑の博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_361AC0000000028_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第百三条」 → 国家公務員共済組合法 -/
theorem fail_361CO0000000054_ddc6424c : resolve T_333AC0000000128 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_361CO0000000058_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_6条1項: 「第四十四条」 → 国家公務員共済組合法 -/
theorem fail_361CO0000000058_2c2f3b24 : resolve T_333AC0000000128 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_6条1項: 「第九十三条」 → 国家公務員共済組合法 -/
theorem fail_361CO0000000058_4ad2bc59 : resolve T_333AC0000000128 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_4条1項: 「第七十九条第六項」 → 国家公務員共済組合法 -/
theorem fail_361CO0000000058_ae20c869 : resolve T_333AC0000000128 ⟨[10079], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 15条1項: 「第九十九条第三項」 → 国家公務員共済組合法 -/
theorem fail_362CO0000000053_8fe5ec4f : resolve T_333AC0000000128 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 17条1項: 「第二条第一項第七号」 → 国家公務員共済組合法 -/
theorem fail_362CO0000000053_c3532dee : resolve T_333AC0000000128 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 17条2項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_362CO0000000053_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第三十六条」 → 国家公務員共済組合法 -/
theorem fail_363CO0000000360_eed60c12 : resolve T_333AC0000000128 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第十九条」 → 国家公務員共済組合法 -/
theorem fail_363CO0000000360_e15966ed : resolve T_333AC0000000128 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第七十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_401CO0000000337_3c008f11 : resolve T_333AC0000000128 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_401CO0000000337_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第百十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_401M50000100034_451e5226 : resolve T_333AC0000000128 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_401M50000100034_01be9104 : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_401M50000100034_db1f485b : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第五十五条第一項」 → 国家公務員共済組合法 -/
theorem fail_401M50000100034_89375b3d : resolve T_333AC0000000128 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百十二条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_401M50000100034_d8b89b44 : resolve T_333AC0000000128 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 91条1項: 「第五十条第一項第十号の四」 → 国家公務員共済組合法 -/
theorem fail_403M50002000025_db7d66f2 : resolve T_333AC0000000128 ⟨[10050], some 1, some [10,4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 長野オリンピック冬季競技大会の準備及び運営のために必要な特別措置に関する法律 3条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_404AC0000000052_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 長野オリンピック冬季競技大会の準備及び運営のために必要な特別措置に関する法律 3条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_404AC0000000052_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員共済組合法の年金の額の改定に関する政令 3条2項: 「第八十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000116_e6b14fa8 : resolve T_333AC0000000128 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法の年金の額の改定に関する政令 2条1項: 「第七十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000149_55f74348 : resolve T_333AC0000000128 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法の年金の額の改定に関する政令 2条1項: 「第八十二条第二項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000149_1188e20f : resolve T_333AC0000000128 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法の年金の額の改定に関する政令 2条1項: 「第八十一条第二項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000149_51be12e3 : resolve T_333AC0000000128 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法の年金の額の改定に関する政令 2条1項: 「第八十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000149_801e1b11 : resolve T_333AC0000000128 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 私立学校教職員共済法の年金の額の改定に関する政令 2条2項: 「第八十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000149_e6b14fa8 : resolve T_333AC0000000128 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000425_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_407CO0000000425_b517cad9 : resolve T_333AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 1条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条3項: 「第五十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_da463ee7 : resolve T_333AC0000000128 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条3項: 「第五十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条1項: 「第五十五条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_bd05aa5d : resolve T_333AC0000000128 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条1項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_0836e97b : resolve T_333AC0000000128 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条2項: 「第五十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条2項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_c13813a0 : resolve T_333AC0000000128 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条2項: 「第五十七条第七項」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_c2eb5e2c : resolve T_333AC0000000128 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条3項: 「第五十六条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_407M50000040004_bc31babd : resolve T_333AC0000000128 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_408M50000040005_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_408M50000040005_b517cad9 : resolve T_333AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 4条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_409AC0000000118_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 4条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_409AC0000000118_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 37条3項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_409CO0000000085_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条1項: 「第九十九条第四項」 → 国家公務員共済組合法 -/
theorem fail_409CO0000000086_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条1項: 「第一号」 → 国家公務員共済組合法 -/
theorem fail_409CO0000000086_fc8f5fc3 : resolve T_333AC0000000128 ⟨[10099], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 31条1項: 「第百二条第三項」 → 国家公務員共済組合法 -/
theorem fail_409CO0000000086_4e68225e : resolve T_333AC0000000128 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_2条1項: 「第七十五条第三項」 → 国家公務員共済組合法 -/
theorem fail_409M50000080042_34a071af : resolve T_333AC0000000128 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 12条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_410AC0000000036_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 12条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_410AC0000000036_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 3条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_410AC0000000076_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 3条2項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_410AC0000000076_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第六十条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_410CO0000000412_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 介護保険法施行令 22_3条7項: 「第五十五条第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_410CO0000000412_ccc3c26b : resolve T_333AC0000000128 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第五十四条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_410CO0000000420_e3bb6b59 : resolve T_333AC0000000128 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_410CO0000000420_cc87672b : resolve T_333AC0000000128 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「同項第五号」 → 国家公務員共済組合法 -/
theorem fail_410CO0000000420_3d24f271 : resolve T_333AC0000000128 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第百十二条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_410M50000100099_d8b89b44 : resolve T_333AC0000000128 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_410M50000100099_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 14条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_411AC0000000224_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 14条1項: 「第六十八条の四」 → 国家公務員共済組合法 -/
theorem fail_411AC0000000224_da6e443a : resolve T_333AC0000000128 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 14条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_411AC0000000224_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 14条1項: 「第二条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_411AC0000000224_4deeb6ee : resolve T_333AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 14条3項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_411AC0000000224_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条5項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_411AC1000000117_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条5項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_411AC1000000117_a2fd231d : resolve T_333AC0000000128 ⟨[10124,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条5項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_411AC1000000117_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律附則第二百二条の規定による国家公務員共済組合法の規定の技術的読替えに関する政令 -条1項: 「第九条第一項」 → 国家公務員共済組合法 -/
theorem fail_411CO0000000319_aa578bde : resolve T_333AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律附則第二百二条の規定による国家公務員共済組合法の規定の技術的読替えに関する政令 -条1項: 「同条第三項」 → 国家公務員共済組合法 -/
theorem fail_411CO0000000319_f54c03d4 : resolve T_333AC0000000128 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律附則第二百二条の規定による国家公務員共済組合法の規定の技術的読替えに関する政令 -条1項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_411CO0000000319_9b841c72 : resolve T_333AC0000000128 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_411M50000100036_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_411M50000100036_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十五条」 → 国家公務員共済組合法 -/
theorem fail_411M50000100036_88a94e1f : resolve T_333AC0000000128 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第九十五条」 → 国家公務員共済組合法 -/
theorem fail_411M50000100036_dde2d964 : resolve T_333AC0000000128 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第九十七条」 → 国家公務員共済組合法 -/
theorem fail_411M50000100036_146e814d : resolve T_333AC0000000128 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 地方事務官であった者に係る地方職員共済組合の権利義務の承継等に関する政令 3条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000153_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 総務省組織令 23条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000246_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 財務省組織令 21条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000250_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生労働省組織令 23条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000252_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生労働省組織令 34条1項: 「第三条第二項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000252_b517cad9 : resolve T_333AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 農林水産省組織令 15条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000253_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 農林水産省組織令 98条1項: 「第三条第二項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000253_b517cad9 : resolve T_333AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 経済産業省組織令 17条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000254_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 環境省組織令 15条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_412CO0000000256_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 総務省組織規則 3条4項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_413M60000008001_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 財務省組織規則 12条5項: 「第百十六条第三項」 → 国家公務員共済組合法 -/
theorem fail_413M60000040001_3f927b9f : resolve T_333AC0000000128 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 財務省組織規則 12条5項: 「第百十七条」 → 国家公務員共済組合法 -/
theorem fail_413M60000040001_2f2c39e7 : resolve T_333AC0000000128 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 財務省組織規則 204条2項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_413M60000040001_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 旧総理府共済組合の解散に係る権利義務の承継に伴い内閣共済組合が総務省共済組合、文部科学省共済組合及び国土交通省共済組合に対して支払うべき金額の算出方法等を定める省令 1条1項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_413M60000040018_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生労働省組織規則 4条9項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_413M60000100001_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 農林水産省組織規則 395条2項: 「第三条第二項第三号」 → 国家公務員共済組合法 -/
theorem fail_413M60000200001_d6de0f25 : resolve T_333AC0000000128 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 経済産業省組織規則 3条2項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_413M60000400001_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 放送大学学園法 11条1項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_414AC0000000156_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 放送大学学園法 11条1項: 「第百二十四条の二第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_414AC0000000156_aa3f416e : resolve T_333AC0000000128 ⟨[10124,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 構造改革特別区域法 18条8項: 「第五十五条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_414AC0000000189_bd05aa5d : resolve T_333AC0000000128 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条69項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_414M60000008013_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条69項: 「同項第二号」 → 国家公務員共済組合法 -/
theorem fail_414M60000008013_e5cae3b9 : resolve T_333AC0000000128 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条69項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_414M60000008013_56f60abc : resolve T_333AC0000000128 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百十四条の二第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_414M60000008013_01be9104 : resolve T_333AC0000000128 ⟨[10114,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 3条2項: 「第八十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000157_e6b14fa8 : resolve T_333AC0000000128 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 11条1項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000244_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第二条第一項第五号」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_0f45000b : resolve T_333AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第四十条第五項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第十項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「同条第十六項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_2ec1a562 : resolve T_333AC0000000128 ⟨[10040], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第二条第一項第六号」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_68ee56fc : resolve T_333AC0000000128 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第四十条第一項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_56631ff8 : resolve T_333AC0000000128 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条1項: 「第六十八条の四」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_da6e443a : resolve T_333AC0000000128 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条1項: 「第二条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_4deeb6ee : resolve T_333AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条3項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_415CO0000000546_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000022_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000022_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第九十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000022_36d6e6d9 : resolve T_333AC0000000128 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第百二条第一項」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000022_a1fdefff : resolve T_333AC0000000128 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000022_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000022_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 8条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000121_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 8条1項: 「第六十八条の四」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000121_da6e443a : resolve T_333AC0000000128 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 8条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000121_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 8条1項: 「第二条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000121_4deeb6ee : resolve T_333AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 8条3項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_416AC0000000121_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第九十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_36d6e6d9 : resolve T_333AC0000000128 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第百二条第一項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_a1fdefff : resolve T_333AC0000000128 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「同項第一号」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_52644545 : resolve T_333AC0000000128 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「同項第三号」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000019_b22cf171 : resolve T_333AC0000000128 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 郵政民営化法 51条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000097_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 郵政民営化法 51条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000097_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 郵政民営化法 97条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000097_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 郵政民営化法 97条1項: 「第百二条第一項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000097_a1fdefff : resolve T_333AC0000000128 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 郵政民営化法 97条1項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_417AC0000000097_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_417CO0000000147_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「同条第六項」 → 国家公務員共済組合法 -/
theorem fail_417CO0000000147_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第七項」 → 国家公務員共済組合法 -/
theorem fail_417CO0000000147_7efe39cc : resolve T_333AC0000000128 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_417CO0000000147_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_417CO0000000147_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_417CO0000000147_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条1項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条2項: 「第九十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_36d6e6d9 : resolve T_333AC0000000128 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条2項: 「第百二条第一項」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_a1fdefff : resolve T_333AC0000000128 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条2項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条2項: 「同項第一号」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_52644545 : resolve T_333AC0000000128 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条2項: 「同項第三号」 → 国家公務員共済組合法 -/
theorem fail_418AC0000000011_b22cf171 : resolve T_333AC0000000128 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_418CO0000000145_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「同条第六項」 → 国家公務員共済組合法 -/
theorem fail_418CO0000000145_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第七項」 → 国家公務員共済組合法 -/
theorem fail_418CO0000000145_7efe39cc : resolve T_333AC0000000128 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_418CO0000000145_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_418CO0000000145_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_418CO0000000145_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 1条1項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_418CO0000000287_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_418M60000100019_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_72505ac1 : resolve T_333AC0000000128 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第九十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_36d6e6d9 : resolve T_333AC0000000128 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第百二条第一項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_a1fdefff : resolve T_333AC0000000128 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「同項第一号」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_52644545 : resolve T_333AC0000000128 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 5条2項: 「同項第三号」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000025_b22cf171 : resolve T_333AC0000000128 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 45条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000104_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 45条1項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000104_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 45条1項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000104_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 45条1項: 「第百二十六条第二項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000104_b9d28ac1 : resolve T_333AC0000000128 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 47条1項: 「第百三条第一項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000104_160495cb : resolve T_333AC0000000128 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 47条2項: 「第百三条第二項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000104_a7afab28 : resolve T_333AC0000000128 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第六十六条第十一項」 → 国家公務員共済組合法 -/
theorem fail_419AC0000000109_bcb52a1b : resolve T_333AC0000000128 ⟨[10066], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第九十九条第二項第五号」 → 国家公務員共済組合法 -/
theorem fail_419CO0000000127_deb8f030 : resolve T_333AC0000000128 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「同条第六項」 → 国家公務員共済組合法 -/
theorem fail_419CO0000000127_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第七項」 → 国家公務員共済組合法 -/
theorem fail_419CO0000000127_7efe39cc : resolve T_333AC0000000128 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第百二十四条の三」 → 国家公務員共済組合法 -/
theorem fail_419CO0000000127_15945a29 : resolve T_333AC0000000128 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_419CO0000000127_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_419CO0000000127_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 3条1項: 「第九十九条第四項第三号」 → 国家公務員共済組合法 -/
theorem fail_419CO0000000206_9fc71531 : resolve T_333AC0000000128 ⟨[10099], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第九十八条第四項」 → 国家公務員共済組合法 -/
theorem fail_419M60000100129_5c2c9f25 : resolve T_333AC0000000128 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条4項: 「第九十八条第三項」 → 国家公務員共済組合法 -/
theorem fail_419M60000100129_35343702 : resolve T_333AC0000000128 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_419M60000100129_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_419M60000100129_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十五条」 → 国家公務員共済組合法 -/
theorem fail_419M60000100129_88a94e1f : resolve T_333AC0000000128 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第九十五条」 → 国家公務員共済組合法 -/
theorem fail_419M60000100129_dde2d964 : resolve T_333AC0000000128 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第九十七条」 → 国家公務員共済組合法 -/
theorem fail_419M60000100129_146e814d : resolve T_333AC0000000128 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第五十条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_419M60000100140_a6bfb30a : resolve T_333AC0000000128 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第九号」 → 国家公務員共済組合法 -/
theorem fail_419M60000100140_38b3c4c3 : resolve T_333AC0000000128 ⟨[10050], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第二号の二」 → 国家公務員共済組合法 -/
theorem fail_419M60000100140_4e07c84f : resolve T_333AC0000000128 ⟨[10050], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 3条1項: 「第二条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_420CO0000000039_4deeb6ee : resolve T_333AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 7条1項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_420CO0000000278_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第三条第一項」 → 国家公務員共済組合法 -/
theorem fail_420M60000040008_401116da : resolve T_333AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_420M60000040008_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第六十六条第九項」 → 国家公務員共済組合法 -/
theorem fail_420M60000100002_254cef17 : resolve T_333AC0000000128 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第百十四条」 → 国家公務員共済組合法 -/
theorem fail_420M60000100002_de4d5cfb : resolve T_333AC0000000128 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 26条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_423AC0000000040_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 40条1項: 「第五十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_423AC0000000040_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 40条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_423AC0000000040_c13813a0 : resolve T_333AC0000000128 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 6条1項: 「第五十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_423CO0000000244_27a50455 : resolve T_333AC0000000128 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 3条1項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_423M60000040027_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 3条1項: 「同条第二項」 → 国家公務員共済組合法 -/
theorem fail_423M60000040027_b5729b12 : resolve T_333AC0000000128 ⟨[10124,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条1項: 「第六十八条の四」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_da6e443a : resolve T_333AC0000000128 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条1項: 「第二条第一項第四号」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_4deeb6ee : resolve T_333AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条3項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条4項: 「第二条第一項第五号」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_0f45000b : resolve T_333AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条4項: 「第六号」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_68ee56fc : resolve T_333AC0000000128 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条4項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条4項: 「同項第四号」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_fd5fb098 : resolve T_333AC0000000128 ⟨[10099], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条4項: 「第百二条第一項」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_a1fdefff : resolve T_333AC0000000128 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条4項: 「同条第四項」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000025_aa43ce94 : resolve T_333AC0000000128 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第百二十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_424AC0000000065_cd9ec04b : resolve T_333AC0000000128 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第四十条第五項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第十項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「同条第十六項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_2ec1a562 : resolve T_333AC0000000128 ⟨[10040], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第四十条第一項」 → 国家公務員共済組合法 -/
theorem fail_424CO0000000115_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第二条第一項」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_cdc4eda6 : resolve T_333AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第八十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_36639d34 : resolve T_333AC0000000128 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_ffa69375 : resolve T_333AC0000000128 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第四項」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_3e70e372 : resolve T_333AC0000000128 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第八十五条第二項」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_801e1b11 : resolve T_333AC0000000128 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第八十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_e8cc01e8 : resolve T_333AC0000000128 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条5項: 「第二条第一項第五号」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_0f45000b : resolve T_333AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第九十九条第二項第一号」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_0cd4e541 : resolve T_333AC0000000128 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第三号」 → 国家公務員共済組合法 -/
theorem fail_425CO0000000237_6f03b120 : resolve T_333AC0000000128 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条2項: 「第一条第二項」 → 国家公務員共済組合法 -/
theorem fail_426CO0000000213_1472a605 : resolve T_333AC0000000128 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条2項: 「第三十一条第一号」 → 国家公務員共済組合法 -/
theorem fail_426CO0000000213_60cdab3d : resolve T_333AC0000000128 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条2項: 「第九十九条第六項」 → 国家公務員共済組合法 -/
theorem fail_426CO0000000213_26ff69df : resolve T_333AC0000000128 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条2項: 「第百二十四条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_426CO0000000213_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条2項: 「第百二十五条」 → 国家公務員共済組合法 -/
theorem fail_426CO0000000213_2329059e : resolve T_333AC0000000128 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A003_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第五十五条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_c9ad7aab : resolve T_333AC0000000128 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第百二十六条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_552ccf50 : resolve T_333AC0000000128 ⟨[10126,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第百二十六条の五第五項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_d4716cd4 : resolve T_333AC0000000128 ⟨[10126,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第三十七条」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_61e017a1 : resolve T_333AC0000000128 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第四十条第一項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第五十条第一項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_ad5131ef : resolve T_333AC0000000128 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第五十一条」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_ea23cbd6 : resolve T_333AC0000000128 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第九十八条第一項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_80cce98b : resolve T_333AC0000000128 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第二号」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_e5cae3b9 : resolve T_333AC0000000128 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第四号」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_56f60abc : resolve T_333AC0000000128 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_3条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_3条1項: 「第百条第二項」 → 国家公務員共済組合法 -/
theorem fail_426M6000000A005_b1882237 : resolve T_333AC0000000128 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条1項: 「第六十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_426M60000100072_ccae605a : resolve T_333AC0000000128 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条1項: 「第六十七条第一項」 → 国家公務員共済組合法 -/
theorem fail_426M60000100072_acbe1696 : resolve T_333AC0000000128 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条1項: 「第六十八条」 → 国家公務員共済組合法 -/
theorem fail_426M60000100072_ee26ab1f : resolve T_333AC0000000128 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条2項: 「第六十八条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_426M60000100072_fb9847ba : resolve T_333AC0000000128 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条2項: 「第六十八条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_426M60000100072_2c2f8138 : resolve T_333AC0000000128 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_426M60000100121_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 20条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_427AC0000000033_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 7条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_427AC0000000034_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第四十条第五項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第十項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「同条第十六項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_2ec1a562 : resolve T_333AC0000000128 ⟨[10040], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第四十条第一項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000256_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第四十条第五項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第十項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「同条第十六項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_2ec1a562 : resolve T_333AC0000000128 ⟨[10040], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第四十条第一項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000258_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 3条1項: 「第三十七条第三項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000343_47e55945 : resolve T_333AC0000000128 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「第四十条第十項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000343_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000343_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000343_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000343_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 27条2項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000343_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条1項: 「第六十六条第六項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_1d6fe59e : resolve T_333AC0000000128 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条1項: 「第九項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_254cef17 : resolve T_333AC0000000128 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条1項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_abb0fb84 : resolve T_333AC0000000128 ⟨[10066], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条1項: 「第百三条」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_ddc6424c : resolve T_333AC0000000128 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条1項: 「第百六条」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_42a4a531 : resolve T_333AC0000000128 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条1項: 「第百七条」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_44722f04 : resolve T_333AC0000000128 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 21条1項: 「第百三条第一項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_160495cb : resolve T_333AC0000000128 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 139条2項: 「第三条」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000345_dd6bc8d2 : resolve T_333AC0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 56条1項: 「第二十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_427CO0000000347_54ce259e : resolve T_333AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第百十二条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_428M60020000003_d8b89b44 : resolve T_333AC0000000128 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第六十六条第九項」 → 国家公務員共済組合法 -/
theorem fail_430M60000100151_254cef17 : resolve T_333AC0000000128 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第百十四条」 → 国家公務員共済組合法 -/
theorem fail_430M60000100151_de4d5cfb : resolve T_333AC0000000128 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条3項: 「第百二十四条の二」 → 国家公務員共済組合法 -/
theorem fail_431AC0000000016_7c384df9 : resolve T_333AC0000000128 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条3項: 「同条第一項」 → 国家公務員共済組合法 -/
theorem fail_431AC0000000016_b77a367b : resolve T_333AC0000000128 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 28条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_431AC0000000018_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第四十条第五項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第十項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「同条第十六項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_2ec1a562 : resolve T_333AC0000000128 ⟨[10040], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第四十条第一項」 → 国家公務員共済組合法 -/
theorem fail_501CO0000000003_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条3項: 「第九十九条第一項」 → 国家公務員共済組合法 -/
theorem fail_503M60000100150_36d6e6d9 : resolve T_333AC0000000128 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条3項: 「同項第三号」 → 国家公務員共済組合法 -/
theorem fail_503M60000100150_b22cf171 : resolve T_333AC0000000128 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 18条1項: 「第三十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_504AC0000000015_3486f350 : resolve T_333AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 11条1項: 「第二条第一項第一号」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000128_b313cc09 : resolve T_333AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第九十九条第二項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_4ed34233 : resolve T_333AC0000000128 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第四十条第五項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_b1eef163 : resolve T_333AC0000000128 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第八項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_1174ff61 : resolve T_333AC0000000128 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第十項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_12a51d80 : resolve T_333AC0000000128 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第十二項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_91a074c4 : resolve T_333AC0000000128 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第十四項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_1c1ff8ca : resolve T_333AC0000000128 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「同条第十六項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_2ec1a562 : resolve T_333AC0000000128 ⟨[10040], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第四十条第一項」 → 国家公務員共済組合法 -/
theorem fail_504CO0000000226_a916a4da : resolve T_333AC0000000128 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条3項: 「第五十三条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_506CO0000000260_8d128546 : resolve T_333AC0000000128 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「第五十七条の三第二項」 → 国家公務員共済組合法 -/
theorem fail_506M60002000004_dc3fbe13 : resolve T_333AC0000000128 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 19条2項: 「第六十条の二」 → 国家公務員共済組合法 -/
theorem fail_506M60002000004_d92ebf2e : resolve T_333AC0000000128 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 19条3項: 「第五十二条」 → 国家公務員共済組合法 -/
theorem fail_506M60002000004_7aa0662b : resolve T_333AC0000000128 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十条第三項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_31914ca1 : resolve T_333AC0000000128 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十条の二第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_85f80f52 : resolve T_333AC0000000128 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十条の三第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_c7f4b771 : resolve T_333AC0000000128 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十一条第二項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_5bafa52b : resolve T_333AC0000000128 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十一条第三項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_eab3dea0 : resolve T_333AC0000000128 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十三条第三項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_780f98a0 : resolve T_333AC0000000128 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十四条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_4416730c : resolve T_333AC0000000128 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十五条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_c76b4d45 : resolve T_333AC0000000128 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第六十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_ccae605a : resolve T_333AC0000000128 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第百二十六条の五第二項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_883b99a9 : resolve T_333AC0000000128 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第百二十六条の五第三項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_552ccf50 : resolve T_333AC0000000128 ⟨[10126,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第百二十六条の五第五項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_d4716cd4 : resolve T_333AC0000000128 ⟨[10126,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第四十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_bda02456 : resolve T_333AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第五十六条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_2cf59bf1 : resolve T_333AC0000000128 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第五十七条第七項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_c2eb5e2c : resolve T_333AC0000000128 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第六十一条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_86c7bdd4 : resolve T_333AC0000000128 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第六十三条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_cb7ac684 : resolve T_333AC0000000128 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第二項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_b2aa9bc7 : resolve T_333AC0000000128 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第六十六条第五項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_700ac40d : resolve T_333AC0000000128 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第六十七条第三項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_fac9cdec : resolve T_333AC0000000128 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第六十八条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_ee26ab1f : resolve T_333AC0000000128 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第七十条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_cadd919b : resolve T_333AC0000000128 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第七十一条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_115e70c9 : resolve T_333AC0000000128 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第百二十六条の五第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_40efddaf : resolve T_333AC0000000128 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第五十条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_ad5131ef : resolve T_333AC0000000128 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第五十一条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_ea23cbd6 : resolve T_333AC0000000128 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第五十四条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_a65524b6 : resolve T_333AC0000000128 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第百条第一項」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_57555eeb : resolve T_333AC0000000128 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 68条1項: 「第七十四条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_c3c662c2 : resolve T_333AC0000000128 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第六十六条」 → 国家公務員共済組合法 -/
theorem fail_506M60004008009_5f38c0b4 : resolve T_333AC0000000128 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 同行配偶者手当の支給に関する規則 1条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_508M60000020013_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
/-- 同行子女手当の支給に関する規則 1条1項: 「第二条第一項第二号」 → 国家公務員共済組合法 -/
theorem fail_508M60000020014_02a12d2b : resolve T_333AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000128 (by decide +kernel)
theorem below_T_333AC0000000129 : treeBelow 10000 T_333AC0000000129 = true := by decide +kernel
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第二条第一項第十三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_328CO0000000322_b043d085 : resolve T_333AC0000000129 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第五十四条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_329CO0000000110_7cfe217d : resolve T_333AC0000000129 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 3_2条2項: 「第五十四条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_00f311ec : resolve T_333AC0000000129 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 5条2項: 「第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_4bd3533d : resolve T_333AC0000000129 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 5条3項: 「第七条第一項第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_ae9e95bf : resolve T_333AC0000000129 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 5_2条1項: 「前条第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_8289685b : resolve T_333AC0000000129 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 6条3項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_a4854c5a : resolve T_333AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 6条3項: 「第七条第一項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_5afb8ab9 : resolve T_333AC0000000129 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条1項: 「第九条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_3dec97df : resolve T_333AC0000000129 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条1項: 「第九条第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_37b40026 : resolve T_333AC0000000129 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条1項: 「第四号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_9ae66cdc : resolve T_333AC0000000129 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条1項: 「第三十一条第四項第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_38c3aaf0 : resolve T_333AC0000000129 ⟨[10031], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条2項: 「第四号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_05ab43d0 : resolve T_333AC0000000129 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条3項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_bc02458f : resolve T_333AC0000000129 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 9条1項: 「第五号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_1efeba95 : resolve T_333AC0000000129 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 9条1項: 「第三十一条第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_2da7d7c8 : resolve T_333AC0000000129 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 9条1項: 「第七条第一項第六号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_df1a3a6e : resolve T_333AC0000000129 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 10条1項: 「第七条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_9a7d1729 : resolve T_333AC0000000129 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 10条3項: 「第一項第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_74da2843 : resolve T_333AC0000000129 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 10条4項: 「第一項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_5e472094 : resolve T_333AC0000000129 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 10条4項: 「第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_d44d24cf : resolve T_333AC0000000129 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 11条1項: 「第十三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_4a11e1c2 : resolve T_333AC0000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 11条1項: 「第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_e25cb25f : resolve T_333AC0000000129 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_2条1項: 「第十三条の四」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_12ecbffd : resolve T_333AC0000000129 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_2条1項: 「第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_3baaaada : resolve T_333AC0000000129 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 14条1項: 「第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_c907aeab : resolve T_333AC0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 14条1項: 「第四条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_4b5abbf0 : resolve T_333AC0000000129 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 14条1項: 「第五条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_bd7a5884 : resolve T_333AC0000000129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 14条3項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_6606a906 : resolve T_333AC0000000129 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 15条1項: 「同条第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_16a60594 : resolve T_333AC0000000129 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条1項: 「第五条の二」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_f58b1f7e : resolve T_333AC0000000129 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条1項: 「第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_e40a464a : resolve T_333AC0000000129 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条1項: 「第十八条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_2922d19b : resolve T_333AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条1項: 「第十九条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_8b8b7b3c : resolve T_333AC0000000129 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条1項: 「第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_6b2af7a6 : resolve T_333AC0000000129 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条1項: 「第四十条第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_648840fe : resolve T_333AC0000000129 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条1項: 「第五十条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_53d21056 : resolve T_333AC0000000129 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条2項: 「第五条第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_327a6c1c : resolve T_333AC0000000129 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条2項: 「同条第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_7ca5d7e7 : resolve T_333AC0000000129 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条2項: 「第六条第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_8ad7edd8 : resolve T_333AC0000000129 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条2項: 「第八条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_5fc3de3f : resolve T_333AC0000000129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条3項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_493658cb : resolve T_333AC0000000129 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条3項: 「第十四条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_e5bb7c70 : resolve T_333AC0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条4項: 「第五条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_ff5562fa : resolve T_333AC0000000129 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条4項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_e77c2353 : resolve T_333AC0000000129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条5項: 「第十六条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_42891f01 : resolve T_333AC0000000129 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 22条5項: 「第十七条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_b3791908 : resolve T_333AC0000000129 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 23条1項: 「第三十二条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_a6c564d5 : resolve T_333AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 23条2項: 「第二条第七号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_971d5cab : resolve T_333AC0000000129 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 26条1項: 「第二十四条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_91efc3c5 : resolve T_333AC0000000129 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 26条2項: 「第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_3b1678ab : resolve T_333AC0000000129 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条3項: 「第九条第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_1188b1c2 : resolve T_333AC0000000129 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条4項: 「第二十三条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_e8d6ee1b : resolve T_333AC0000000129 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条5項: 「第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_b58afdb3 : resolve T_333AC0000000129 ⟨[10031], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条5項: 「第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_8050a135 : resolve T_333AC0000000129 ⟨[10031], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 32条2項: 「第二十五条第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_b9900925 : resolve T_333AC0000000129 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 35条2項: 「第五十一条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_9d1b47a1 : resolve T_333AC0000000129 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 35条3項: 「前項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_97fe37ef : resolve T_333AC0000000129 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 36条3項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_06257943 : resolve T_333AC0000000129 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 37条3項: 「第六項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_a633373c : resolve T_333AC0000000129 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 37条6項: 「第三十一条第五項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_907d0366 : resolve T_333AC0000000129 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 37条6項: 「第六項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_c81f3956 : resolve T_333AC0000000129 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 37条6項: 「第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_81bdbbc5 : resolve T_333AC0000000129 ⟨[10037], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 37条6項: 「第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_ae81f1aa : resolve T_333AC0000000129 ⟨[10037], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 37条6項: 「同条第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_e56881ea : resolve T_333AC0000000129 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 41条2項: 「次条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_79484b9a : resolve T_333AC0000000129 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 41条3項: 「前項第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_3d94fbdd : resolve T_333AC0000000129 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 41条3項: 「第六項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_35823b3c : resolve T_333AC0000000129 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 41条6項: 「第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_b8ac3847 : resolve T_333AC0000000129 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 41条7項: 「第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_6eba1424 : resolve T_333AC0000000129 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 42条4項: 「前条第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_7c8132f7 : resolve T_333AC0000000129 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 42条4項: 「同条第五項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_ef2e838b : resolve T_333AC0000000129 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 43条1項: 「第四十一条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_93687cb7 : resolve T_333AC0000000129 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 44条1項: 「第四十一条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_15d60ddc : resolve T_333AC0000000129 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 44条1項: 「第四十二条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_bb298b77 : resolve T_333AC0000000129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 44条1項: 「第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_aa52ffc8 : resolve T_333AC0000000129 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第四十五条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_e10de5e1 : resolve T_333AC0000000129 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第四十八条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_95221d19 : resolve T_333AC0000000129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_4c1b4da4 : resolve T_333AC0000000129 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_9b0df234 : resolve T_333AC0000000129 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_aea1d601 : resolve T_333AC0000000129 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第四十六条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_6c55e334 : resolve T_333AC0000000129 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第四十七条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_1c4cf833 : resolve T_333AC0000000129 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条1項: 「第四十八条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_f16cab8f : resolve T_333AC0000000129 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条2項: 「第四十五条第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_3ca8aa0f : resolve T_333AC0000000129 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 50条2項: 「第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_847bf5c2 : resolve T_333AC0000000129 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 51条1項: 「第三十三条第四号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_a6443dea : resolve T_333AC0000000129 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 51条1項: 「同条第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_1bdae5ba : resolve T_333AC0000000129 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 51条1項: 「同条第五号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_ffb30646 : resolve T_333AC0000000129 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 54条1項: 「第二十八条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_56836ee8 : resolve T_333AC0000000129 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 54条1項: 「第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_3fb3d3fb : resolve T_333AC0000000129 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 -条2項: 「第四十条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_694fa123 : resolve T_333AC0000000129 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 -条2項: 「第四十二条第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_0f1bf70b : resolve T_333AC0000000129 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 -条2項: 「第四十八条第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333AC0000000129_ff4eac40 : resolve T_333AC0000000129 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第二条第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333CO0000000207_27a8cac3 : resolve T_333AC0000000129 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第十号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333CO0000000207_a6fc020d : resolve T_333AC0000000129 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第十一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333CO0000000207_2307c20f : resolve T_333AC0000000129 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第十三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333CO0000000207_047916d0 : resolve T_333AC0000000129 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法施行令 1条1項: 「第二十三条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333CO0000000207_e8d6ee1b : resolve T_333AC0000000129 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条2項: 「第二条第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_333M50000040054_27a8cac3 : resolve T_333AC0000000129 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第十条第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_d44d24cf : resolve T_333AC0000000129 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十一条第一項第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_e25cb25f : resolve T_333AC0000000129 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十二条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_25528036 : resolve T_333AC0000000129 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_4a11e1c2 : resolve T_333AC0000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十三条の二第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_a6645bad : resolve T_333AC0000000129 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_d7d08832 : resolve T_333AC0000000129 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十三条の三第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_f02b459f : resolve T_333AC0000000129 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_4ba77b50 : resolve T_333AC0000000129 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十三条の四第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_d6eae6b2 : resolve T_333AC0000000129 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_334CO0000000184_fc89517f : resolve T_333AC0000000129 ⟨[10013,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法施行規則 1条2項: 「第二条第十号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_335M50000100012_a6fc020d : resolve T_333AC0000000129 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第二条第一項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_337AC0000000116_fe20d3c5 : resolve T_333AC0000000129 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第七条第一項第五号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_337AC0000000153_1efeba95 : resolve T_333AC0000000129 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第二十三条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_337AC0000000153_e8d6ee1b : resolve T_333AC0000000129 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条1項: 「第三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_337AC0000000153_1c287db2 : resolve T_333AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 43条1項: 「第二十二条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_337AC0000000153_493658cb : resolve T_333AC0000000129 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 70条1項: 「第七条第一項第六号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_337AC0000000153_df1a3a6e : resolve T_333AC0000000129 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 71条1項: 「第四十条第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_337AC0000000153_5f75c4fe : resolve T_333AC0000000129 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第二条第一項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340AC0000000101_fe20d3c5 : resolve T_333AC0000000129 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条3項: 「第二条第一項第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340AC0000000101_c8dd18a3 : resolve T_333AC0000000129 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第四十二条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340AC0000000101_bb298b77 : resolve T_333AC0000000129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条2項: 「第四十一条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340CO0000000317_93687cb7 : resolve T_333AC0000000129 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条2項: 「第四十二条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340CO0000000317_79484b9a : resolve T_333AC0000000129 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条3項: 「第二条第一項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340CO0000000317_fe20d3c5 : resolve T_333AC0000000129 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 4条1項: 「第二十五条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340CO0000000317_27f8c1df : resolve T_333AC0000000129 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 4条4項: 「第三十三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340CO0000000317_b37f858d : resolve T_333AC0000000129 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340M50000040011_1c287db2 : resolve T_333AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三十四条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_340M50000040011_73f0632c : resolve T_333AC0000000129 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条1項: 「第二条第一項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_fe20d3c5 : resolve T_333AC0000000129 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条3項: 「第十一条第一項第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_e25cb25f : resolve T_333AC0000000129 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条3項: 「第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_c70836e4 : resolve T_333AC0000000129 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第二条第一項第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_c8dd18a3 : resolve T_333AC0000000129 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第二条第一項第七号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_7fc1c9c8 : resolve T_333AC0000000129 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第四十一条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_93687cb7 : resolve T_333AC0000000129 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第四十二条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_79484b9a : resolve T_333AC0000000129 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第四十二条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342AC0000000104_bb298b77 : resolve T_333AC0000000129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条1項: 「第二条第一項第九号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342CO0000000220_acfa8179 : resolve T_333AC0000000129 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条1項: 「第二条第一項第八号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342CO0000000220_e33e8edc : resolve T_333AC0000000129 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 2条2項: 「第四十二条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342CO0000000220_79484b9a : resolve T_333AC0000000129 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 3条1項: 「第二条第一項第七号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342CO0000000220_7fc1c9c8 : resolve T_333AC0000000129 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 3条1項: 「同項第五号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342CO0000000220_a604a1fb : resolve T_333AC0000000129 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 3条3項: 「第二条第一項第六号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342CO0000000220_2da95e28 : resolve T_333AC0000000129 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第二条第一項第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_342CO0000000322_fe20d3c5 : resolve T_333AC0000000129 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1_5条1項: 「第九条第四号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_343CO0000000349_9ae66cdc : resolve T_333AC0000000129 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1_5条2項: 「第二条第一項第七号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_343CO0000000349_7fc1c9c8 : resolve T_333AC0000000129 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1_5条2項: 「第七条第一項第六号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_343CO0000000349_df1a3a6e : resolve T_333AC0000000129 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 36条1項: 「第十六条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_347CO0000000106_42891f01 : resolve T_333AC0000000129 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 36条1項: 「第十七条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_347CO0000000106_b3791908 : resolve T_333AC0000000129 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 10条1項: 「第二条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_348M50000040047_0ebab4fb : resolve T_333AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第七条第一項第五号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_354CO0000000314_1efeba95 : resolve T_333AC0000000129 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第九条第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_354CO0000000314_1188b1c2 : resolve T_333AC0000000129 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第七条第一項第三号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_356CO0000000293_3d349db9 : resolve T_333AC0000000129 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第五号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_356CO0000000293_1efeba95 : resolve T_333AC0000000129 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第九条第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_356CO0000000293_1188b1c2 : resolve T_333AC0000000129 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第八条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000054_5fc3de3f : resolve T_333AC0000000129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第九条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000054_3dec97df : resolve T_333AC0000000129 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第二十二条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000054_493658cb : resolve T_333AC0000000129 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第二十三条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000054_e8d6ee1b : resolve T_333AC0000000129 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第四十八条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000054_f16cab8f : resolve T_333AC0000000129 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第二十五条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000054_27f8c1df : resolve T_333AC0000000129 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第二十七条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000054_d31de5ab : resolve T_333AC0000000129 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第十三条の四」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_12ecbffd : resolve T_333AC0000000129 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第二十二条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_493658cb : resolve T_333AC0000000129 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第二十三条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_e8d6ee1b : resolve T_333AC0000000129 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第四十八条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_f16cab8f : resolve T_333AC0000000129 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第四十九条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_f5e3a61b : resolve T_333AC0000000129 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第五十条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_53d21056 : resolve T_333AC0000000129 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_d6eae6b2 : resolve T_333AC0000000129 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_43af7308 : resolve T_333AC0000000129 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「第十三条の二」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_cd65dc3b : resolve T_333AC0000000129 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_a6645bad : resolve T_333AC0000000129 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_361CO0000000058_bebba28d : resolve T_333AC0000000129 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第四十条第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_362CO0000000199_8d84f487 : resolve T_333AC0000000129 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「同条第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_362CO0000000199_5f75c4fe : resolve T_333AC0000000129 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「第四十条第二号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_409CO0000000085_5f75c4fe : resolve T_333AC0000000129 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「同条第一号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_409CO0000000085_8d84f487 : resolve T_333AC0000000129 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条6項: 「第十一条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_409CO0000000085_b8db28f4 : resolve T_333AC0000000129 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条2項: 「第七条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_409CO0000000085_bc02458f : resolve T_333AC0000000129 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条2項: 「同条第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_409CO0000000085_5947662a : resolve T_333AC0000000129 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条2項: 「第十条第三項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_409CO0000000085_3b1678ab : resolve T_333AC0000000129 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条2項: 「第四項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_409CO0000000085_d48f88ea : resolve T_333AC0000000129 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 地方事務官であった者に係る地方職員共済組合の権利義務の承継等に関する政令 1条1項: 「第三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_412CO0000000153_1c287db2 : resolve T_333AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 平成十九年十月以後における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第三条の二第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_412CO0000000241_a26ee86a : resolve T_333AC0000000129 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 13条1項: 「第五十四条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_415M60000040044_00f311ec : resolve T_333AC0000000129 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 13条1項: 「第五十四条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_415M60000040045_00f311ec : resolve T_333AC0000000129 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 9条1項: 「第二条第十号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_421M60000100165_a6fc020d : resolve T_333AC0000000129 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_3条1項: 「第三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_426M6000000A005_1c287db2 : resolve T_333AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 29条1項: 「第二条第十号」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_427CO0000000345_a6fc020d : resolve T_333AC0000000129 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 149条1項: 「第三条の二第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_427CO0000000345_a26ee86a : resolve T_333AC0000000129 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第三条の二第二項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_429CO0000000004_a26ee86a : resolve T_333AC0000000129 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第五十四条第一項」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_429CO0000000004_00f311ec : resolve T_333AC0000000129 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 68条1項: 「第三条」 → 国家公務員共済組合法の長期給付に関する施行法 -/
theorem fail_506M60004008009_1c287db2 : resolve T_333AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000129 (by decide +kernel)
theorem below_T_333AC0000000138 : treeBelow 10000 T_333AC0000000138 = true := by decide +kernel
/-- 電話加入権質に関する臨時特例法 6条1項: 「前条第一項」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333AC0000000138_16362be8 : resolve T_333AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 6条3項: 「第一号」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333AC0000000138_b3464845 : resolve T_333AC0000000138 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 6条3項: 「第二号」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333AC0000000138_92121e62 : resolve T_333AC0000000138 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 6条3項: 「第三号」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333AC0000000138_83cbe516 : resolve T_333AC0000000138 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 11条1項: 「第二条」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333AC0000000138_dd12964f : resolve T_333AC0000000138 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行令 1条1項: 「第二条」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333CO0000000180_dd12964f : resolve T_333AC0000000138 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行令 2条1項: 「第五条第一項」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333CO0000000180_16362be8 : resolve T_333AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 19条1項: 「第七条」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333M50001000018_cedadab2 : resolve T_333AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 24条1項: 「第八条」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333M50001000018_fdd40818 : resolve T_333AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 25条1項: 「第九条」 → 電話加入権質に関する臨時特例法 -/
theorem fail_333M50001000018_0bed7db1 : resolve T_333AC0000000138 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000138 (by decide +kernel)
theorem below_T_333AC0000000150 : treeBelow 10000 T_333AC0000000150 = true := by decide +kernel
/-- 航空機工業振興法 3条3項: 「第一項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_3f891003 : resolve T_333AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 4条2項: 「前条第三項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_a52ca09a : resolve T_333AC0000000150 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 4条2項: 「第四項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_88e0556d : resolve T_333AC0000000150 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 7条1項: 「第五条」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_0f41311d : resolve T_333AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 7条1項: 「第十四条第一項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_65b455f1 : resolve T_333AC0000000150 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 8条3項: 「第一項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_953f55c2 : resolve T_333AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 13条2項: 「第二十一条第一項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_67d372db : resolve T_333AC0000000150 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 13条2項: 「第一号」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_704ba4b7 : resolve T_333AC0000000150 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 13条2項: 「第十八条」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_e7d46dbd : resolve T_333AC0000000150 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 13条3項: 「第一項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_9187fd1e : resolve T_333AC0000000150 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 18条1項: 「第十五条」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_18aa3d4b : resolve T_333AC0000000150 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 21条1項: 「第七条」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_0bf840a0 : resolve T_333AC0000000150 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 21条1項: 「第八条第三項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_6b80dc0e : resolve T_333AC0000000150 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 21条1項: 「第十四条第三項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_5f39b02c : resolve T_333AC0000000150 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 21条1項: 「第三号」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_eadcab12 : resolve T_333AC0000000150 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 23条1項: 「第六条第二項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_3910bb62 : resolve T_333AC0000000150 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 23条2項: 「第九条」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_967b4457 : resolve T_333AC0000000150 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 23条2項: 「第十条」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_d5644113 : resolve T_333AC0000000150 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 23条4項: 「第二項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_fc86f030 : resolve T_333AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 24条1項: 「前条第一項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_8b9bc023 : resolve T_333AC0000000150 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 25条1項: 「第三項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_30f25e2b : resolve T_333AC0000000150 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 26条3項: 「第一項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_25db7000 : resolve T_333AC0000000150 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 27条1項: 「第五条第一号」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_f394cbff : resolve T_333AC0000000150 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 27条1項: 「第二号」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_d714898d : resolve T_333AC0000000150 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 27条1項: 「第八条第二項」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_a5212977 : resolve T_333AC0000000150 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法 33条1項: 「第二十九条」 → 航空機工業振興法 -/
theorem fail_333AC0000000150_4936af6d : resolve T_333AC0000000150 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行令 1条1項: 「第十一条」 → 航空機工業振興法 -/
theorem fail_335CO0000000294_d21926fc : resolve T_333AC0000000150 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行令 2条1項: 「第二条第一項」 → 航空機工業振興法 -/
theorem fail_335CO0000000294_a664eb39 : resolve T_333AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 2条1項: 「第二条第一項第二号」 → 航空機工業振興法 -/
theorem fail_361M50000400027_0fe1e5ab : resolve T_333AC0000000150 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 3条1項: 「第二条第一項第三号」 → 航空機工業振興法 -/
theorem fail_361M50000400027_04451c77 : resolve T_333AC0000000150 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 4条1項: 「第五条第一号」 → 航空機工業振興法 -/
theorem fail_361M50000400027_f394cbff : resolve T_333AC0000000150 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 5条1項: 「第五条第二号」 → 航空機工業振興法 -/
theorem fail_361M50000400027_d714898d : resolve T_333AC0000000150 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 6条1項: 「第六条第一項」 → 航空機工業振興法 -/
theorem fail_361M50000400027_c0db5dd9 : resolve T_333AC0000000150 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 11条1項: 「第十三条第一項」 → 航空機工業振興法 -/
theorem fail_361M50000400027_9187fd1e : resolve T_333AC0000000150 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 12条1項: 「第十四条第二項第六号」 → 航空機工業振興法 -/
theorem fail_361M50000400027_6945d5fc : resolve T_333AC0000000150 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 12条1項: 「第十七条第一項」 → 航空機工業振興法 -/
theorem fail_361M50000400027_9dcd5a38 : resolve T_333AC0000000150 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 13条1項: 「第十五条」 → 航空機工業振興法 -/
theorem fail_361M50000400027_18aa3d4b : resolve T_333AC0000000150 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 14条1項: 「第十六条」 → 航空機工業振興法 -/
theorem fail_361M50000400027_012d16b3 : resolve T_333AC0000000150 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 20条1項: 「第二十三条第四項」 → 航空機工業振興法 -/
theorem fail_361M50000400027_c70ec9b4 : resolve T_333AC0000000150 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 21条1項: 「第二十四条第二項」 → 航空機工業振興法 -/
theorem fail_361M50000400027_6ca1b0b5 : resolve T_333AC0000000150 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 22条1項: 「第二十四条第三項」 → 航空機工業振興法 -/
theorem fail_361M50000400027_ae5f84e3 : resolve T_333AC0000000150 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 航空機工業振興法施行規則 23条1項: 「第二十六条第二項」 → 航空機工業振興法 -/
theorem fail_361M50000400027_10a322ee : resolve T_333AC0000000150 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二十九条」 → 航空機工業振興法 -/
theorem fail_411AC0000000136_4936af6d : resolve T_333AC0000000150 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000150 (by decide +kernel)
theorem below_T_333AC0000000178 : treeBelow 10000 T_333AC0000000178 = true := by decide +kernel
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 2条1項: 「同条第一項」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_333AC0000000178_83aa2c56 : resolve T_333AC0000000178 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 4条1項: 「第一条第一項」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_333AC0000000178_dcf777a7 : resolve T_333AC0000000178 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 5条1項: 「第一条」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_333AC0000000178_d7dda264 : resolve T_333AC0000000178 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 5条1項: 「第二条」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_333AC0000000178_920fd98b : resolve T_333AC0000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 5条1項: 「第三条」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_333AC0000000178_4d252584 : resolve T_333AC0000000178 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第四条第一項」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_333CO0000000337_e0607805 : resolve T_333AC0000000178 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 米貨公債の事務の取扱に関する省令 -条1項: 「第一条」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_334M50000040007_d7dda264 : resolve T_333AC0000000178 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 米貨公債の事務の取扱に関する省令 -条1項: 「第二条」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_334M50000040007_920fd98b : resolve T_333AC0000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 米貨公債の発行に関する省令 1条1項: 「第一条」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_334M50000040009_d7dda264 : resolve T_333AC0000000178 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)
/-- 米貨公債の発行に関する省令 1条1項: 「第二条」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 -/
theorem fail_334M50000040009_920fd98b : resolve T_333AC0000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000178 (by decide +kernel)

end JpLaw