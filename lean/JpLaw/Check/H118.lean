import JpLaw.Basic
import JpLaw.Data.D028
import JpLaw.Data.D029
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_360CO0000000005 : treeBelow 10000 T_360CO0000000005 = true := by decide +kernel
/-- たばこ税法施行令 2_2条1項: 「第三号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_a514de29 : resolve T_360CO0000000005 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 3条3項: 「第一項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_8f386255 : resolve T_360CO0000000005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 3条9項: 「第四項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_4494888e : resolve T_360CO0000000005 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 3条9項: 「第七項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_fab0a1bd : resolve T_360CO0000000005 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 3条9項: 「第六項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_6e38e6ba : resolve T_360CO0000000005 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 4条2項: 「前項第四号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_36ea100d : resolve T_360CO0000000005 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 4条2項: 「次条第一項第二号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_c70a362d : resolve T_360CO0000000005 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 4_2条1項: 「前条第二項第一号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_38c09eb6 : resolve T_360CO0000000005 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 5条4項: 「第四条第七項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_51556121 : resolve T_360CO0000000005 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 7条1項: 「次項第二号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_a71cb609 : resolve T_360CO0000000005 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 7条1項: 「第三号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_e38aa19c : resolve T_360CO0000000005 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 7条2項: 「前項第二号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_ad7fe002 : resolve T_360CO0000000005 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 7条3項: 「第一項第一号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_9abff04c : resolve T_360CO0000000005 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 7条3項: 「第十七条第六項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_c2365aab : resolve T_360CO0000000005 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 8条6項: 「第一項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_1407f564 : resolve T_360CO0000000005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 8条6項: 「第三項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_9ac7546b : resolve T_360CO0000000005 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 8条6項: 「第二項第四号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_ac924740 : resolve T_360CO0000000005 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 8条6項: 「第五号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_0de5679c : resolve T_360CO0000000005 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 9条2項: 「前項第三号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_9ef50eaa : resolve T_360CO0000000005 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 11条2項: 「第一号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_d8392959 : resolve T_360CO0000000005 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 11条4項: 「第二項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_e7f4be73 : resolve T_360CO0000000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 11条5項: 「第三項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_f0d17156 : resolve T_360CO0000000005 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 13条3項: 「第五項」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_3e47f4e5 : resolve T_360CO0000000005 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 17条1項: 「第五号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_87ea7003 : resolve T_360CO0000000005 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 17条2項: 「前項第四号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_16ba38f2 : resolve T_360CO0000000005 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行令 17条4項: 「第二号」 → たばこ税法施行令 -/
theorem fail_360CO0000000005_d838b85a : resolve T_360CO0000000005 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行規則 2条1項: 「第二条の二第四号」 → たばこ税法施行令 -/
theorem fail_360M50000040001_b71adf51 : resolve T_360CO0000000005 ⟨[10002,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行規則 2条1項: 「第二条の二第三号」 → たばこ税法施行令 -/
theorem fail_360M50000040001_ebaa4093 : resolve T_360CO0000000005 ⟨[10002,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行規則 4条1項: 「第三条第六項」 → たばこ税法施行令 -/
theorem fail_360M50000040001_6e38e6ba : resolve T_360CO0000000005 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行規則 5条1項: 「第五条第三項第二号」 → たばこ税法施行令 -/
theorem fail_360M50000040001_2c247f29 : resolve T_360CO0000000005 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法施行規則 6条1項: 「第七条第一項第一号」 → たばこ税法施行令 -/
theorem fail_360M50000040001_9abff04c : resolve T_360CO0000000005 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ特別税に関する政令 2条1項: 「第十条第三項」 → たばこ税法施行令 -/
theorem fail_410CO0000000345_853966ce : resolve T_360CO0000000005 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ特別税に関する政令 2条1項: 「同項第二号」 → たばこ税法施行令 -/
theorem fail_410CO0000000345_7eaefeec : resolve T_360CO0000000005 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第十七条第五項」 → たばこ税法施行令 -/
theorem fail_410M50000040043_3b273671 : resolve T_360CO0000000005 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条2項: 「第十一条第二項」 → たばこ税法施行令 -/
theorem fail_422CO0000000060_e7f4be73 : resolve T_360CO0000000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条2項: 「第四項」 → たばこ税法施行令 -/
theorem fail_422CO0000000060_cf1727ab : resolve T_360CO0000000005 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条10項: 「第九条第一項」 → たばこ税法施行令 -/
theorem fail_422CO0000000060_6ef463fb : resolve T_360CO0000000005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条2項: 「第十一条第二項」 → たばこ税法施行令 -/
theorem fail_427CO0000000156_e7f4be73 : resolve T_360CO0000000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条2項: 「第五項」 → たばこ税法施行令 -/
theorem fail_427CO0000000156_3e47f4e5 : resolve T_360CO0000000005 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条6項: 「第九条第一項」 → たばこ税法施行令 -/
theorem fail_427CO0000000156_6ef463fb : resolve T_360CO0000000005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条2項: 「第十一条第二項」 → たばこ税法施行令 -/
theorem fail_507CO0000000135_e7f4be73 : resolve T_360CO0000000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条2項: 「第五項」 → たばこ税法施行令 -/
theorem fail_507CO0000000135_3e47f4e5 : resolve T_360CO0000000005 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条10項: 「第九条第一項」 → たばこ税法施行令 -/
theorem fail_507CO0000000135_6ef463fb : resolve T_360CO0000000005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000005 (by decide +kernel)
theorem below_T_360CO0000000021 : treeBelow 10000 T_360CO0000000021 = true := by decide +kernel
/-- たばこ事業法施行令 4条1項: 「第八項」 → たばこ事業法施行令 -/
theorem fail_360CO0000000021_cdf6757f : resolve T_360CO0000000021 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行令 4条5項: 「第一項」 → たばこ事業法施行令 -/
theorem fail_360CO0000000021_1630aafc : resolve T_360CO0000000021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行令 4条5項: 「第二項」 → たばこ事業法施行令 -/
theorem fail_360CO0000000021_80a7477a : resolve T_360CO0000000021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行令 8条1項: 「第三条」 → たばこ事業法施行令 -/
theorem fail_360CO0000000021_857f7e7a : resolve T_360CO0000000021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 30条1項: 「第二条」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_7da61ad6 : resolve T_360CO0000000021 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 32条1項: 「第四条第七項」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_4af20c69 : resolve T_360CO0000000021 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 32条1項: 「同条第二項」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_80a7477a : resolve T_360CO0000000021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 33条1項: 「第四条第八項」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_cdf6757f : resolve T_360CO0000000021 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 37条1項: 「第七条」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_2de691ad : resolve T_360CO0000000021 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 37条1項: 「第七条第一号」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_9e527546 : resolve T_360CO0000000021 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 37条1項: 「第七条第二号」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_b7b28006 : resolve T_360CO0000000021 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- たばこ事業法施行規則 37条1項: 「第七条第三号」 → たばこ事業法施行令 -/
theorem fail_360M50000040005_d15cc137 : resolve T_360CO0000000021 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第四条第五項」 → たばこ事業法施行令 -/
theorem fail_412CO0000000275_f9306c1a : resolve T_360CO0000000021 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000021 (by decide +kernel)
theorem below_T_360CO0000000024 : treeBelow 10000 T_360CO0000000024 = true := by decide +kernel
/-- たばこ事業法等の施行に伴う関係政令の整備等に関する政令 5条1項: 「第一条」 → たばこ事業法等の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_360CO0000000024_48a1d451 : resolve T_360CO0000000024 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000024 (by decide +kernel)
theorem below_T_360CO0000000031 : treeBelow 10000 T_360CO0000000031 = true := by decide +kernel
/-- 日本電信電話株式会社法、電気通信事業法及び日本電信電話株式会社法及び電気通信事業法の施行に伴う関係法律の整備等に関する法律の施行に伴う関係政令の整備等に関する政令 4条1項: 「第一条」 → 日本電信電話株式会社法、電気通信事業法及び日本電信電話株式会社法及び電気通信事業法の施行に伴う関係法律の整備等に関する法律の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_360CO0000000031_f4bc497b : resolve T_360CO0000000031 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000031 (by decide +kernel)
theorem below_T_360CO0000000037 : treeBelow 10000 T_360CO0000000037 = true := by decide +kernel
/-- 地方税法施行令 54_14条1項: 「第六条第一号」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_325CO0000000245_b31a1f69 : resolve T_360CO0000000037 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2_2条1項: 「第一号」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_127dffee : resolve T_360CO0000000037 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2_2条1項: 「第七号」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_16ed855f : resolve T_360CO0000000037 ⟨[10002,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2_2条1項: 「第二号」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_4b7350e7 : resolve T_360CO0000000037 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2_2条1項: 「第六号」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_32f0f179 : resolve T_360CO0000000037 ⟨[10002,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2_2条1項: 「第八号」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_1f557a0a : resolve T_360CO0000000037 ⟨[10002,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2_2条1項: 「第十一号」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_f828fbbc : resolve T_360CO0000000037 ⟨[10002,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 8条1項: 「第六条」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_c6613278 : resolve T_360CO0000000037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 8条1項: 「第十条」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360CO0000000037_946e68d2 : resolve T_360CO0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 5条3項: 「第六条」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_360M50000002007_c6613278 : resolve T_360CO0000000037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 鉱山保安法施行規則 23条2項: 「第五条」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_416M60000400096_2b560d14 : resolve T_360CO0000000037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条3項: 「第五条」 → 湖沼水質保全特別措置法施行令 -/
theorem fail_416M60000400097_2b560d14 : resolve T_360CO0000000037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000037 (by decide +kernel)
theorem below_T_360CO0000000068 : treeBelow 10000 T_360CO0000000068 = true := by decide +kernel
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 1条2項: 「第一号」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 -/
theorem fail_360CO0000000068_0f79fbb3 : resolve T_360CO0000000068 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000068 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 1条2項: 「第二号」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 -/
theorem fail_360CO0000000068_d0dffe93 : resolve T_360CO0000000068 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000068 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 1条2項: 「次条第二項」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 -/
theorem fail_360CO0000000068_46393e2c : resolve T_360CO0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000068 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 2条2項: 「第一号」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 -/
theorem fail_360CO0000000068_5b4b0620 : resolve T_360CO0000000068 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000068 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 2条2項: 「第二号」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 -/
theorem fail_360CO0000000068_4db374b1 : resolve T_360CO0000000068 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000068 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条2項: 「第二条第二項」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 -/
theorem fail_409CO0000000086_46393e2c : resolve T_360CO0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000068 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条2項: 「同条第一項」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 -/
theorem fail_409CO0000000086_9fd988c4 : resolve T_360CO0000000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000068 (by decide +kernel)
theorem below_T_360CO0000000075 : treeBelow 10000 T_360CO0000000075 = true := by decide +kernel
/-- 電気通信事業法施行令 6条1項: 「次条第三号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_4db5b7bb : resolve T_360CO0000000075 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「次条第四号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_cf56d315 : resolve T_360CO0000000075 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「次条第五号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_da26bbbf : resolve T_360CO0000000075 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「次条第六号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_431f161e : resolve T_360CO0000000075 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第一号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_b9d93f8c : resolve T_360CO0000000075 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第五号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_923341fe : resolve T_360CO0000000075 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第八号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_d9ea5a60 : resolve T_360CO0000000075 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「前条第六号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_e2ee6696 : resolve T_360CO0000000075 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「前条第七号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_3e6b6a78 : resolve T_360CO0000000075 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 9条1項: 「第一号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_0f05ba57 : resolve T_360CO0000000075 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 9条1項: 「第四号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_144be1aa : resolve T_360CO0000000075 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第九号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_dee1974b : resolve T_360CO0000000075 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第一号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_ddaf9878 : resolve T_360CO0000000075 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第四号」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_306ea918 : resolve T_360CO0000000075 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 11条4項: 「第一項」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_37bf46ab : resolve T_360CO0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 11条4項: 「第二項」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_0d3fcde6 : resolve T_360CO0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行令 11条5項: 「第三項」 → 電気通信事業法施行令 -/
theorem fail_360CO0000000075_20e3ce7d : resolve T_360CO0000000075 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2_2条1項: 「第一条第二項」 → 電気通信事業法施行令 -/
theorem fail_360M50001000025_ad66353c : resolve T_360CO0000000075 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条5項: 「第二条」 → 電気通信事業法施行令 -/
theorem fail_360M50001000025_5f7f2949 : resolve T_360CO0000000075 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_5_2条1項: 「第二条第一項」 → 電気通信事業法施行令 -/
theorem fail_360M50001000025_470a2e49 : resolve T_360CO0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 電気通信事業法施行規則 54_26条1項: 「第十条第三号」 → 電気通信事業法施行令 -/
theorem fail_360M50001000025_0ef8594f : resolve T_360CO0000000075 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条2項: 「第五条第二項」 → 電気通信事業法施行令 -/
theorem fail_414M60000008064_cd34fb6a : resolve T_360CO0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 24条1項: 「第五条第一項」 → 電気通信事業法施行令 -/
theorem fail_414M60000008064_57e17c98 : resolve T_360CO0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第六条第四号」 → 電気通信事業法施行令 -/
theorem fail_416CO0000000168_3ada5833 : resolve T_360CO0000000075 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第七条第六号」 → 電気通信事業法施行令 -/
theorem fail_416CO0000000168_431f161e : resolve T_360CO0000000075 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条3項: 「第五条の二第二項」 → 電気通信事業法施行令 -/
theorem fail_507M60000008016_9b9ea854 : resolve T_360CO0000000075 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 27条1項: 「第五条の二第一項」 → 電気通信事業法施行令 -/
theorem fail_507M60000008016_4a4a83d7 : resolve T_360CO0000000075 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000075 (by decide +kernel)
theorem below_T_360CO0000000326 : treeBelow 10000 T_360CO0000000326 = true := by decide +kernel
/-- 回路配置利用権等の登録に関する政令 15条2項: 「前項第一号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_edaad748 : resolve T_360CO0000000326 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 15条2項: 「同項第二号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_c7385ef5 : resolve T_360CO0000000326 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 19条1項: 「第十二条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_4c9b1593 : resolve T_360CO0000000326 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 19条4項: 「第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_f54233db : resolve T_360CO0000000326 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 22条1項: 「第十四条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_6d9a4b03 : resolve T_360CO0000000326 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 25条1項: 「第十八条第二号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_7cf815a9 : resolve T_360CO0000000326 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 25条1項: 「第十八条第三号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_b8aab5b1 : resolve T_360CO0000000326 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 29条2項: 「第二十二条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_728cbfef : resolve T_360CO0000000326 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 30条1項: 「前条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_0d719020 : resolve T_360CO0000000326 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 30条2項: 「前条第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_84691c68 : resolve T_360CO0000000326 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 30条2項: 「第三項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_be8e8479 : resolve T_360CO0000000326 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 31条1項: 「第二十六条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_b41445d7 : resolve T_360CO0000000326 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 35条1項: 「第五十二条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_edc25a8e : resolve T_360CO0000000326 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 43条1項: 「第三十九条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_9ac34492 : resolve T_360CO0000000326 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 46条1項: 「前条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_597aca12 : resolve T_360CO0000000326 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 49条3項: 「第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_fad12e41 : resolve T_360CO0000000326 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 51条1項: 「第三十六条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_da375164 : resolve T_360CO0000000326 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 52_2条3項: 「第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_208efab7 : resolve T_360CO0000000326 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 52_3条1項: 「第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_b9ae6c07 : resolve T_360CO0000000326 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 52_3条2項: 「前条第三項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_f7f3e36a : resolve T_360CO0000000326 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 55条2項: 「同項第二号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_a2e75c0b : resolve T_360CO0000000326 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 55条2項: 「第六号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_0679e7f7 : resolve T_360CO0000000326 ⟨[10055], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 55条2項: 「同項第一号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_c61da0d9 : resolve T_360CO0000000326 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 55条2項: 「同項第四号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_2e2c8dbf : resolve T_360CO0000000326 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 60条1項: 「前条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_cfd77126 : resolve T_360CO0000000326 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 60条2項: 「前条第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_4e81c288 : resolve T_360CO0000000326 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 64条1項: 「第五十五条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_e96b521a : resolve T_360CO0000000326 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 65条2項: 「第五十四条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_449df9a5 : resolve T_360CO0000000326 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第七条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_0f4ec22b : resolve T_360CO0000000326 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第九条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_deff87dc : resolve T_360CO0000000326 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第二十条第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_4d0c2edc : resolve T_360CO0000000326 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第二十四条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_a0ce2df9 : resolve T_360CO0000000326 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第二十五条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_0527685c : resolve T_360CO0000000326 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第三十条第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_4e19a39c : resolve T_360CO0000000326 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第三十条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_8adaad40 : resolve T_360CO0000000326 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第三十五条第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_5f93603e : resolve T_360CO0000000326 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第三十七条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_c11acafa : resolve T_360CO0000000326 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第五十一条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_0e723df9 : resolve T_360CO0000000326 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第五十二条の三第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_820f329f : resolve T_360CO0000000326 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第五十二条の五」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_02297695 : resolve T_360CO0000000326 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第六十一条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_8e0086de : resolve T_360CO0000000326 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第六十三条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_59b9a655 : resolve T_360CO0000000326 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第二十四条第四号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_e9fd6b4d : resolve T_360CO0000000326 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第二十五条第一項第八号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360CO0000000326_3683994b : resolve T_360CO0000000326 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 13条1項: 「第七十条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360M50000400070_5f5a7025 : resolve T_360CO0000000326 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 4条8項: 「第五十五条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360M50000400081_e96b521a : resolve T_360CO0000000326 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 25条3項: 「第二十二条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360M50000400081_728cbfef : resolve T_360CO0000000326 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 25条3項: 「第五十六条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360M50000400081_597a1418 : resolve T_360CO0000000326 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 25条3項: 「第六十四条第二項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360M50000400081_6bae026c : resolve T_360CO0000000326 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 32条1項: 「第三十六条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360M50000400081_da375164 : resolve T_360CO0000000326 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 35条1項: 「第九条」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_360M50000400081_deff87dc : resolve T_360CO0000000326 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条7項: 「第五十五条第一項」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_412CO0000000479_e96b521a : resolve T_360CO0000000326 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条7項: 「同項第三号」 → 回路配置利用権等の登録に関する政令 -/
theorem fail_412CO0000000479_2838006f : resolve T_360CO0000000326 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360CO0000000326 (by decide +kernel)
theorem below_T_360M50000002001 : treeBelow 10000 T_360M50000002001 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_c6073b42 : resolve T_360M50000002001 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_ee806ec9 : resolve T_360M50000002001 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_0e467ed7 : resolve T_360M50000002001 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_5a851ffa : resolve T_360M50000002001 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 4条1項: 「第一条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_730a0a2e : resolve T_360M50000002001 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 4条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_c81e7849 : resolve T_360M50000002001 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 4条2項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_7662435c : resolve T_360M50000002001 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 7条1項: 「第一条第十一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_441019f4 : resolve T_360M50000002001 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 9条1項: 「第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_e1ad81e3 : resolve T_360M50000002001 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 9条1項: 「前条第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_730cd220 : resolve T_360M50000002001 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 11条1項: 「第八条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_a42ef8ee : resolve T_360M50000002001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 12条1項: 「次条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_a76ce55c : resolve T_360M50000002001 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 12条1項: 「第十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_7114975e : resolve T_360M50000002001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 12条1項: 「第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_9f038dc9 : resolve T_360M50000002001 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 13条1項: 「第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_55a88074 : resolve T_360M50000002001 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 13条1項: 「第十一条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_2ce2ca0a : resolve T_360M50000002001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 14条1項: 「第九条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_3add9fc0 : resolve T_360M50000002001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 14条1項: 「第九条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_6099b192 : resolve T_360M50000002001 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 14条1項: 「同条第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_2378606f : resolve T_360M50000002001 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 14条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_dbb7f08a : resolve T_360M50000002001 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 15条1項: 「第十条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_95edf665 : resolve T_360M50000002001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 16条1項: 「第十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_f1376942 : resolve T_360M50000002001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 16条1項: 「同条第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_4cf1bb6e : resolve T_360M50000002001 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 16条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_550126ae : resolve T_360M50000002001 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 17条1項: 「第一条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_9fa72879 : resolve T_360M50000002001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 17条1項: 「第一条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_5144ac85 : resolve T_360M50000002001 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 17条1項: 「同条第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_f0f033a7 : resolve T_360M50000002001 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 18条1項: 「第二条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_3bf1bdd6 : resolve T_360M50000002001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 19条1項: 「第三条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_82e27ddf : resolve T_360M50000002001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 20条1項: 「第四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_dd2aded0 : resolve T_360M50000002001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 20条2項: 「第四条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_2773326f : resolve T_360M50000002001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 21条1項: 「第五条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_722dbe9f : resolve T_360M50000002001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_34e4d7c2 : resolve T_360M50000002001 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 29条1項: 「第二十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50000002001_055d17d7 : resolve T_360M50000002001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 13条2項: 「第一条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_5144ac85 : resolve T_360M50000002001 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 13条2項: 「第一条第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_1551f356 : resolve T_360M50000002001 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 13条2項: 「第一条第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_2228deb2 : resolve T_360M50000002001 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 14条3項: 「第一条第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_44b1bb33 : resolve T_360M50000002001 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 14条3項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_fff31150 : resolve T_360M50000002001 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 19条2項: 「第一条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_730a0a2e : resolve T_360M50000002001 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 19条2項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_7662435c : resolve T_360M50000002001 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 19条2項: 「第一条第十一号」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_441019f4 : resolve T_360M50000002001 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 87条2項: 「第十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 -/
theorem fail_360M50400000001_f1e717e3 : resolve T_360M50000002001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002001 (by decide +kernel)
theorem below_T_360M50000002007 : treeBelow 10000 T_360M50000002007 = true := by decide +kernel
/-- 湖沼水質保全特別措置法施行規則 2条1項: 「第一号」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_c05b7481 : resolve T_360M50000002007 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 2条1項: 「第二号」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_feea2a3a : resolve T_360M50000002007 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 2条1項: 「第三号」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_cba20fe4 : resolve T_360M50000002007 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 6条2項: 「前条第三項」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_b07d5023 : resolve T_360M50000002007 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 9_2条1項: 「第五条第二項」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_6a3122f6 : resolve T_360M50000002007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 9_2条1項: 「第六条第一項」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_4e619301 : resolve T_360M50000002007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 9_2条1項: 「第七条第一項」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_a9126d2c : resolve T_360M50000002007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 9_2条1項: 「第八条」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_7544ad5e : resolve T_360M50000002007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 9_2条1項: 「第九条」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_63f176b0 : resolve T_360M50000002007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 11条1項: 「第五条第三項第二号」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_9cc497d4 : resolve T_360M50000002007 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 11条1項: 「第三号」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_8e07d5c8 : resolve T_360M50000002007 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 11条1項: 「第四号」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_332a3073 : resolve T_360M50000002007 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 14条1項: 「第三項」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_47e9c1c0 : resolve T_360M50000002007 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 16条1項: 「第十四条第二項」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_63f96d49 : resolve T_360M50000002007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 16条3項: 「第一項」 → 湖沼水質保全特別措置法施行規則 -/
theorem fail_360M50000002007_328784c3 : resolve T_360M50000002007 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000002007 (by decide +kernel)
theorem below_T_360M50000008028 : treeBelow 10000 T_360M50000008028 = true := by decide +kernel
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 5条1項: 「第一号」 → 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 -/
theorem fail_360M50000008028_b04a8d59 : resolve T_360M50000008028 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000008028 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 9条1項: 「第一号」 → 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 -/
theorem fail_360M50000008028_421e7a8d : resolve T_360M50000008028 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000008028 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 11条1項: 「第一号」 → 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 -/
theorem fail_360M50000008028_6a17586e : resolve T_360M50000008028 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000008028 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 14条1項: 「第一号」 → 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 -/
theorem fail_360M50000008028_c065415e : resolve T_360M50000008028 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000008028 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 18条1項: 「第一号」 → 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 -/
theorem fail_360M50000008028_c380536b : resolve T_360M50000008028 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000008028 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 20条1項: 「第一号」 → 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 -/
theorem fail_360M50000008028_08eb6f25 : resolve T_360M50000008028 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000008028 (by decide +kernel)
theorem below_T_360M50000018001 : treeBelow 10000 T_360M50000018001 = true := by decide +kernel
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 2条1項: 「第一号」 → 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 -/
theorem fail_360M50000018001_053e5149 : resolve T_360M50000018001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000018001 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 6条1項: 「第一号」 → 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 -/
theorem fail_360M50000018001_16e5dcf0 : resolve T_360M50000018001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000018001 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 8条1項: 「第一号」 → 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 -/
theorem fail_360M50000018001_c15c1078 : resolve T_360M50000018001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000018001 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 10条1項: 「第一条」 → 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 -/
theorem fail_360M50000018001_fc0dc5dc : resolve T_360M50000018001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000018001 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第一項」 → 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 -/
theorem fail_360M50000018001_bbb0b4e4 : resolve T_360M50000018001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000018001 (by decide +kernel)
theorem below_T_360M50000040005 : treeBelow 10000 T_360M50000040005 = true := by decide +kernel
/-- たばこ事業法施行規則 2条1項: 「第五条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_f35bb805 : resolve T_360M50000040005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 2条2項: 「第六条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_854ae622 : resolve T_360M50000040005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 3条5項: 「第三項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_b3709461 : resolve T_360M50000040005 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 3条8項: 「第二項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_084b9fd6 : resolve T_360M50000040005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 4条2項: 「次条第一項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_c045cbdf : resolve T_360M50000040005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 5条1項: 「前条第一項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_f38006f1 : resolve T_360M50000040005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 5条6項: 「前条第二項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_f47febf2 : resolve T_360M50000040005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 10条1項: 「第三項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_7822a202 : resolve T_360M50000040005 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 10条3項: 「第一項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_f92445f9 : resolve T_360M50000040005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 10条3項: 「前条第一項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_77820a8f : resolve T_360M50000040005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 10条3項: 「第一項第一号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_a8b4dc5d : resolve T_360M50000040005 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 10条3項: 「第二号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_8b2654c4 : resolve T_360M50000040005 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 12_2条1項: 「第三号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_b4877eae : resolve T_360M50000040005 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 16条1項: 「第九条第二項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_e1a22c4b : resolve T_360M50000040005 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 16条1項: 「第十条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_dccd1133 : resolve T_360M50000040005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 16条1項: 「第十一条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_10988488 : resolve T_360M50000040005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 16条1項: 「第一項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_02c24a35 : resolve T_360M50000040005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 16条1項: 「第十二条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_16d2e49d : resolve T_360M50000040005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 16条1項: 「第十三条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_67b9fbaa : resolve T_360M50000040005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 17条1項: 「第十五条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_048a84c3 : resolve T_360M50000040005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 19_2条1項: 「前条第一項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_1c8db2b7 : resolve T_360M50000040005 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 19_2条1項: 「前条第一項第一号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_5fa66db4 : resolve T_360M50000040005 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 19_2条1項: 「前条第一項第二号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_1a0cc768 : resolve T_360M50000040005 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 23条2項: 「第十九条第一号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_270572e9 : resolve T_360M50000040005 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36条2項: 「第三十六条の三」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_b0dcbf2a : resolve T_360M50000040005 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36条5項: 「前項第一号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_18667e8f : resolve T_360M50000040005 ⟨[10036], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36条7項: 「第三項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_b93b1bb4 : resolve T_360M50000040005 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36条7項: 「第四項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_647a4c53 : resolve T_360M50000040005 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36_2条2項: 「前条第五項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_21330b84 : resolve T_360M50000040005 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36_2条3項: 「第三十六条第六項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_d0ac4a10 : resolve T_360M50000040005 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36_3条1項: 「第三十六条第十項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_36868271 : resolve T_360M50000040005 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36_4条1項: 「第三十六条」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_29b5c136 : resolve T_360M50000040005 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 36_4条1項: 「第三十六条第四項第四号」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_daddb04e : resolve T_360M50000040005 ⟨[10036], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 38条2項: 「第一項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_9696c106 : resolve T_360M50000040005 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
/-- たばこ事業法施行規則 38条4項: 「第二項」 → たばこ事業法施行規則 -/
theorem fail_360M50000040005_50192ef9 : resolve T_360M50000040005 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040005 (by decide +kernel)
theorem below_T_360M50000040018 : treeBelow 10000 T_360M50000040018 = true := by decide +kernel
/-- 日本たばこ産業株式会社法施行規則 7条1項: 「第一号」 → 日本たばこ産業株式会社法施行規則 -/
theorem fail_360M50000040018_97fb9f9f : resolve T_360M50000040018 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040018 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 7条1項: 「第四号」 → 日本たばこ産業株式会社法施行規則 -/
theorem fail_360M50000040018_c959326d : resolve T_360M50000040018 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040018 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 7条1項: 「第五号」 → 日本たばこ産業株式会社法施行規則 -/
theorem fail_360M50000040018_9263d0c9 : resolve T_360M50000040018 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040018 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 7条2項: 「第一号」 → 日本たばこ産業株式会社法施行規則 -/
theorem fail_360M50000040018_09aaea0c : resolve T_360M50000040018 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000040018 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 -条3項: 「第八条第一項」 → 日本たばこ産業株式会社法施行規則 -/
theorem fail_360M50000040018_fd99cad7 : resolve T_360M50000040018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040018 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 -条3項: 「第二項」 → 日本たばこ産業株式会社法施行規則 -/
theorem fail_360M50000040018_a13e381e : resolve T_360M50000040018 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000040018 (by decide +kernel)
theorem below_T_360M50000400070 : treeBelow 10000 T_360M50000400070 = true := by decide +kernel
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 -条1項: 「第七条」 → 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 -/
theorem fail_360M50000400070_7537cf67 : resolve T_360M50000400070 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400070 (by decide +kernel)
theorem below_T_360M50000400081 : treeBelow 10000 T_360M50000400081 = true := by decide +kernel
/-- 回路配置利用権等の登録に関する省令 7条3項: 「第一項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_acfeb2ce : resolve T_360M50000400081 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 7条4項: 「前項第一号」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_f307b58e : resolve T_360M50000400081 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 7条4項: 「前項第二号」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_ea11b4a1 : resolve T_360M50000400081 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 8条2項: 「前項第一号」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_59d18e98 : resolve T_360M50000400081 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 8条3項: 「前条第二項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_c545fce4 : resolve T_360M50000400081 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 16条3項: 「第一項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_4d334b5f : resolve T_360M50000400081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 21条3項: 「第一項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_33adc34c : resolve T_360M50000400081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 22条1項: 「前条第二項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_5e563c39 : resolve T_360M50000400081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 25条1項: 「前条第一項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_fd6cf033 : resolve T_360M50000400081 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 32_2条1項: 「第二十九条の二」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_9e783b05 : resolve T_360M50000400081 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 33条1項: 「第三十一条」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_c15cc27e : resolve T_360M50000400081 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 39条1項: 「第七条第三項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_61facef1 : resolve T_360M50000400081 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 39条1項: 「第十七条第二項」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_17113589 : resolve T_360M50000400081 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 39条1項: 「第三十七条」 → 回路配置利用権等の登録に関する省令 -/
theorem fail_360M50000400081_e3b4afb2 : resolve T_360M50000400081 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50000400081 (by decide +kernel)
theorem below_T_360M50001000023 : treeBelow 10000 T_360M50001000023 = true := by decide +kernel
/-- 日本電信電話株式会社等に関する法律施行規則 5条1項: 「第一号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_712a8700 : resolve T_360M50001000023 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条3項: 「第一項」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_1a3285cb : resolve T_360M50001000023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条3項: 「前項第一号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_eb91aa0e : resolve T_360M50001000023 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条3項: 「前項第二号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_7f05284e : resolve T_360M50001000023 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条4項: 「前項第一号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_8a00ffdf : resolve T_360M50001000023 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 9条1項: 「第二号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_9eb551af : resolve T_360M50001000023 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 9条1項: 「次項第五号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_49ef2454 : resolve T_360M50001000023 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 9条2項: 「第一号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_c9cc8922 : resolve T_360M50001000023 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 9条5項: 「第一号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_59e3c3d1 : resolve T_360M50001000023 ⟨[10009], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 10条1項: 「第七条」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_6c989b48 : resolve T_360M50001000023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 10条2項: 「第三条」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_a728111d : resolve T_360M50001000023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 10条2項: 「第八条」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_540a0231 : resolve T_360M50001000023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 12条5項: 「第一項第一号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_39851174 : resolve T_360M50001000023 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 12条6項: 「第一項第二号」 → 日本電信電話株式会社等に関する法律施行規則 -/
theorem fail_360M50001000023_62ff952b : resolve T_360M50001000023 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000023 (by decide +kernel)
theorem below_T_360M50001000025 : treeBelow 10000 T_360M50001000025 = true := by decide +kernel
/-- 農地法施行規則 29条1項: 「第五十四条の二第一項」 → 電気通信事業法施行規則 -/
theorem fail_327M50010000079_1bc0aa3a : resolve T_360M50001000025 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第五十四条の二第一項」 → 電気通信事業法施行規則 -/
theorem fail_344M50010000045_1bc0aa3a : resolve T_360M50001000025 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_2条1項: 「第十四条第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000023_a29f4ba6 : resolve T_360M50001000025 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_2条1項: 「第十四条第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000023_3af53b49 : resolve T_360M50001000025 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_2条1項: 「第十四条第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000023_9abadf3a : resolve T_360M50001000025 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 2条2項: 「第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_d2481bb0 : resolve T_360M50001000025 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 2条2項: 「第四十条の十一第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_36936fe8 : resolve T_360M50001000025 ⟨[10040,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 2条2項: 「第四十条の十一第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a124f8e6 : resolve T_360M50001000025 ⟨[10040,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条2項: 「第十四条第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a29f4ba6 : resolve T_360M50001000025 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条2項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_3af53b49 : resolve T_360M50001000025 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条3項: 「第十四条第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_af17d130 : resolve T_360M50001000025 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条3項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9abadf3a : resolve T_360M50001000025 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条3項: 「第十四条第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_55ddc9c1 : resolve T_360M50001000025 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条3項: 「第十四条第二号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5fd3f1f3 : resolve T_360M50001000025 ⟨[10014], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条4項: 「前項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_017fd2ed : resolve T_360M50001000025 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条4項: 「前項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_afc7be4c : resolve T_360M50001000025 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条4項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9b912b1e : resolve T_360M50001000025 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4条7項: 「第六十一条の三」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_8d2d81aa : resolve T_360M50001000025 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第九号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_bfe2df41 : resolve T_360M50001000025 ⟨[10004,2], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 4_4条2項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_173bc9e9 : resolve T_360M50001000025 ⟨[10004,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 5条2項: 「第四十条の十四第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_865b6f03 : resolve T_360M50001000025 ⟨[10040,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 5条2項: 「第四十条の十四第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a6a9ef9d : resolve T_360M50001000025 ⟨[10040,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 5条3項: 「前項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_4609c029 : resolve T_360M50001000025 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 5条4項: 「第二項第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f49a674e : resolve T_360M50001000025 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 6条1項: 「第九条第七項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_26603e0c : resolve T_360M50001000025 ⟨[10009], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 6条1項: 「第十三条」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5bb95431 : resolve T_360M50001000025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 6条1項: 「第二十二条の二の十」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c1bebf4f : resolve T_360M50001000025 ⟨[10022,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 8条3項: 「前項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_89599a46 : resolve T_360M50001000025 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 8条4項: 「第二項第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5c800228 : resolve T_360M50001000025 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条10項: 「第八項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c2891c6e : resolve T_360M50001000025 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条11項: 「第六項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a2c3362e : resolve T_360M50001000025 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条11項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_0e8eecfe : resolve T_360M50001000025 ⟨[10009], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条11項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_3b3ac75a : resolve T_360M50001000025 ⟨[10009], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条12項: 「第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_79171700 : resolve T_360M50001000025 ⟨[10009], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条12項: 「第十項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_2636b2a3 : resolve T_360M50001000025 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条12項: 「第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b7af32cc : resolve T_360M50001000025 ⟨[10009], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 9条15項: 「第三条第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e6c8fe65 : resolve T_360M50001000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 10条1項: 「第四条第七項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_74e7f589 : resolve T_360M50001000025 ⟨[10004], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 10条1項: 「第九条第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_ba7c3800 : resolve T_360M50001000025 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 11条1項: 「第四十条の十四」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a5b7d77b : resolve T_360M50001000025 ⟨[10040,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 11条1項: 「第四十条の十八」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_993566be : resolve T_360M50001000025 ⟨[10040,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 11条1項: 「第四十条の十九第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b2ec57e1 : resolve T_360M50001000025 ⟨[10040,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 11条2項: 「前項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_432d68bf : resolve T_360M50001000025 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 11条3項: 「第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f099181a : resolve T_360M50001000025 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第二十七条の二第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5c59589a : resolve T_360M50001000025 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第二十七条の四第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e7886337 : resolve T_360M50001000025 ⟨[10027,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_319168f7 : resolve T_360M50001000025 ⟨[10027,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第二十七条の五第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_bd73d270 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第十一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_7c4ae5b3 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f14ce71c : resolve T_360M50001000025 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_533ac6d1 : resolve T_360M50001000025 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第二十三条の四第二項第十号の四」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_990218bf : resolve T_360M50001000025 ⟨[10023,4], some 2, some [10,4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第二十三条の九の五第一項第十二号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_4c4a1e79 : resolve T_360M50001000025 ⟨[10023,9,5], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条1項: 「第四十条の七の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_426f89ce : resolve T_360M50001000025 ⟨[10040,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条5項: 「第十五条」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_60f3f168 : resolve T_360M50001000025 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_5条1項: 「第四十条の四の五」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_43c08d33 : resolve T_360M50001000025 ⟨[10040,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_5条1項: 「第四十条の五の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_d87fc1e3 : resolve T_360M50001000025 ⟨[10040,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_5条1項: 「第四十条の六の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a6b73663 : resolve T_360M50001000025 ⟨[10040,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_5条1項: 「第四十条の八の五」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_046b83bb : resolve T_360M50001000025 ⟨[10040,8,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_5条1項: 「第四十条の六の二第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5b90f6fb : resolve T_360M50001000025 ⟨[10040,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 14_5条2項: 「第七十条第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_1b4a145b : resolve T_360M50001000025 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 19_2条1項: 「第十六条」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_bf9c7fee : resolve T_360M50001000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 19_2_2条1項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_d94b0763 : resolve T_360M50001000025 ⟨[10019,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 19_2_2条1項: 「第十七条」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_1b3ec74f : resolve T_360M50001000025 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 19_5条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_99f5c796 : resolve T_360M50001000025 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 20条1項: 「第十九条の二の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b85c6687 : resolve T_360M50001000025 ⟨[10019,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22条1項: 「第二十二条の二の十三」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a1cb6f41 : resolve T_360M50001000025 ⟨[10022,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2条1項: 「第五十九条の三第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_455a51ee : resolve T_360M50001000025 ⟨[10059,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「次条第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c1d72afa : resolve T_360M50001000025 ⟨[10022,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二十二条の二の八」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_464cc50a : resolve T_360M50001000025 ⟨[10022,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二十二条の二の八第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_4fdfb2ef : resolve T_360M50001000025 ⟨[10022,2,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二十二条の二の九」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9975f34f : resolve T_360M50001000025 ⟨[10022,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二十二条の二の七第一項第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_307078c4 : resolve T_360M50001000025 ⟨[10022,2,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条2項: 「第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b8cda2d0 : resolve T_360M50001000025 ⟨[10022,2,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条3項: 「第九条第十五項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b9f1f51b : resolve T_360M50001000025 ⟨[10009], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条3項: 「第六十条の二第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_71a7e08f : resolve T_360M50001000025 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条5項: 「第二項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b72a4bf3 : resolve T_360M50001000025 ⟨[10022,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条6項: 「第二十二条の二の十三第二項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_1576116a : resolve T_360M50001000025 ⟨[10022,2,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条6項: 「第二十二条の二の十三の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_206b5a18 : resolve T_360M50001000025 ⟨[10022,2,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条6項: 「第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_0c36e624 : resolve T_360M50001000025 ⟨[10022,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条1項: 「前条第一項第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_0557827b : resolve T_360M50001000025 ⟨[10022,2,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条2項: 「第二十二条の二の八第一項第八号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_fb5a3d99 : resolve T_360M50001000025 ⟨[10022,2,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条3項: 「第五項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9ea81b04 : resolve T_360M50001000025 ⟨[10022,2,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条3項: 「前項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c444ae7f : resolve T_360M50001000025 ⟨[10022,2,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条3項: 「第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_1db1cf3f : resolve T_360M50001000025 ⟨[10022,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条3項: 「同項第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a7d8cd9b : resolve T_360M50001000025 ⟨[10022,2,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条3項: 「第二十二条の二の十三第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_47fba9f2 : resolve T_360M50001000025 ⟨[10022,2,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条5項: 「次条第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_304baa90 : resolve T_360M50001000025 ⟨[10022,2,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条5項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f3ff4006 : resolve T_360M50001000025 ⟨[10022,2,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条5項: 「第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_711d8303 : resolve T_360M50001000025 ⟨[10022,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条6項: 「前条第六項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5c654e69 : resolve T_360M50001000025 ⟨[10022,2,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条6項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6392cc79 : resolve T_360M50001000025 ⟨[10022,2,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条6項: 「第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e48f5cb0 : resolve T_360M50001000025 ⟨[10022,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_5条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_166b0cca : resolve T_360M50001000025 ⟨[10022,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_6条1項: 「第二十二条の二の五第一項第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e9d218f3 : resolve T_360M50001000025 ⟨[10022,2,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第二十二条の二の四第六項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_97add060 : resolve T_360M50001000025 ⟨[10022,2,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第二十二条の二の三第一項第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_33a81ebb : resolve T_360M50001000025 ⟨[10022,2,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9f61da53 : resolve T_360M50001000025 ⟨[10022,2,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第八号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c4a8aee9 : resolve T_360M50001000025 ⟨[10022,2,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第二十二条の二の四第三項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_91e62e60 : resolve T_360M50001000025 ⟨[10022,2,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_0c82f815 : resolve T_360M50001000025 ⟨[10022,2,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第二十二条の二の九第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_86fd157f : resolve T_360M50001000025 ⟨[10022,2,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_ab847766 : resolve T_360M50001000025 ⟨[10022,2,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条3項: 「前項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_06bb8331 : resolve T_360M50001000025 ⟨[10022,2,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条3項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_18f7c75b : resolve T_360M50001000025 ⟨[10022,2,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条5項: 「第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_3aa97a88 : resolve T_360M50001000025 ⟨[10022,2,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_7条6項: 「第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cd746e5e : resolve T_360M50001000025 ⟨[10022,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_8条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_7a440fa7 : resolve T_360M50001000025 ⟨[10022,2,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_8条1項: 「第十号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_733fcad2 : resolve T_360M50001000025 ⟨[10022,2,8], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_8条1項: 「第十二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_1bf00a6d : resolve T_360M50001000025 ⟨[10022,2,8], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_8条1項: 「第二十二条の二の四第一項第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a27a9ba5 : resolve T_360M50001000025 ⟨[10022,2,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_8条3項: 「第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5727a847 : resolve T_360M50001000025 ⟨[10022,2,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cce9ea01 : resolve T_360M50001000025 ⟨[10022,2,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第二十二条の二の十五」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_1d2da485 : resolve T_360M50001000025 ⟨[10022,2,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第二十三条の九の五第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5f79a740 : resolve T_360M50001000025 ⟨[10023,9,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第二十三条の九の三第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_ec869486 : resolve T_360M50001000025 ⟨[10023,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条1項: 「次条第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_3c947712 : resolve T_360M50001000025 ⟨[10022,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条1項: 「第五項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_15ac4d99 : resolve T_360M50001000025 ⟨[10022,2,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条1項: 「第六項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_12abe5b5 : resolve T_360M50001000025 ⟨[10022,2,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条5項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_3466d3f8 : resolve T_360M50001000025 ⟨[10022,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条5項: 「同項第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_331426c2 : resolve T_360M50001000025 ⟨[10022,2,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条5項: 「第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_525fa78c : resolve T_360M50001000025 ⟨[10022,2,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_11条1項: 「第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9c37d076 : resolve T_360M50001000025 ⟨[10022,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_11条3項: 「同項第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_30607ebb : resolve T_360M50001000025 ⟨[10022,2,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_12条1項: 「第二十二条の二の十一第二項第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_507260b7 : resolve T_360M50001000025 ⟨[10022,2,11], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_13_2条1項: 「第二十二条の二の十七第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_46115ebe : resolve T_360M50001000025 ⟨[10022,2,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_13_2条1項: 「第二十二条の二の十七」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_23a11442 : resolve T_360M50001000025 ⟨[10022,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_13_2条1項: 「第二十二条の二の十六第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e8f1d326 : resolve T_360M50001000025 ⟨[10022,2,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_14条2項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a7f7c393 : resolve T_360M50001000025 ⟨[10022,2,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_16条1項: 「第二十二条の二の十八」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_95ed0ab8 : resolve T_360M50001000025 ⟨[10022,2,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_16条1項: 「第四十条の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_3ba18ce7 : resolve T_360M50001000025 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_17条1項: 「第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9c8306be : resolve T_360M50001000025 ⟨[10022,2,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_17条1項: 「第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_00688f56 : resolve T_360M50001000025 ⟨[10022,2,17], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_18条2項: 「前項第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e5d82de2 : resolve T_360M50001000025 ⟨[10022,2,18], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_22条1項: 「次条第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_ed556b5d : resolve T_360M50001000025 ⟨[10022,2,23], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_27条1項: 「次条第三項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_514d6fed : resolve T_360M50001000025 ⟨[10022,2,28], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_28条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_918b5f2b : resolve T_360M50001000025 ⟨[10022,2,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_29条1項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_762b56dd : resolve T_360M50001000025 ⟨[10022,2,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_31条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_80a56157 : resolve T_360M50001000025 ⟨[10022,2,31], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_3条2項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_11c54259 : resolve T_360M50001000025 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_5条1項: 「第二十二条の七」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c5457dc7 : resolve T_360M50001000025 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_9条1項: 「第二十二条の十一第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_0cdeb5f0 : resolve T_360M50001000025 ⟨[10022,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_10条1項: 「第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f1c69ffd : resolve T_360M50001000025 ⟨[10022,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_10条1項: 「第十一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_82619b03 : resolve T_360M50001000025 ⟨[10022,10], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_10条1項: 「第十二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5d533583 : resolve T_360M50001000025 ⟨[10022,10], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_2c373dbe : resolve T_360M50001000025 ⟨[10022,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cf3b3abd : resolve T_360M50001000025 ⟨[10022,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第八号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_79c4c7e2 : resolve T_360M50001000025 ⟨[10022,10], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第九号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cda15a9b : resolve T_360M50001000025 ⟨[10022,10], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第十三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_91c41a4b : resolve T_360M50001000025 ⟨[10022,10], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_011c88d0 : resolve T_360M50001000025 ⟨[10022,10], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e07eb0e5 : resolve T_360M50001000025 ⟨[10022,10], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b742b658 : resolve T_360M50001000025 ⟨[10022,10], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_8bf8d7dd : resolve T_360M50001000025 ⟨[10022,10], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第十号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_7130b349 : resolve T_360M50001000025 ⟨[10022,10], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第十一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_98b9d7ca : resolve T_360M50001000025 ⟨[10022,10], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第十二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6f427449 : resolve T_360M50001000025 ⟨[10022,10], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「前条第十四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5032c76a : resolve T_360M50001000025 ⟨[10022,10], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第十五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_4c45fa12 : resolve T_360M50001000025 ⟨[10022,10], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23条1項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cb8499c1 : resolve T_360M50001000025 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条1項: 「第二十三条の九の四第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e0aedc08 : resolve T_360M50001000025 ⟨[10023,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第二十三条の六」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_4dc378d5 : resolve T_360M50001000025 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第二十三条の六第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_01591011 : resolve T_360M50001000025 ⟨[10023,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条3項: 「前項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_46d2bba8 : resolve T_360M50001000025 ⟨[10023,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条3項: 「第一号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f7d5e879 : resolve T_360M50001000025 ⟨[10023,4], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条3項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_43cb1fb4 : resolve T_360M50001000025 ⟨[10023,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_2条2項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e1dcf8e4 : resolve T_360M50001000025 ⟨[10023,9,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_3条1項: 「第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a3f34e71 : resolve T_360M50001000025 ⟨[10023,9,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_3条1項: 「第二十三条の九の五第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a80a9ac7 : resolve T_360M50001000025 ⟨[10023,9,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_5条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9f08d08d : resolve T_360M50001000025 ⟨[10023,9,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_5条1項: 「第二十五条の七」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_8ea1325a : resolve T_360M50001000025 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_5条2項: 「前項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_8d6ee8b2 : resolve T_360M50001000025 ⟨[10023,9,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_6条1項: 「第二十三条の八」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b95c5087 : resolve T_360M50001000025 ⟨[10023,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 24条1項: 「第二十四条の四」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c3656b92 : resolve T_360M50001000025 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 24_2条1項: 「第二十四条の四第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5e793ab9 : resolve T_360M50001000025 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 24_2条2項: 「前項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cd014459 : resolve T_360M50001000025 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 24_2条3項: 「第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_22615769 : resolve T_360M50001000025 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 24_4条1項: 「第二十四条の二第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e8d34d77 : resolve T_360M50001000025 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 24_5条1項: 「第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_db70584d : resolve T_360M50001000025 ⟨[10024,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 25_5条1項: 「第二十五条の七第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b4b73fb6 : resolve T_360M50001000025 ⟨[10025,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 25_7_2条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_867c1785 : resolve T_360M50001000025 ⟨[10025,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 25_7_5条1項: 「次条第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_734855ca : resolve T_360M50001000025 ⟨[10025,7,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 25_7_6条1項: 「前条第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_af0afd5e : resolve T_360M50001000025 ⟨[10025,7,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 25_7_6条2項: 「前項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_80c52caa : resolve T_360M50001000025 ⟨[10025,7,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「次条第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5f7cf92c : resolve T_360M50001000025 ⟨[10027,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第二十七条の四第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5d916562 : resolve T_360M50001000025 ⟨[10027,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第二十七条の五第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cec86f49 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第一号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_805c4712 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第九号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_68b8aae8 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第九号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_15496fc1 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第二十七条の五第一項第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f182bcba : resolve T_360M50001000025 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第十二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_966ef767 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第二十七条の五第一項第四号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_fb51d31a : resolve T_360M50001000025 ⟨[10027,5], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第十二号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_61781b42 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第二十七条の二第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_28f314ad : resolve T_360M50001000025 ⟨[10027,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第八号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_63358341 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第八号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e0e30ae9 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_052db256 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e15fd9b2 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_0cc45af6 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 29条1項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_7bfb176f : resolve T_360M50001000025 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 29条1項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9a2ca7ab : resolve T_360M50001000025 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 29_3条2項: 「前条第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a4fb3382 : resolve T_360M50001000025 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 31_2条1項: 「第二十七条の二第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c6ae44dd : resolve T_360M50001000025 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 39条3項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6b01744b : resolve T_360M50001000025 ⟨[10039], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 39条4項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_50562147 : resolve T_360M50001000025 ⟨[10039], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 39条9項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_39ffbd95 : resolve T_360M50001000025 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40条1項: 「第二十二条の二の三第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_2312f846 : resolve T_360M50001000025 ⟨[10022,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40条1項: 「第五項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_87c38976 : resolve T_360M50001000025 ⟨[10022,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40条2項: 「第二十二条の二の三第六項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_ca2bbc8c : resolve T_360M50001000025 ⟨[10022,2,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40条3項: 「第二十二条の二の十三第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c42a73b9 : resolve T_360M50001000025 ⟨[10022,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40条4項: 「第二十二条の二の十三第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_8d499d69 : resolve T_360M50001000025 ⟨[10022,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2条1項: 「第二十二条の二の十六」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_04d67b6e : resolve T_360M50001000025 ⟨[10022,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_6条1項: 「第四十条の二の九第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e64fc956 : resolve T_360M50001000025 ⟨[10040,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_6条1項: 「第四十条の八第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_092745e6 : resolve T_360M50001000025 ⟨[10040,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_9条1項: 「第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c3b7f9cb : resolve T_360M50001000025 ⟨[10040,2,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_9条1項: 「第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cd6bd8cf : resolve T_360M50001000025 ⟨[10040,2,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_9条1項: 「第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9dcf104e : resolve T_360M50001000025 ⟨[10040,2,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_4条2項: 「前条第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_64e5df91 : resolve T_360M50001000025 ⟨[10040,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_5条1項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_91d1bb96 : resolve T_360M50001000025 ⟨[10040,4,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_5条1項: 「第四十条の六の二第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_767975b9 : resolve T_360M50001000025 ⟨[10040,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_5条2項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6d8d47f3 : resolve T_360M50001000025 ⟨[10040,4,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_5条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_1daed357 : resolve T_360M50001000025 ⟨[10040,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_6条2項: 「第四十条の五の二第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c92cca51 : resolve T_360M50001000025 ⟨[10040,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_6条3項: 「第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_adf32620 : resolve T_360M50001000025 ⟨[10040,4,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_5条1項: 「第四十条の三第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c2fcdf1e : resolve T_360M50001000025 ⟨[10040,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_5条1項: 「第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9509537c : resolve T_360M50001000025 ⟨[10040,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_5_2条1項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_81c345d1 : resolve T_360M50001000025 ⟨[10040,5,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_5_2条1項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_3e3d17d1 : resolve T_360M50001000025 ⟨[10040,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_5_3条1項: 「第四十条の三」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e098fabe : resolve T_360M50001000025 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_6_3条1項: 「第四十条の六の二第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9a59444c : resolve T_360M50001000025 ⟨[10040,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_6_3条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_8a0f2877 : resolve T_360M50001000025 ⟨[10040,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_3条1項: 「第十四条の五第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6766642b : resolve T_360M50001000025 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_3_2条1項: 「第四十条の八の五第二項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_cf09e638 : resolve T_360M50001000025 ⟨[10040,8,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_3_2条1項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a827b1de : resolve T_360M50001000025 ⟨[10040,8,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_4条1項: 「第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6b572146 : resolve T_360M50001000025 ⟨[10040,8,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_4条1項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_ec980c28 : resolve T_360M50001000025 ⟨[10040,8,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_5条2項: 「第四十条の八の四」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_e8b6cd15 : resolve T_360M50001000025 ⟨[10040,8,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_5_3条1項: 「前条第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_4cf437e0 : resolve T_360M50001000025 ⟨[10040,8,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_11条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_93186f8a : resolve T_360M50001000025 ⟨[10040,8,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_11条3項: 「第四十条の八の十五」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_0d4393ad : resolve T_360M50001000025 ⟨[10040,8,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_9条1項: 「次条第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_37da8491 : resolve T_360M50001000025 ⟨[10040,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_9条1項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_d0885ca9 : resolve T_360M50001000025 ⟨[10040,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_10条3項: 「前条第三項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_21729ecc : resolve T_360M50001000025 ⟨[10040,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_10条3項: 「第十号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b283e8b7 : resolve T_360M50001000025 ⟨[10040,9], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 40_14条1項: 「第四十条の十第三項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_39c0f5b0 : resolve T_360M50001000025 ⟨[10040,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 47_2条1項: 「第四十三条」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_418710dc : resolve T_360M50001000025 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条2項: 「前項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6967de65 : resolve T_360M50001000025 ⟨[10054,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条2項: 「第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f4524679 : resolve T_360M50001000025 ⟨[10054,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条3項: 「第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_bb39ac91 : resolve T_360M50001000025 ⟨[10054,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条3項: 「第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_a3f59d9e : resolve T_360M50001000025 ⟨[10054,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条3項: 「第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_80eb939d : resolve T_360M50001000025 ⟨[10054,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条4項: 「第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f8a0b5e4 : resolve T_360M50001000025 ⟨[10054,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条4項: 「第六号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_baf43cbc : resolve T_360M50001000025 ⟨[10054,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条6項: 「第九号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_d58e9c6a : resolve T_360M50001000025 ⟨[10054,3], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_4条1項: 「第五十四条の十四第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_b16ffff0 : resolve T_360M50001000025 ⟨[10054,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_14条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_be929403 : resolve T_360M50001000025 ⟨[10054,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_17条1項: 「第五十八条第二項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_565344ca : resolve T_360M50001000025 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 54_25条1項: 「第五十四条の二十」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_44cbd4a3 : resolve T_360M50001000025 ⟨[10054,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 57条1項: 「次条第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9b0d84b0 : resolve T_360M50001000025 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 58条1項: 「第五十九条の三第五項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c22fd781 : resolve T_360M50001000025 ⟨[10059,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 58_2条1項: 「前条第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_5ecdd6a9 : resolve T_360M50001000025 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 59_3条4項: 「第二十二条の二の二十七第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_f316856a : resolve T_360M50001000025 ⟨[10022,2,27], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 59_3条4項: 「次項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_6f318125 : resolve T_360M50001000025 ⟨[10059,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 64条3項: 「前条第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_9ef61c5d : resolve T_360M50001000025 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 68条3項: 「第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_c51f5ee8 : resolve T_360M50001000025 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 69条1項: 「第十条第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_736e7708 : resolve T_360M50001000025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 69条1項: 「第三項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_03ae029a : resolve T_360M50001000025 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 69条1項: 「第五十四条の十一第一項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_aa439bbe : resolve T_360M50001000025 ⟨[10054,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業法施行規則 -条4項: 「第二十二条の二の十六第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000025_fbb1cc36 : resolve T_360M50001000025 ⟨[10022,2,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 工事担任者規則 3条1項: 「第二条第二項」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000028_e9f348a2 : resolve T_360M50001000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 工事担任者規則 3条1項: 「第三十二条第一項第四号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000028_7d754327 : resolve T_360M50001000025 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 工事担任者規則 3条1項: 「同項第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000028_e8191ac9 : resolve T_360M50001000025 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 工事担任者規則 3条1項: 「同項第七号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000028_ba09044c : resolve T_360M50001000025 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 事業用電気通信設備規則 3条2項: 「第二条第二項第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000030_613c0e82 : resolve T_360M50001000025 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 事業用電気通信設備規則 3条2項: 「第二条第二項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000030_1edcc310 : resolve T_360M50001000025 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 事業用電気通信設備規則 3条2項: 「第十四条第一項第五号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000030_533ac6d1 : resolve T_360M50001000025 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 事業用電気通信設備規則 8_2_2条1項: 「第二十九条第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000030_9a2ca7ab : resolve T_360M50001000025 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 事業用電気通信設備規則 35_2_5条1項: 「第五十六条第一号」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000030_020d69e2 : resolve T_360M50001000025 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 事業用電気通信設備規則 36_10条1項: 「第二十七条の五第一項第五号の二」 → 電気通信事業法施行規則 -/
theorem fail_360M50001000030_69a82014 : resolve T_360M50001000025 ⟨[10027,5], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第十四条第五号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_3af53b49 : resolve T_360M50001000025 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 3_2条1項: 「第二十四条の四第二項」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_5e793ab9 : resolve T_360M50001000025 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 3_2条1項: 「第二十四条の二第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_22615769 : resolve T_360M50001000025 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 3_2条1項: 「第二十四条の四第一項」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_268aa8a1 : resolve T_360M50001000025 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 4_6条1項: 「第二十二条の二の十六第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_fbb1cc36 : resolve T_360M50001000025 ⟨[10022,2,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条1項: 「第二十三条の九の五第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_5f79a740 : resolve T_360M50001000025 ⟨[10023,9,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 4_10条2項: 「第二十二条の二の三第一項第九号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_454ba928 : resolve T_360M50001000025 ⟨[10022,2,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 4_10条2項: 「第二十二条の二の七第一項第五号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_307078c4 : resolve T_360M50001000025 ⟨[10022,2,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 7_2条1項: 「第五十六条第一号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_020d69e2 : resolve T_360M50001000025 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 7_3条1項: 「第五十八条第二項」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_5ecdd6a9 : resolve T_360M50001000025 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 7_5条1項: 「第二十七条の二第二号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_5c59589a : resolve T_360M50001000025 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信事業報告規則 7_6条1項: 「第二十九条第一項第三号」 → 電気通信事業法施行規則 -/
theorem fail_363M50001000046_9a2ca7ab : resolve T_360M50001000025 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 3条1項: 「第三条第二項」 → 電気通信事業法施行規則 -/
theorem fail_409M50001000090_456eab94 : resolve T_360M50001000025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一種指定電気通信設備接続会計規則 5条2項: 「第二十三条の四第二項第十号の四」 → 電気通信事業法施行規則 -/
theorem fail_409M50001000091_990218bf : resolve T_360M50001000025 ⟨[10023,4], some 2, some [10,4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 1条1項: 「第十九条」 → 電気通信事業法施行規則 -/
theorem fail_411M50001000053_56fd7d0b : resolve T_360M50001000025 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 1条2項: 「第二十三条の八」 → 電気通信事業法施行規則 -/
theorem fail_411M50001000053_b95c5087 : resolve T_360M50001000025 ⟨[10023,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 2条2項: 「第二十三条の二第四項第三号」 → 電気通信事業法施行規則 -/
theorem fail_412M50001000064_9b461e86 : resolve T_360M50001000025 ⟨[10023,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 14条2項: 「第二十三条の四第二項第十号の四」 → 電気通信事業法施行規則 -/
theorem fail_412M50001000064_990218bf : resolve T_360M50001000025 ⟨[10023,4], some 2, some [10,4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 7条1項: 「第七十条」 → 電気通信事業法施行規則 -/
theorem fail_413M60000008155_7df48c2c : resolve T_360M50001000025 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 2条1項: 「第十四条第四号」 → 電気通信事業法施行規則 -/
theorem fail_414M60000008064_a29f4ba6 : resolve T_360M50001000025 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 2条1項: 「第十四条第一号」 → 電気通信事業法施行規則 -/
theorem fail_414M60000008064_af17d130 : resolve T_360M50001000025 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条1項: 「第十四条第二号」 → 電気通信事業法施行規則 -/
theorem fail_414M60000008064_55ddc9c1 : resolve T_360M50001000025 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条1項: 「第四十条の五」 → 電気通信事業法施行規則 -/
theorem fail_414M60000008064_f6f4bfae : resolve T_360M50001000025 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 7条1項: 「第十四条第二号の二」 → 電気通信事業法施行規則 -/
theorem fail_414M60000008064_5fd3f1f3 : resolve T_360M50001000025 ⟨[10014], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 15条2項: 「第四十条の四の二第二項」 → 電気通信事業法施行規則 -/
theorem fail_414M60000008064_b7f8ffe2 : resolve T_360M50001000025 ⟨[10040,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17_2条3項: 「第四十条の五の三」 → 電気通信事業法施行規則 -/
theorem fail_414M60000008064_a5f2342e : resolve T_360M50001000025 ⟨[10040,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 2条1項: 「第三条第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_417M60000008167_d70170af : resolve T_360M50001000025 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 25条2項: 「第四条の三第一項」 → 電気通信事業法施行規則 -/
theorem fail_423M60000008095_c466a100 : resolve T_360M50001000025 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 11条2項: 「第二十三条の九の五第一項第十二号の二」 → 電気通信事業法施行規則 -/
theorem fail_428M60000008031_4c4a1e79 : resolve T_360M50001000025 ⟨[10023,9,5], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信番号規則 12条1項: 「第七条第一項」 → 電気通信事業法施行規則 -/
theorem fail_501M60000008004_822c718f : resolve T_360M50001000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信番号規則 12条1項: 「第九条第三項」 → 電気通信事業法施行規則 -/
theorem fail_501M60000008004_f312c4b4 : resolve T_360M50001000025 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「第九条第十五項」 → 電気通信事業法施行規則 -/
theorem fail_501M60000008004_b9f1f51b : resolve T_360M50001000025 ⟨[10009], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「第六十条の二第二項」 → 電気通信事業法施行規則 -/
theorem fail_501M60000008004_71a7e08f : resolve T_360M50001000025 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 26条1項: 「第二条第二項第一号」 → 電気通信事業法施行規則 -/
theorem fail_502M60000008110_613c0e82 : resolve T_360M50001000025 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 26条1項: 「第二条第二項第二号」 → 電気通信事業法施行規則 -/
theorem fail_502M60000008110_12a5ee9d : resolve T_360M50001000025 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 26条1項: 「第二条第二項第三号」 → 電気通信事業法施行規則 -/
theorem fail_502M60000008110_1edcc310 : resolve T_360M50001000025 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二十三条の四第二項第十号の三」 → 電気通信事業法施行規則 -/
theorem fail_505M60000008064_6e5150f7 : resolve T_360M50001000025 ⟨[10023,4], some 2, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二十三条の二第四項第一号」 → 電気通信事業法施行規則 -/
theorem fail_505M60000008064_8959495e : resolve T_360M50001000025 ⟨[10023,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 2条1項: 「第十四条の三第一項第一号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_a9cd6bd6 : resolve T_360M50001000025 ⟨[10014,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 2条1項: 「第十四条の三第一項第二号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_7e0dcfcb : resolve T_360M50001000025 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条1項: 「第四十条の八の五第二項」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_2afc9208 : resolve T_360M50001000025 ⟨[10040,8,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条2項: 「第四十条の五の二第一項」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_c92cca51 : resolve T_360M50001000025 ⟨[10040,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条2項: 「第二号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_3e3d17d1 : resolve T_360M50001000025 ⟨[10040,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 6条1項: 「第四十条の八の四第二号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_33519017 : resolve T_360M50001000025 ⟨[10040,8,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 14条2項: 「第四十条の八の五第二項第一号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_cf09e638 : resolve T_360M50001000025 ⟨[10040,8,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 14条2項: 「第四十条の八の五第二項第二号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_a827b1de : resolve T_360M50001000025 ⟨[10040,8,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条1項: 「第四十条の七の二」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_426f89ce : resolve T_360M50001000025 ⟨[10040,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 25条2項: 「同条第一号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_c0748478 : resolve T_360M50001000025 ⟨[10040,7,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 25条2項: 「同条第二号」 → 電気通信事業法施行規則 -/
theorem fail_507M60000008016_248a8dfd : resolve T_360M50001000025 ⟨[10040,7,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000025 (by decide +kernel)
theorem below_T_360M50001000026 : treeBelow 10000 T_360M50001000026 = true := by decide +kernel
/-- 電気通信事業法施行規則 40_3条1項: 「第五条第一項」 → 電気通信事業会計規則 -/
theorem fail_360M50001000025_6292dbd7 : resolve T_360M50001000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業法施行規則 40_3条1項: 「同項第十号」 → 電気通信事業会計規則 -/
theorem fail_360M50001000025_22f63cf6 : resolve T_360M50001000026 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業法施行規則 40_3条1項: 「第十一号」 → 電気通信事業会計規則 -/
theorem fail_360M50001000025_f538eb60 : resolve T_360M50001000026 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業会計規則 5条2項: 「第三条第二項」 → 電気通信事業会計規則 -/
theorem fail_360M50001000026_00c1a3e6 : resolve T_360M50001000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業会計規則 8条1項: 「前条第二項」 → 電気通信事業会計規則 -/
theorem fail_360M50001000026_97db5e27 : resolve T_360M50001000026 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業会計規則 12条3項: 「第一項」 → 電気通信事業会計規則 -/
theorem fail_360M50001000026_153d0530 : resolve T_360M50001000026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業会計規則 -条2項: 「第五条第一項第十号」 → 電気通信事業会計規則 -/
theorem fail_360M50001000026_22f63cf6 : resolve T_360M50001000026 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業会計規則 -条2項: 「第十一号」 → 電気通信事業会計規則 -/
theorem fail_360M50001000026_f538eb60 : resolve T_360M50001000026 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業会計規則 -条3項: 「第十六条」 → 電気通信事業会計規則 -/
theorem fail_360M50001000026_85cb2f02 : resolve T_360M50001000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条1項: 「第六条第二項」 → 電気通信事業会計規則 -/
theorem fail_360M50001000027_d0700ccb : resolve T_360M50001000026 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 電気通信事業報告規則 6条1項: 「第二条」 → 電気通信事業会計規則 -/
theorem fail_363M50001000046_38999214 : resolve T_360M50001000026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 第二種指定電気通信設備接続会計規則 4条1項: 「第五条第一項」 → 電気通信事業会計規則 -/
theorem fail_423M60000008024_6292dbd7 : resolve T_360M50001000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 第二種指定電気通信設備接続会計規則 8条1項: 「第十五条」 → 電気通信事業会計規則 -/
theorem fail_423M60000008024_c84157d6 : resolve T_360M50001000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 第二種指定電気通信設備接続会計規則 8条1項: 「同条第一項」 → 電気通信事業会計規則 -/
theorem fail_423M60000008024_6f92d499 : resolve T_360M50001000026 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 第二種指定電気通信設備接続会計規則 8条1項: 「第三項」 → 電気通信事業会計規則 -/
theorem fail_423M60000008024_f672c80d : resolve T_360M50001000026 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 6条2項: 「第五条第一項」 → 電気通信事業会計規則 -/
theorem fail_428M60000008031_6292dbd7 : resolve T_360M50001000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000026 (by decide +kernel)
theorem below_T_360M50001000027 : treeBelow 10000 T_360M50001000027 = true := by decide +kernel
/-- 電気通信主任技術者規則 3条2項: 「前項第一号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_812c3be2 : resolve T_360M50001000027 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条1項: 「第七項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_95573b0e : resolve T_360M50001000027 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条2項: 「前項第一号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_8baf5bde : resolve T_360M50001000027 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条4項: 「第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_cdd2e9c8 : resolve T_360M50001000027 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条4項: 「第二項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_26a29985 : resolve T_360M50001000027 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条5項: 「前条第一項第二号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_1e9fa2bc : resolve T_360M50001000027 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条6項: 「第四項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_e5d3ced7 : resolve T_360M50001000027 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条6項: 「前項第二号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_c2219945 : resolve T_360M50001000027 ⟨[10003,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 16条1項: 「第十二条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_bb51a61e : resolve T_360M50001000027 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 16条1項: 「第十二条第二項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_6fa86dd3 : resolve T_360M50001000027 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 16条1項: 「第十三条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_b25a969e : resolve T_360M50001000027 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 16条3項: 「第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_e137704f : resolve T_360M50001000027 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 17条1項: 「第十六条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_852faa35 : resolve T_360M50001000027 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 20条2項: 「前項第四号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_71574037 : resolve T_360M50001000027 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 20条2項: 「第六号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_fec4919b : resolve T_360M50001000027 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 20条2項: 「第八号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_6556a5c5 : resolve T_360M50001000027 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 20条2項: 「第九号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_bb98edf9 : resolve T_360M50001000027 ⟨[10020], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 20条4項: 「第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_95fc0fb7 : resolve T_360M50001000027 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 21条1項: 「第十九条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_62c63e24 : resolve T_360M50001000027 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 22条1項: 「第二十条第一項第一号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_b78c3e23 : resolve T_360M50001000027 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 22条1項: 「第七号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_ac607296 : resolve T_360M50001000027 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 22条1項: 「同条第二項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_c45fa699 : resolve T_360M50001000027 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 22条1項: 「次条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_f5e78837 : resolve T_360M50001000027 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 22条2項: 「第二十条第一項第二号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_e37c5de1 : resolve T_360M50001000027 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 22条2項: 「第五号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_3b8685e1 : resolve T_360M50001000027 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 22条2項: 「第三項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_f962f6ca : resolve T_360M50001000027 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 24_2条1項: 「第二十一条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_3fd4fd1b : resolve T_360M50001000027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 24_2条1項: 「第二十二条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_a0f26ab2 : resolve T_360M50001000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 24_2条1項: 「第二十四条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_1f033c33 : resolve T_360M50001000027 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 28条1項: 「第一号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_e2e234a5 : resolve T_360M50001000027 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 28条1項: 「第六号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_21e7d10e : resolve T_360M50001000027 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 28条1項: 「前条第六号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_61e8ef3a : resolve T_360M50001000027 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 28条1項: 「第三十四条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_a0dbc7a6 : resolve T_360M50001000027 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 28条1項: 「第二項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_0ef7da7a : resolve T_360M50001000027 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 29条1項: 「第二十八条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_25ac5f1f : resolve T_360M50001000027 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 29条1項: 「第二十七条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_0c31cf28 : resolve T_360M50001000027 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 29条3項: 「第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_0aaef765 : resolve T_360M50001000027 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 32条4項: 「第四号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_0e4c5f91 : resolve T_360M50001000027 ⟨[10032], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 34条2項: 「第二十九条第二項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_2432bd3b : resolve T_360M50001000027 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 34条2項: 「第三号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_725686d2 : resolve T_360M50001000027 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 34条2項: 「第三十一条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_d3f25755 : resolve T_360M50001000027 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 39条1項: 「第四十二条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_708cc203 : resolve T_360M50001000027 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 43_2条1項: 「第三十九条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_72a8159c : resolve T_360M50001000027 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 43_2条1項: 「第三十九条第一項第一号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_98be5d39 : resolve T_360M50001000027 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 43_3条2項: 「前項第一号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_02b9f4bb : resolve T_360M50001000027 ⟨[10043,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 49条2項: 「第四十七条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_1a2d20ee : resolve T_360M50001000027 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 65条3項: 「第六十一条第三項第一号」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_61fbb57b : resolve T_360M50001000027 ⟨[10061], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第四条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_32069308 : resolve T_360M50001000027 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第二十条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_289ad0b8 : resolve T_360M50001000027 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第二十二条」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_fe3c3cae : resolve T_360M50001000027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第二十八条の二」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_bc68ffa9 : resolve T_360M50001000027 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第三十二条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_1dc79e9a : resolve T_360M50001000027 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第三項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_5404944f : resolve T_360M50001000027 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第四項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_362b1723 : resolve T_360M50001000027 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
/-- 電気通信主任技術者規則 69条1項: 「第三十五条第一項」 → 電気通信主任技術者規則 -/
theorem fail_360M50001000027_8f1002f1 : resolve T_360M50001000027 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000027 (by decide +kernel)
theorem below_T_360M50001000028 : treeBelow 10000 T_360M50001000028 = true := by decide +kernel
/-- 工事担任者規則 14条1項: 「第十条」 → 工事担任者規則 -/
theorem fail_360M50001000028_36300aa3 : resolve T_360M50001000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 14条1項: 「第十一条」 → 工事担任者規則 -/
theorem fail_360M50001000028_e86b3e36 : resolve T_360M50001000028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 14条3項: 「第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_5e6dfc8f : resolve T_360M50001000028 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 15条1項: 「第十四条」 → 工事担任者規則 -/
theorem fail_360M50001000028_b876eeb9 : resolve T_360M50001000028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 18条2項: 「前項第四号」 → 工事担任者規則 -/
theorem fail_360M50001000028_f1c395d1 : resolve T_360M50001000028 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 18条2項: 「第六号」 → 工事担任者規則 -/
theorem fail_360M50001000028_9a5a8a94 : resolve T_360M50001000028 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 18条2項: 「第八号」 → 工事担任者規則 -/
theorem fail_360M50001000028_c1bb6031 : resolve T_360M50001000028 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 18条2項: 「第九号」 → 工事担任者規則 -/
theorem fail_360M50001000028_2cf2d26a : resolve T_360M50001000028 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 18条5項: 「第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_54e42274 : resolve T_360M50001000028 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 19条1項: 「第十七条」 → 工事担任者規則 -/
theorem fail_360M50001000028_d9a9a604 : resolve T_360M50001000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条1項: 「第十八条第一項第一号」 → 工事担任者規則 -/
theorem fail_360M50001000028_fb4ee88b : resolve T_360M50001000028 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条1項: 「第七号」 → 工事担任者規則 -/
theorem fail_360M50001000028_0ecaed9a : resolve T_360M50001000028 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条1項: 「同条第二項」 → 工事担任者規則 -/
theorem fail_360M50001000028_a64c2c6b : resolve T_360M50001000028 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条1項: 「第三項」 → 工事担任者規則 -/
theorem fail_360M50001000028_22be0c39 : resolve T_360M50001000028 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条1項: 「次条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_a4742f1d : resolve T_360M50001000028 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条2項: 「第十八条第一項第二号」 → 工事担任者規則 -/
theorem fail_360M50001000028_abd3e838 : resolve T_360M50001000028 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条2項: 「第五号」 → 工事担任者規則 -/
theorem fail_360M50001000028_ae032391 : resolve T_360M50001000028 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 20条2項: 「第四項」 → 工事担任者規則 -/
theorem fail_360M50001000028_6d8b6350 : resolve T_360M50001000028 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 22_2条1項: 「第十九条」 → 工事担任者規則 -/
theorem fail_360M50001000028_963c6120 : resolve T_360M50001000028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 22_2条1項: 「第二十条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_c6f11099 : resolve T_360M50001000028 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 22_2条1項: 「第二十二条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_1081f8d3 : resolve T_360M50001000028 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 26条1項: 「第一号」 → 工事担任者規則 -/
theorem fail_360M50001000028_4a01f3b6 : resolve T_360M50001000028 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 26条1項: 「第六号」 → 工事担任者規則 -/
theorem fail_360M50001000028_e3e0e10c : resolve T_360M50001000028 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 26条1項: 「前条第五号」 → 工事担任者規則 -/
theorem fail_360M50001000028_634acb0a : resolve T_360M50001000028 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 26条1項: 「第三十四条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_b3a20823 : resolve T_360M50001000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 26条1項: 「第二項」 → 工事担任者規則 -/
theorem fail_360M50001000028_d575225f : resolve T_360M50001000028 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 27条1項: 「第二十六条」 → 工事担任者規則 -/
theorem fail_360M50001000028_cc007d17 : resolve T_360M50001000028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 27条1項: 「第二十五条」 → 工事担任者規則 -/
theorem fail_360M50001000028_bda6e635 : resolve T_360M50001000028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 27条2項: 「第三十二条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_7e639b41 : resolve T_360M50001000028 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 27条2項: 「第二項」 → 工事担任者規則 -/
theorem fail_360M50001000028_e126b9ac : resolve T_360M50001000028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 27条3項: 「第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_8132f5b2 : resolve T_360M50001000028 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 30条4項: 「第四号」 → 工事担任者規則 -/
theorem fail_360M50001000028_19ed298b : resolve T_360M50001000028 ⟨[10030], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 32条2項: 「第二十七条第二項」 → 工事担任者規則 -/
theorem fail_360M50001000028_597dd769 : resolve T_360M50001000028 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 32条2項: 「第三号」 → 工事担任者規則 -/
theorem fail_360M50001000028_029f2e4a : resolve T_360M50001000028 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 32条2項: 「第二十九条」 → 工事担任者規則 -/
theorem fail_360M50001000028_c351d003 : resolve T_360M50001000028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 37条1項: 「第四十条」 → 工事担任者規則 -/
theorem fail_360M50001000028_0efc9217 : resolve T_360M50001000028 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 41_2条1項: 「第三十七条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_3daa4052 : resolve T_360M50001000028 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 41_2条1項: 「第三十七条第一項第一号」 → 工事担任者規則 -/
theorem fail_360M50001000028_6f2a97dc : resolve T_360M50001000028 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 47条2項: 「第四十五条」 → 工事担任者規則 -/
theorem fail_360M50001000028_abfb16f6 : resolve T_360M50001000028 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 56条1項: 「第十八条」 → 工事担任者規則 -/
theorem fail_360M50001000028_97a4d457 : resolve T_360M50001000028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 56条1項: 「第二十条」 → 工事担任者規則 -/
theorem fail_360M50001000028_c64ce9b8 : resolve T_360M50001000028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 56条1項: 「第二十六条の二」 → 工事担任者規則 -/
theorem fail_360M50001000028_1242665b : resolve T_360M50001000028 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 56条1項: 「第三十条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_06f14931 : resolve T_360M50001000028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 56条1項: 「第三項」 → 工事担任者規則 -/
theorem fail_360M50001000028_b3def270 : resolve T_360M50001000028 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 56条1項: 「第四項」 → 工事担任者規則 -/
theorem fail_360M50001000028_4ea6c34e : resolve T_360M50001000028 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 56条1項: 「第三十三条第一項」 → 工事担任者規則 -/
theorem fail_360M50001000028_5bc13c78 : resolve T_360M50001000028 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
/-- 工事担任者規則 -条2項: 「第三十七条」 → 工事担任者規則 -/
theorem fail_360M50001000028_5882f665 : resolve T_360M50001000028 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000028 (by decide +kernel)
theorem below_T_360M50001000030 : treeBelow 10000 T_360M50001000030 = true := by decide +kernel
/-- 電気通信事業法施行規則 14条1項: 「第三条第二項第三号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_fb49af2b : resolve T_360M50001000030 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第三条第二項第四号の三」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_69c8db6d : resolve T_360M50001000030 ⟨[10003], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第三条第二項第六号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_52b02f8d : resolve T_360M50001000030 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第三条第二項第七号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_220168ed : resolve T_360M50001000030 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第三条第二項第五号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_e2851d6b : resolve T_360M50001000030 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第三条第二項第七号の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_35f7c46d : resolve T_360M50001000030 ⟨[10003], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2条1項: 「第三条第二項第八号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_b7e84ce5 : resolve T_360M50001000030 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 27_4条1項: 「第三条第二項第四号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_1c4d874c : resolve T_360M50001000030 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 27_4条1項: 「同項第四号の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_4e38383a : resolve T_360M50001000030 ⟨[10003], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 27_4条1項: 「同項第五号の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_e98c079b : resolve T_360M50001000030 ⟨[10003], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第三条第二項第九号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_512f1058 : resolve T_360M50001000030 ⟨[10003], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 58_2条1項: 「第九条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_612a6d3f : resolve T_360M50001000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 58_2条1項: 「第十六条の四」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_4cb3267f : resolve T_360M50001000030 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業法施行規則 58_2条1項: 「第十三条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000025_107bb3a6 : resolve T_360M50001000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 3_2条1項: 「第十五条の四」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_4bcbb006 : resolve T_360M50001000030 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 8_2条1項: 「次項第二号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_81f8c348 : resolve T_360M50001000030 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 8_2_2条1項: 「前条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_10388238 : resolve T_360M50001000030 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 8_2_2条1項: 「第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_6e616124 : resolve T_360M50001000030 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 11条1項: 「第四項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_53559161 : resolve T_360M50001000030 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 15条1項: 「第一号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_feb70133 : resolve T_360M50001000030 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 15_3条1項: 「第四条第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_e627dd6f : resolve T_360M50001000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 15_3条2項: 「前項第三号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_af885c76 : resolve T_360M50001000030 ⟨[10015,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条1項: 「第四条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_5d184712 : resolve T_360M50001000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条1項: 「第八条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_e3f130f1 : resolve T_360M50001000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条1項: 「第八条の三」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_fedae80b : resolve T_360M50001000030 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条1項: 「第十条第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_b5c17aa8 : resolve T_360M50001000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条1項: 「第十一条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_aaa0ebd5 : resolve T_360M50001000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条2項: 「第五条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_6bede5ff : resolve T_360M50001000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条2項: 「第九条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_612a6d3f : resolve T_360M50001000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条2項: 「第十三条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_107bb3a6 : resolve T_360M50001000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16条2項: 「第十五条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_b57afbe7 : resolve T_360M50001000030 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_2条1項: 「第十六条の五第三項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_ebd67909 : resolve T_360M50001000030 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_5条1項: 「第六条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_909f0bb2 : resolve T_360M50001000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_5条1項: 「第十条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_cce81b81 : resolve T_360M50001000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_5条1項: 「第十二条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_8814713c : resolve T_360M50001000030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_5条1項: 「第十四条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_a8d57e1d : resolve T_360M50001000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_5条1項: 「第十五条の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_b4e6cc1f : resolve T_360M50001000030 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_5条1項: 「第十五条の三」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_c1649704 : resolve T_360M50001000030 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_5条1項: 「第四号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_1b8e5f78 : resolve T_360M50001000030 ⟨[10015,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_6条1項: 「前条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_4161cbbb : resolve T_360M50001000030 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 16_6条2項: 「第十六条の四」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_4cb3267f : resolve T_360M50001000030 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 26条1項: 「第三十五条の二の七」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_7b09d5f8 : resolve T_360M50001000030 ⟨[10035,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 27条1項: 「第三十一条第二号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_d38fcb6b : resolve T_360M50001000030 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 28条1項: 「次条第一号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_add5a18e : resolve T_360M50001000030 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 28条1項: 「第三十一条第一号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_d03a4b90 : resolve T_360M50001000030 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 33条1項: 「前条第一号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_7dff25c1 : resolve T_360M50001000030 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 33条1項: 「前条第二号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_29774e2a : resolve T_360M50001000030 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 33条1項: 「前条第三号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_f90f274f : resolve T_360M50001000030 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 34条1項: 「次条第三号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_9b3e3776 : resolve T_360M50001000030 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 34条1項: 「第四号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_b9647313 : resolve T_360M50001000030 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 34条1項: 「第三十五条の十八第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_36060a3c : resolve T_360M50001000030 ⟨[10035,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 34条1項: 「第三十五条の十九の二第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_ab983ac0 : resolve T_360M50001000030 ⟨[10035,19,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 34条1項: 「第三十六条の五第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_70d35bcc : resolve T_360M50001000030 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_2_5条2項: 「前項第一号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_bc87a966 : resolve T_360M50001000030 ⟨[10035,2,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_2_8条1項: 「第三十五条の五第三項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_d5dd1394 : resolve T_360M50001000030 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_2_8条1項: 「第三十五条の七の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_0cd4348f : resolve T_360M50001000030 ⟨[10035,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_4条1項: 「次条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_ab9e913e : resolve T_360M50001000030 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_5条1項: 「第三十五条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_d012f77b : resolve T_360M50001000030 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_5条1項: 「第一号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_01a23650 : resolve T_360M50001000030 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_5条1項: 「同条第二号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_1f8c2cd5 : resolve T_360M50001000030 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_5条1項: 「第五号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_6bd2e04d : resolve T_360M50001000030 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_5_2条1項: 「第三十五条の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_d101f3a8 : resolve T_360M50001000030 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_5_3条1項: 「第三十五条の二の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_5ef357fb : resolve T_360M50001000030 ⟨[10035,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_5_4条1項: 「第三十五条の二の三」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_cd01e1a4 : resolve T_360M50001000030 ⟨[10035,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_6_2条1項: 「第三十五条の二の五」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_e033bf9c : resolve T_360M50001000030 ⟨[10035,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_7条1項: 「第三十五条の二の六」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_4238d941 : resolve T_360M50001000030 ⟨[10035,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_8条1項: 「第三十五条の十第三項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_3b4a57bb : resolve T_360M50001000030 ⟨[10035,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_8条1項: 「第三十五条の十五の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_8463fcd2 : resolve T_360M50001000030 ⟨[10035,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_14条1項: 「第三十五条の六」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_24460311 : resolve T_360M50001000030 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_14条1項: 「同条第四号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_548f38c1 : resolve T_360M50001000030 ⟨[10035,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_16条1項: 「第三十五条の十九第三項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_0fb1b656 : resolve T_360M50001000030 ⟨[10035,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_16条1項: 「第三十五条の二十三」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_c9acddfc : resolve T_360M50001000030 ⟨[10035,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_17条1項: 「第三十五条の三」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_f0ea096f : resolve T_360M50001000030 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_17条1項: 「第五号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_afd70a15 : resolve T_360M50001000030 ⟨[10035,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_18条1項: 「次条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_c960a786 : resolve T_360M50001000030 ⟨[10035,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_20条2項: 「第三十五条の六第二号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_c9f31eaf : resolve T_360M50001000030 ⟨[10035,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_20条3項: 「第三十五条の六第三号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_15a047e2 : resolve T_360M50001000030 ⟨[10035,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_20条3項: 「第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_08baa7c2 : resolve T_360M50001000030 ⟨[10035,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_25条1項: 「第三十五条の九」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_19d2d101 : resolve T_360M50001000030 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_27条1項: 「同条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_6047e1b8 : resolve T_360M50001000030 ⟨[10035,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 35_27条1項: 「同条第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_a9f02562 : resolve T_360M50001000030 ⟨[10035,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 36条1項: 「第三十六条の四第三項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_18dd9705 : resolve T_360M50001000030 ⟨[10036,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 36条1項: 「第三十六条の九」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_d466b5e1 : resolve T_360M50001000030 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 36条1項: 「第三十六条の四第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_bb58297e : resolve T_360M50001000030 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 36条1項: 「第五十六条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_eabcf67a : resolve T_360M50001000030 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 36_3条1項: 「第三十五条の十八」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_3653a42d : resolve T_360M50001000030 ⟨[10035,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 36_3条1項: 「次条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_d2d9f030 : resolve T_360M50001000030 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 36_10条1項: 「第四十五条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_4fa47ba8 : resolve T_360M50001000030 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 38条1項: 「第四項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_136f8160 : resolve T_360M50001000030 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 39条1項: 「第十条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_801794c4 : resolve T_360M50001000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 39条1項: 「第五号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_13762300 : resolve T_360M50001000030 ⟨[10015,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 39条1項: 「第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_f3c98b43 : resolve T_360M50001000030 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 39条1項: 「第七条第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_f0acd847 : resolve T_360M50001000030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 40条1項: 「第三十七条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_409c7c14 : resolve T_360M50001000030 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 40条1項: 「第三十八条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_803c8b23 : resolve T_360M50001000030 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 40_3条1項: 「第十六条の三」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_b3e9631d : resolve T_360M50001000030 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 41条1項: 「第十七条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_2b013e84 : resolve T_360M50001000030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 41条1項: 「第十八条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_b2b318bb : resolve T_360M50001000030 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 42条1項: 「第十九条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_1454c423 : resolve T_360M50001000030 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 42条1項: 「第二十条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_6f030dd6 : resolve T_360M50001000030 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 42条1項: 「第二十一条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_19175092 : resolve T_360M50001000030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 42条1項: 「第二十二条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_7724c7de : resolve T_360M50001000030 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 43条1項: 「第二十三条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_297f3f10 : resolve T_360M50001000030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 43条1項: 「第二十四条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_54311635 : resolve T_360M50001000030 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 44条2項: 「第一号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_008520d3 : resolve T_360M50001000030 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 44_2条1項: 「第二十七条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_2b449755 : resolve T_360M50001000030 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 44_2条1項: 「第三十三条の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_f7d8fb8c : resolve T_360M50001000030 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 44_2条2項: 「第三十五条の二の四」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_e6093725 : resolve T_360M50001000030 ⟨[10035,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 44_2条5項: 「第三十五条の十四」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_2c4f38dc : resolve T_360M50001000030 ⟨[10035,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 44_2条6項: 「第三十五条の二十六」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_86511ecf : resolve T_360M50001000030 ⟨[10035,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 44_2条6項: 「第三十五条の二十七」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_11e4012b : resolve T_360M50001000030 ⟨[10035,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_2条1項: 「第一項第二号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_69a16207 : resolve T_360M50001000030 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_2条1項: 「第十一条第三項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_ff035746 : resolve T_360M50001000030 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_3条1項: 「前条第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_f524b313 : resolve T_360M50001000030 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_4条1項: 「第十七条第三項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_0caf4c08 : resolve T_360M50001000030 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_8条2項: 「第三十三条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_cda39951 : resolve T_360M50001000030 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_8条3項: 「同条第四号」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_ac830063 : resolve T_360M50001000030 ⟨[10035,2,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_8条4項: 「第三十五条の五」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_ed759114 : resolve T_360M50001000030 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 45_8条6項: 「第三十五条の十」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_624e854c : resolve T_360M50001000030 ⟨[10035,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 48条1項: 「第四十六条」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_8097c773 : resolve T_360M50001000030 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 55条1項: 「第三十五条の十九の二」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_85decaef : resolve T_360M50001000030 ⟨[10035,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 56条2項: 「第三十六条の六第一項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_ed4ff6d9 : resolve T_360M50001000030 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 事業用電気通信設備規則 2条1項: 「第十三条第二項」 → 事業用電気通信設備規則 -/
theorem fail_360M50001000030_62221f1b : resolve T_360M50001000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第三条第二項第四号の三」 → 事業用電気通信設備規則 -/
theorem fail_363M50001000046_69c8db6d : resolve T_360M50001000030 ⟨[10003], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 2条1項: 「第二十条の二」 → 事業用電気通信設備規則 -/
theorem fail_411M50001000053_8fc0089a : resolve T_360M50001000030 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 2条1項: 「第三十五条の四」 → 事業用電気通信設備規則 -/
theorem fail_411M50001000053_03ef065c : resolve T_360M50001000030 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 2条1項: 「第三十六条」 → 事業用電気通信設備規則 -/
theorem fail_411M50001000053_7e7aa743 : resolve T_360M50001000030 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 2条2項: 「第三条第二項第四号の三」 → 事業用電気通信設備規則 -/
theorem fail_412M50001000064_69c8db6d : resolve T_360M50001000030 ⟨[10003], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 2条1項: 「第三条第二項第四号の三」 → 事業用電気通信設備規則 -/
theorem fail_414M60000008064_69c8db6d : resolve T_360M50001000030 ⟨[10003], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000030 (by decide +kernel)
theorem below_T_360M50001000031 : treeBelow 10000 T_360M50001000031 = true := by decide +kernel
/-- 事業用電気通信設備規則 15_4条1項: 「第五条」 → 端末設備等規則 -/
theorem fail_360M50001000030_fc95beed : resolve T_360M50001000031 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 事業用電気通信設備規則 15_4条1項: 「第九条」 → 端末設備等規則 -/
theorem fail_360M50001000030_ac142e97 : resolve T_360M50001000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 事業用電気通信設備規則 15_4条1項: 「第六条」 → 端末設備等規則 -/
theorem fail_360M50001000030_24e4ce92 : resolve T_360M50001000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 事業用電気通信設備規則 15_4条1項: 「第八条」 → 端末設備等規則 -/
theorem fail_360M50001000030_2d2fe2dd : resolve T_360M50001000031 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 事業用電気通信設備規則 17条3項: 「第四条」 → 端末設備等規則 -/
theorem fail_360M50001000030_4e0f019f : resolve T_360M50001000031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 事業用電気通信設備規則 35_2_7条2項: 「第三十五条」 → 端末設備等規則 -/
theorem fail_360M50001000030_33589e43 : resolve T_360M50001000031 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 32条1項: 「第十七条」 → 端末設備等規則 -/
theorem fail_360M50001000031_dd5d2f8c : resolve T_360M50001000031 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 32_9条1項: 「第三十二条の二」 → 端末設備等規則 -/
theorem fail_360M50001000031_eeab3bc2 : resolve T_360M50001000031 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 32_25条1項: 「第三十二条の十」 → 端末設備等規則 -/
theorem fail_360M50001000031_43afe050 : resolve T_360M50001000031 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 34_10条1項: 「第一号」 → 端末設備等規則 -/
theorem fail_360M50001000031_82f69078 : resolve T_360M50001000031 ⟨[10034,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三条」 → 端末設備等規則 -/
theorem fail_360M50001000031_4845543d : resolve T_360M50001000031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第八条第三号」 → 端末設備等規則 -/
theorem fail_360M50001000031_c71f9230 : resolve T_360M50001000031 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第九条」 → 端末設備等規則 -/
theorem fail_360M50001000031_ac142e97 : resolve T_360M50001000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十二条」 → 端末設備等規則 -/
theorem fail_360M50001000031_8d0bfcb0 : resolve T_360M50001000031 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十二条の九」 → 端末設備等規則 -/
theorem fail_360M50001000031_222a2d81 : resolve T_360M50001000031 ⟨[10032,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十二条の二十五」 → 端末設備等規則 -/
theorem fail_360M50001000031_2df15d92 : resolve T_360M50001000031 ⟨[10032,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十三条」 → 端末設備等規則 -/
theorem fail_360M50001000031_37bfe8be : resolve T_360M50001000031 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十四条」 → 端末設備等規則 -/
theorem fail_360M50001000031_df3c4f30 : resolve T_360M50001000031 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十四条の八」 → 端末設備等規則 -/
theorem fail_360M50001000031_5ee43739 : resolve T_360M50001000031 ⟨[10034,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十四条の九」 → 端末設備等規則 -/
theorem fail_360M50001000031_4e8e69c8 : resolve T_360M50001000031 ⟨[10034,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末設備等規則 36条1項: 「第三十四条の十」 → 端末設備等規則 -/
theorem fail_360M50001000031_1933025c : resolve T_360M50001000031 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 3条1項: 「第二条第二項第七号」 → 端末設備等規則 -/
theorem fail_416M60000008015_c14c49cc : resolve T_360M50001000031 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 3条1項: 「第二条第二項第九号」 → 端末設備等規則 -/
theorem fail_416M60000008015_e76b872f : resolve T_360M50001000031 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 3条1項: 「第二条第二項第十六号」 → 端末設備等規則 -/
theorem fail_416M60000008015_2b4c5d49 : resolve T_360M50001000031 ⟨[10002], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_360M50001000031 (by decide +kernel)
theorem below_T_360M50004000006 : treeBelow 10000 T_360M50004000006 = true := by decide +kernel
/-- 浄化槽工事業に係る登録等に関する省令 3条3項: 「第一項第一号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_ccfd023c : resolve T_360M50004000006 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条3項: 「同項第三号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_a83a4a42 : resolve T_360M50004000006 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条3項: 「同項第四号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_f7f84675 : resolve T_360M50004000006 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 8条1項: 「第三条第一項第二号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_a5d7ea78 : resolve T_360M50004000006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 8条2項: 「第三条第二項」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_5b50d8e4 : resolve T_360M50004000006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 9条3項: 「第一項第二号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_89957a37 : resolve T_360M50004000006 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 10条3項: 「第一項」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_4ba87839 : resolve T_360M50004000006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 10条4項: 「第二項」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_bbbddb3e : resolve T_360M50004000006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 10条5項: 「第三項」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_cfb72b00 : resolve T_360M50004000006 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 12条2項: 「前項第二号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_fcb469fe : resolve T_360M50004000006 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 12条2項: 「前条第二項第一号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_738660c8 : resolve T_360M50004000006 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 12条2項: 「前項第四号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_5246e735 : resolve T_360M50004000006 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 12条2項: 「前条第二項第二号」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_9ca98536 : resolve T_360M50004000006 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 -条2項: 「第十一条第二項」 → 浄化槽工事業に係る登録等に関する省令 -/
theorem fail_360M50004000006_c76134fc : resolve T_360M50004000006 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50004000006 (by decide +kernel)
theorem below_T_360M50004000007 : treeBelow 10000 T_360M50004000007 = true := by decide +kernel
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 5条1項: 「第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 -/
theorem fail_360M50004000007_047a78aa : resolve T_360M50004000007 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000007 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 6条1項: 「第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 -/
theorem fail_360M50004000007_71e0d2a9 : resolve T_360M50004000007 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000007 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 8条1項: 「前条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 -/
theorem fail_360M50004000007_cdeb9cea : resolve T_360M50004000007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50004000007 (by decide +kernel)
theorem below_T_360M50004000011 : treeBelow 10000 T_360M50004000011 = true := by decide +kernel
/-- 浄化槽の型式の認定に関する省令 1条2項: 「第一号」 → 浄化槽の型式の認定に関する省令 -/
theorem fail_360M50004000011_c9013a33 : resolve T_360M50004000011 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000011 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条2項: 「第六号」 → 浄化槽の型式の認定に関する省令 -/
theorem fail_360M50004000011_50abc35e : resolve T_360M50004000011 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000011 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条2項: 「第八号」 → 浄化槽の型式の認定に関する省令 -/
theorem fail_360M50004000011_930a0b7f : resolve T_360M50004000011 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000011 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条4項: 「第二項第七号」 → 浄化槽の型式の認定に関する省令 -/
theorem fail_360M50004000011_af8d37e6 : resolve T_360M50004000011 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000011 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条4項: 「第十号」 → 浄化槽の型式の認定に関する省令 -/
theorem fail_360M50004000011_79312894 : resolve T_360M50004000011 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360M50004000011 (by decide +kernel)
theorem below_T_360M50400000001 : treeBelow 10000 T_360M50400000001 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条1項: 「第百十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_05e635b1 : resolve T_360M50400000001 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第十三条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_b90db353 : resolve T_360M50400000001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第八十一条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_df3f1ba6 : resolve T_360M50400000001 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第十四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_79ce891c : resolve T_360M50400000001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第八十二条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_d4b99c47 : resolve T_360M50400000001 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第十五条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_ba950a86 : resolve T_360M50400000001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第八十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_4f0d1c40 : resolve T_360M50400000001 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 2条1項: 「第三十条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_f848637d : resolve T_360M50400000001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 2条1項: 「第九十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_79564a20 : resolve T_360M50400000001 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十七号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_d572b184 : resolve T_360M50400000001 ⟨[10006], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_4de88558 : resolve T_360M50400000001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6_3条1項: 「次項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_ecb699e2 : resolve T_360M50400000001 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6_3条1項: 「第三項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_17b4dd86 : resolve T_360M50400000001 ⟨[10006,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 19条1項: 「第二十二条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_ddcfeba8 : resolve T_360M50400000001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 21条1項: 「前条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_1427d95e : resolve T_360M50400000001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 22条1項: 「第十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_9dc098df : resolve T_360M50400000001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 22条1項: 「第十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_1aded819 : resolve T_360M50400000001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条3項: 「第十一条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_de20bf0d : resolve T_360M50400000001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条3項: 「第十二条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_86cee1be : resolve T_360M50400000001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条3項: 「第二十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_888c95b5 : resolve T_360M50400000001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 29条1項: 「前条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_2eac9b97 : resolve T_360M50400000001 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 37条1項: 「第三十八条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_5e373807 : resolve T_360M50400000001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_923ba0e6 : resolve T_360M50400000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第八条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_51bc90f1 : resolve T_360M50400000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 48条1項: 「第三十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_d3bffbb5 : resolve T_360M50400000001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 53条1項: 「第四十二条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_4e7f693e : resolve T_360M50400000001 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 53条1項: 「同条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_d9c12502 : resolve T_360M50400000001 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 55条2項: 「第四十四条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_fa7f0613 : resolve T_360M50400000001 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 55条2項: 「第四十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_7839c142 : resolve T_360M50400000001 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 55条2項: 「第四十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_2eb3c541 : resolve T_360M50400000001 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 55条2項: 「第四十六条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_4027de58 : resolve T_360M50400000001 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条1項: 「第四十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_f847d4b3 : resolve T_360M50400000001 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条1項: 「第四十七条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_305f16ab : resolve T_360M50400000001 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条1項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_5947bdc0 : resolve T_360M50400000001 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条3項: 「第四十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_efd99eb8 : resolve T_360M50400000001 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条3項: 「第五十条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_523a2d41 : resolve T_360M50400000001 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条3項: 「第五十一条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_c379b57a : resolve T_360M50400000001 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条3項: 「第五十条第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_b1aae5b8 : resolve T_360M50400000001 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条3項: 「同項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_5cf66364 : resolve T_360M50400000001 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条3項: 「同項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_5f250f65 : resolve T_360M50400000001 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 62条1項: 「第四十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_04f1ba99 : resolve T_360M50400000001 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 62条2項: 「第五十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_e822e444 : resolve T_360M50400000001 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条1項: 「第七十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_2c638271 : resolve T_360M50400000001 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条2項: 「第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_23d52865 : resolve T_360M50400000001 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条2項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_bb516d41 : resolve T_360M50400000001 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74_2条1項: 「第六条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_0a465972 : resolve T_360M50400000001 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74_3条1項: 「第六条の四」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_620892a4 : resolve T_360M50400000001 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74_3条1項: 「第六条の四第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_f7cb1548 : resolve T_360M50400000001 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74_3条1項: 「同条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_6cd5994a : resolve T_360M50400000001 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 75条1項: 「第三十二条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_e3fa894e : resolve T_360M50400000001 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 78条2項: 「第十条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_ea00eb9b : resolve T_360M50400000001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 78条2項: 「第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_3ea9255b : resolve T_360M50400000001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 81条1項: 「第十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_422343ce : resolve T_360M50400000001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 81条1項: 「第十三条第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_452d6723 : resolve T_360M50400000001 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 82条1項: 「第十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_5a4847c4 : resolve T_360M50400000001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 82条1項: 「第十四条第三項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_f232c800 : resolve T_360M50400000001 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 82条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_fa49a5c0 : resolve T_360M50400000001 ⟨[10014], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 83条1項: 「第十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_6bf90281 : resolve T_360M50400000001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 83条1項: 「第十五条第三項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_f73a1fd6 : resolve T_360M50400000001 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 83条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_ad2e6f6b : resolve T_360M50400000001 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 86条1項: 「第十八条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_62d16f23 : resolve T_360M50400000001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 89条1項: 「前条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_cd9b7774 : resolve T_360M50400000001 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 92条1項: 「第二十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_03398274 : resolve T_360M50400000001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 94条2項: 「第二十六条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_46346ee6 : resolve T_360M50400000001 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条1項: 「第三十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_73f920a0 : resolve T_360M50400000001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条2項: 「第三十七条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_9bee94fb : resolve T_360M50400000001 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条3項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_bb1e7b9f : resolve T_360M50400000001 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条3項: 「第十一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_cad34ae7 : resolve T_360M50400000001 ⟨[10038], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条3項: 「第三十八条第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_f1f910df : resolve T_360M50400000001 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条3項: 「同条第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_e8127008 : resolve T_360M50400000001 ⟨[10038], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条3項: 「同条第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_70a1402e : resolve T_360M50400000001 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条3項: 「同条第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_ef1ce5c6 : resolve T_360M50400000001 ⟨[10038], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条4項: 「第三十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_148a34f6 : resolve T_360M50400000001 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条4項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_bea8e507 : resolve T_360M50400000001 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条4項: 「第四十条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_fde1cf9f : resolve T_360M50400000001 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条4項: 「第三十九条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_c59c2711 : resolve T_360M50400000001 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条4項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_e63e77b6 : resolve T_360M50400000001 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 97条4項: 「第四十条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_a95c7b2b : resolve T_360M50400000001 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 98条1項: 「第二十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_d97511ba : resolve T_360M50400000001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 98条1項: 「第二十八条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_60d2c628 : resolve T_360M50400000001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 98条1項: 「第二十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_05b8e713 : resolve T_360M50400000001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 99条1項: 「第百二条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_2f83e8a3 : resolve T_360M50400000001 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 103条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_5ab62674 : resolve T_360M50400000001 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 104条1項: 「同条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_847920e4 : resolve T_360M50400000001 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 108条2項: 「前条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_a90f9304 : resolve T_360M50400000001 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 108条2項: 「前項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_9b117d5d : resolve T_360M50400000001 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 112条1項: 「第二十六条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_08a3b9ff : resolve T_360M50400000001 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 112条1項: 「第七十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_2bad246a : resolve T_360M50400000001 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 112条1項: 「第九十四条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_6d0420fc : resolve T_360M50400000001 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 112条1項: 「第八十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_8fe05c52 : resolve T_360M50400000001 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 112条1項: 「第九十条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_6d790db3 : resolve T_360M50400000001 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 112条1項: 「第五十五条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_3275554b : resolve T_360M50400000001 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 112条1項: 「第六十六条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_d1f98282 : resolve T_360M50400000001 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -条2項: 「第六条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_5e97a738 : resolve T_360M50400000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -条4項: 「第三十一条第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000001_0abccf0a : resolve T_360M50400000001 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 2条1項: 「第八条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000004_51bc90f1 : resolve T_360M50400000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令附則第二項に基づく型式の指定に係る都道府県公安委員会規則の基準を定める規則 -条1項: 「第七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_360M50400000006_923ba0e6 : resolve T_360M50400000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000001 (by decide +kernel)
theorem below_S_360M50400000001 : treeBelow 10000 S_360M50400000001 = true := by decide +kernel
/-- 租税特別措置法施行規則 17_2条19項: 「附則第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行規則 -/
theorem fail_332M50000040015_c8a2005c : resolve S_360M50400000001 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_360M50400000001 (by decide +kernel)
theorem below_T_360M50400000003 : treeBelow 10000 T_360M50400000003 = true := by decide +kernel
/-- 風俗環境浄化協会等に関する規則 6条1項: 「第四条第一項第二号」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_79039670 : resolve T_360M50400000003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 6条1項: 「第三号」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_800c9913 : resolve T_360M50400000003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第一条」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_a1f859c9 : resolve T_360M50400000003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第一条の二」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_0a72a970 : resolve T_360M50400000003 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第二条」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_9e0d36f8 : resolve T_360M50400000003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第三条」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_cb035aa8 : resolve T_360M50400000003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第一条第一項」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_5a84c52d : resolve T_360M50400000003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「同条第二項第四号」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_2ad8711c : resolve T_360M50400000003 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「同条第一号」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_56a672db : resolve T_360M50400000003 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第五条」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_fdabf8a4 : resolve T_360M50400000003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第六条」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_dddef6a1 : resolve T_360M50400000003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 9条1項: 「第四項」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_7ffd1df7 : resolve T_360M50400000003 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 9条3項: 「第一項」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_04ecbc8d : resolve T_360M50400000003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 10条1項: 「第八条」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_74814f1b : resolve T_360M50400000003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 10条1項: 「第一条第二項」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_d0a20052 : resolve T_360M50400000003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 10条1項: 「前条第二項」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_be8c7424 : resolve T_360M50400000003 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 10条1項: 「第五条第一項」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_7b4d4f4e : resolve T_360M50400000003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 10条1項: 「第五条第二項」 → 風俗環境浄化協会等に関する規則 -/
theorem fail_360M50400000003_64d3ef08 : resolve T_360M50400000003 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000003 (by decide +kernel)
theorem below_T_360M50400000004 : treeBelow 10000 T_360M50400000004 = true := by decide +kernel
/-- 遊技機の認定及び型式の検定等に関する規則 1条1項: 「第三項第二号」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_76d351da : resolve T_360M50400000004 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条3項: 「第十三条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_e8c750a0 : resolve T_360M50400000004 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条3項: 「第十四条第三項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_a09242a5 : resolve T_360M50400000004 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条3項: 「第九条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_e17b4d7e : resolve T_360M50400000004 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第十一条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_f63b2eeb : resolve T_360M50400000004 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条5項: 「第三項第三号」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_00301bcf : resolve T_360M50400000004 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 2条1項: 「第六条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_fb208466 : resolve T_360M50400000004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 2条1項: 「第十四条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_90c2ec1d : resolve T_360M50400000004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 2条2項: 「第一条第三項第一号」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_da5e12ab : resolve T_360M50400000004 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 3条4項: 「第一条の二」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_b8478bd2 : resolve T_360M50400000004 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 5条3項: 「第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_5ca5fd5b : resolve T_360M50400000004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7条2項: 「次条第三項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_1ee1dcdd : resolve T_360M50400000004 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7条2項: 「第十五条第五項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_48623481 : resolve T_360M50400000004 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7条2項: 「同条第四項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_30580f51 : resolve T_360M50400000004 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7条3項: 「第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_35c153c5 : resolve T_360M50400000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7条3項: 「前項第五号」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_1d29095f : resolve T_360M50400000004 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7条4項: 「第二項第六号」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_7ca73140 : resolve T_360M50400000004 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7_2条2項: 「前条第二項第三号」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_5fd776ab : resolve T_360M50400000004 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7_2条3項: 「第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_0c266ab7 : resolve T_360M50400000004 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 7_2条6項: 「第四項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_61d7e705 : resolve T_360M50400000004 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 9条1項: 「前条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_ebcce86d : resolve T_360M50400000004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 9条1項: 「同条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_96d707f7 : resolve T_360M50400000004 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 9条3項: 「第七条の三」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_33df2751 : resolve T_360M50400000004 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 11条4項: 「第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_02690066 : resolve T_360M50400000004 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 11条4項: 「第九条第四項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_e0a77ea7 : resolve T_360M50400000004 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 11条5項: 「第二項第五号」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_2cde7f0a : resolve T_360M50400000004 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 13条1項: 「前条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_e8f7770e : resolve T_360M50400000004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 14条4項: 「第三条第四項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_a2091d0b : resolve T_360M50400000004 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 15条1項: 「同条第三項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_8e246054 : resolve T_360M50400000004 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 15条6項: 「第九条第三項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_34405748 : resolve T_360M50400000004 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 15条7項: 「第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_b89862d5 : resolve T_360M50400000004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 15条7項: 「第三十一条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_26fec8c3 : resolve T_360M50400000004 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 16条2項: 「第十九条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_37b12ccf : resolve T_360M50400000004 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 28条1項: 「第二十二条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_1212f37e : resolve T_360M50400000004 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 28条1項: 「第二十五条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_6ed367e8 : resolve T_360M50400000004 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 28条1項: 「第二十六条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_b1d2cba0 : resolve T_360M50400000004 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 29条1項: 「第二十七条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_6e112804 : resolve T_360M50400000004 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 29条1項: 「第十二条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_c6050265 : resolve T_360M50400000004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 30条1項: 「第二十八条」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_d2f79b10 : resolve T_360M50400000004 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 30条1項: 「前条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_ee655a10 : resolve T_360M50400000004 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 31条1項: 「第十四条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_5bfbf08a : resolve T_360M50400000004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 31条1項: 「第十六条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_06eeb7df : resolve T_360M50400000004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 31条1項: 「第十六条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_d0597bbe : resolve T_360M50400000004 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 31条1項: 「第二十二条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_16b0cfe0 : resolve T_360M50400000004 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 31条1項: 「第二十条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_b6ddd65b : resolve T_360M50400000004 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 31条1項: 「第二十条第一項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_ad445038 : resolve T_360M50400000004 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 31条1項: 「第二十二条第二項」 → 遊技機の認定及び型式の検定等に関する規則 -/
theorem fail_360M50400000004_62d605d9 : resolve T_360M50400000004 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360M50400000004 (by decide +kernel)
theorem below_T_360RJNJ09080000 : treeBelow 10000 T_360RJNJ09080000 = true := by decide +kernel
/-- 人事院規則九―八〇（扶養手当） 4条1項: 「前条第一項」 → 人事院規則九―八〇（扶養手当） -/
theorem fail_360RJNJ09080000_35eac71a : resolve T_360RJNJ09080000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ09080000 (by decide +kernel)
/-- 人事院規則九―八〇（扶養手当） 4条1項: 「同条第二項」 → 人事院規則九―八〇（扶養手当） -/
theorem fail_360RJNJ09080000_00d67ee6 : resolve T_360RJNJ09080000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ09080000 (by decide +kernel)
/-- 人事院規則九―八〇（扶養手当） 4条3項: 「第一項」 → 人事院規則九―八〇（扶養手当） -/
theorem fail_360RJNJ09080000_7258962b : resolve T_360RJNJ09080000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ09080000 (by decide +kernel)
/-- 人事院規則九―八〇（扶養手当） -条2項: 「第一条の二」 → 人事院規則九―八〇（扶養手当） -/
theorem fail_360RJNJ09080000_75e93485 : resolve T_360RJNJ09080000 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ09080000 (by decide +kernel)
/-- 人事院規則九―八〇（扶養手当） -条2項: 「第二条」 → 人事院規則九―八〇（扶養手当） -/
theorem fail_360RJNJ09080000_283971ab : resolve T_360RJNJ09080000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ09080000 (by decide +kernel)
/-- 人事院規則九―八〇（扶養手当） -条2項: 「第二条の二」 → 人事院規則九―八〇（扶養手当） -/
theorem fail_360RJNJ09080000_f6735edc : resolve T_360RJNJ09080000 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ09080000 (by decide +kernel)
/-- 人事院規則九―八〇（扶養手当） -条2項: 「第五条第一項」 → 人事院規則九―八〇（扶養手当） -/
theorem fail_360RJNJ09080000_b0d2838a : resolve T_360RJNJ09080000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ09080000 (by decide +kernel)
theorem below_T_360RJNJ13001001 : treeBelow 10000 T_360RJNJ13001001 = true := by decide +kernel
/-- 人事院規則一三―一（不利益処分についての審査請求） 4条1項: 「第六条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_481e213b : resolve T_360RJNJ13001001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 6条3項: 「第八十一条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_ccc80a74 : resolve T_360RJNJ13001001 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 7条1項: 「前条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_0865b849 : resolve T_360RJNJ13001001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 10条3項: 「第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_0411e82a : resolve T_360RJNJ13001001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 14条1項: 「第四十五条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_add2ac1b : resolve T_360RJNJ13001001 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 14条1項: 「第六十七条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_acab750c : resolve T_360RJNJ13001001 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 15条2項: 「第八項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_2c763c1e : resolve T_360RJNJ13001001 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 15条2項: 「第十七条第五項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_061d1ad1 : resolve T_360RJNJ13001001 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 15条4項: 「第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_5c6c36b0 : resolve T_360RJNJ13001001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 15条6項: 「第四項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_9fee73b7 : resolve T_360RJNJ13001001 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 16条3項: 「第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_c4465820 : resolve T_360RJNJ13001001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 17条2項: 「第三条第四項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_7e11600c : resolve T_360RJNJ13001001 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 17条3項: 「次条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_ffd5f3b6 : resolve T_360RJNJ13001001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 34条3項: 「第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_0393d735 : resolve T_360RJNJ13001001 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 36条2項: 「前条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_c89fa648 : resolve T_360RJNJ13001001 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 36条2項: 「第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_53555a0c : resolve T_360RJNJ13001001 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 36条2項: 「第三項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_6215991a : resolve T_360RJNJ13001001 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 38条1項: 「第三十五条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_762e4650 : resolve T_360RJNJ13001001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 38条1項: 「第三十六条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_a1b07d75 : resolve T_360RJNJ13001001 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 40条3項: 「第一項第五号」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_164d4513 : resolve T_360RJNJ13001001 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 44条1項: 「次条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_975bf0cd : resolve T_360RJNJ13001001 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 45条2項: 「第三十六条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_6b990dc1 : resolve T_360RJNJ13001001 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 45条2項: 「第三十八条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_ffb2859f : resolve T_360RJNJ13001001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 51条1項: 「前条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_344109bf : resolve T_360RJNJ13001001 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 58条2項: 「第五十四条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_6070d2e0 : resolve T_360RJNJ13001001 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 58条2項: 「第三項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_12cd3f20 : resolve T_360RJNJ13001001 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 58条3項: 「第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_66674f8f : resolve T_360RJNJ13001001 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 58条3項: 「第五十五条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_9bc02e08 : resolve T_360RJNJ13001001 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 58条3項: 「第三項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_50945550 : resolve T_360RJNJ13001001 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 62条1項: 「第三十三条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_a5198f2b : resolve T_360RJNJ13001001 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 63条1項: 「前条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_88aadbce : resolve T_360RJNJ13001001 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 63条4項: 「第二十一条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_752954eb : resolve T_360RJNJ13001001 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 63条4項: 「第二十七条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_703b8c24 : resolve T_360RJNJ13001001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 63条4項: 「第二十八条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_fa04d6ac : resolve T_360RJNJ13001001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 64条1項: 「第三十二条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_4497a123 : resolve T_360RJNJ13001001 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 65条1項: 「前条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_251c0c68 : resolve T_360RJNJ13001001 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 65条1項: 「第二十条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_da451ba3 : resolve T_360RJNJ13001001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第三十条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_26bc9397 : resolve T_360RJNJ13001001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第三十三条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_a68d23b9 : resolve T_360RJNJ13001001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第三十七条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_df639f0e : resolve T_360RJNJ13001001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第四十一条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_6389f8f3 : resolve T_360RJNJ13001001 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第四十二条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_fbc4de5c : resolve T_360RJNJ13001001 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第四十五条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_d95d7406 : resolve T_360RJNJ13001001 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第五十五条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_e6272dd0 : resolve T_360RJNJ13001001 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第五十六条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_92ce4869 : resolve T_360RJNJ13001001 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第五十八条第三項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_d2c75de5 : resolve T_360RJNJ13001001 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第六十一条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_416b0f44 : resolve T_360RJNJ13001001 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第四十一条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_d2e774ff : resolve T_360RJNJ13001001 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 67条1項: 「第四十五条第二項第一号」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_a04103f7 : resolve T_360RJNJ13001001 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 68条3項: 「第五十六条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_d612f255 : resolve T_360RJNJ13001001 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 69条1項: 「第三十一条第四項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_6189427d : resolve T_360RJNJ13001001 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 78条1項: 「第七十四条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_e24517c4 : resolve T_360RJNJ13001001 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第四条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_4a3236fb : resolve T_360RJNJ13001001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第五条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_67c547cb : resolve T_360RJNJ13001001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第八条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_3d1ef21d : resolve T_360RJNJ13001001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第十一条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_3d647679 : resolve T_360RJNJ13001001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_9c7f7067 : resolve T_360RJNJ13001001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第十七条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_9278df89 : resolve T_360RJNJ13001001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第十八条」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_94710e0d : resolve T_360RJNJ13001001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第六条第一項第二号」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_133c86ea : resolve T_360RJNJ13001001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「同項第三号」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_46a1cab0 : resolve T_360RJNJ13001001 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第三項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_1021d9bc : resolve T_360RJNJ13001001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第十七条第二項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_6a9d4eae : resolve T_360RJNJ13001001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第三項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_8a1c622a : resolve T_360RJNJ13001001 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 80条1項: 「第七十条第一項」 → 人事院規則一三―一（不利益処分についての審査請求） -/
theorem fail_360RJNJ13001001_367e02a5 : resolve T_360RJNJ13001001 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360RJNJ13001001 (by decide +kernel)
theorem below_T_361AC0000000042 : treeBelow 10000 T_361AC0000000042 = true := by decide +kernel
/-- 特定都市鉄道整備促進特別措置法 3条1項: 「第六条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_b31f700a : resolve T_361AC0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 3条3項: 「第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_4251515d : resolve T_361AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 3条6項: 「第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_a05c6092 : resolve T_361AC0000000042 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 3条6項: 「第三項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_b9a7cfb9 : resolve T_361AC0000000042 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 3条6項: 「第二項第二号」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_aa963104 : resolve T_361AC0000000042 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 4条1項: 「前条第五項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_a8659d32 : resolve T_361AC0000000042 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 5条2項: 「第八条第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_284cf8b8 : resolve T_361AC0000000042 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 7条2項: 「前条第四項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_8745f58e : resolve T_361AC0000000042 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 11条3項: 「第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_04f04f06 : resolve T_361AC0000000042 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 11条4項: 「第十五条第三項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_4394d460 : resolve T_361AC0000000042 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 11条4項: 「第四項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_26983e84 : resolve T_361AC0000000042 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 14条1項: 「第六条第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_6889875d : resolve T_361AC0000000042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 14条3項: 「第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_ec73f7a2 : resolve T_361AC0000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 15条1項: 「前条第五項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_5009a7fd : resolve T_361AC0000000042 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 15条3項: 「第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_187a4913 : resolve T_361AC0000000042 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 16条4項: 「第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_28d47c55 : resolve T_361AC0000000042 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 16条4項: 「第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_f1e88d01 : resolve T_361AC0000000042 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 20条1項: 「第七条第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361AC0000000042_556cc26e : resolve T_361AC0000000042 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 1条1項: 「第二条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_5a9fe6a9 : resolve T_361AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 2条1項: 「第二条第二項第一号」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_df0250db : resolve T_361AC0000000042 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 3条1項: 「第二条第二項第二号」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_d0a1190b : resolve T_361AC0000000042 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 4条1項: 「第三条第二項第五号」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_b40ab4b4 : resolve T_361AC0000000042 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 4条1項: 「同条第六項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_5e47b085 : resolve T_361AC0000000042 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 4条1項: 「同条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_4251515d : resolve T_361AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 4条1項: 「第五項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_a8659d32 : resolve T_361AC0000000042 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 4条2項: 「第六条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_b31f700a : resolve T_361AC0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 5条1項: 「第三条第四項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_f838f8ff : resolve T_361AC0000000042 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 6条1項: 「第八条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361CO0000000265_6fc7b968 : resolve T_361AC0000000042 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 1条1項: 「第二条第三項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_1ea06177 : resolve T_361AC0000000042 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 3条1項: 「第三条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_4251515d : resolve T_361AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 4条1項: 「第三条第五項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_a8659d32 : resolve T_361AC0000000042 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 4条1項: 「第八条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_6fc7b968 : resolve T_361AC0000000042 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 4条1項: 「第六条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_b31f700a : resolve T_361AC0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 7条1項: 「第六条第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_6889875d : resolve T_361AC0000000042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 8条1項: 「第六条第四項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_8745f58e : resolve T_361AC0000000042 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 9条1項: 「第七条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_8c50ad84 : resolve T_361AC0000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 10条1項: 「第八条第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_284cf8b8 : resolve T_361AC0000000042 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 11条2項: 「第四条」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_a011936a : resolve T_361AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 12条1項: 「第十一条第二項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_333e3ca0 : resolve T_361AC0000000042 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 13条1項: 「第十一条第四項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_c06eb073 : resolve T_361AC0000000042 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 13条1項: 「同条第三項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_431ee3d8 : resolve T_361AC0000000042 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 14条1項: 「第十四条第三項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_4bbaf33a : resolve T_361AC0000000042 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 14条1項: 「第十四条第一項」 → 特定都市鉄道整備促進特別措置法 -/
theorem fail_361M50000800027_ec73f7a2 : resolve T_361AC0000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000042 (by decide +kernel)
theorem below_T_361AC0000000045 : treeBelow 10000 T_361AC0000000045 = true := by decide +kernel
/-- 建設業法施行規則 18条1項: 「第二条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_324M50004000014_e30e35ed : resolve T_361AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 租税特別措置法 41_12条1項: 「第二条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_332AC0000000026_e30e35ed : resolve T_361AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 租税特別措置法 41_12条1項: 「第十条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_332AC0000000026_9d27d2c9 : resolve T_361AC0000000045 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 12条3項: 「第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_b9ad1f19 : resolve T_361AC0000000045 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 14条1項: 「第二条第二項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_b5f8b77c : resolve T_361AC0000000045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 14条1項: 「第十条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_9d27d2c9 : resolve T_361AC0000000045 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 15条1項: 「第五条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_d0ed5be3 : resolve T_361AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 15条1項: 「第二項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_448dc4af : resolve T_361AC0000000045 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 15条1項: 「第十一条」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_cf7e9bb6 : resolve T_361AC0000000045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 16条1項: 「第六条」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_bfce9199 : resolve T_361AC0000000045 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 16条1項: 「第十三条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_62740a38 : resolve T_361AC0000000045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 17条1項: 「第十三条第二項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361AC0000000045_4c8c24ee : resolve T_361AC0000000045 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行令 1条1項: 「第二条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361CO0000000167_e30e35ed : resolve T_361AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行令 1条1項: 「第十条第二項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361CO0000000167_3ec9b021 : resolve T_361AC0000000045 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行令 2条1項: 「第十一条」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361CO0000000167_cf7e9bb6 : resolve T_361AC0000000045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行令 2条1項: 「第五条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_361CO0000000167_d0ed5be3 : resolve T_361AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行規則 1条1項: 「第二条第一項第一号」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_362M50004000012_c85f7ac0 : resolve T_361AC0000000045 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行規則 1条1項: 「第二条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_362M50004000012_e30e35ed : resolve T_361AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行規則 3条1項: 「第二条第一項第三号」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_362M50004000012_9fefe62b : resolve T_361AC0000000045 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行規則 4条1項: 「第五条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_362M50004000012_d0ed5be3 : resolve T_361AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行規則 5条1項: 「第十条第一項」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_362M50004000012_9d27d2c9 : resolve T_361AC0000000045 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行規則 7条1項: 「第十一条」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_362M50004000012_cf7e9bb6 : resolve T_361AC0000000045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
/-- 東京湾横断道路事業会計規則 1条1項: 「第六条」 → 東京湾横断道路の建設に関する特別措置法 -/
theorem fail_363M50004000001_bfce9199 : resolve T_361AC0000000045 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000045 (by decide +kernel)
theorem below_T_361AC0000000061 : treeBelow 10000 T_361AC0000000061 = true := by decide +kernel
/-- 昭和六十一年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条3項: 「第一項」 → 昭和六十一年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_361AC0000000061_da778aa8 : resolve T_361AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000061 (by decide +kernel)
theorem below_T_361AC0000000062 : treeBelow 10000 T_361AC0000000062 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三十三条第一号」 → 預託等取引に関する法律 -/
theorem fail_333CO0000000033_af9506db : resolve T_361AC0000000062 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四条第二項」 → 預託等取引に関する法律 -/
theorem fail_333CO0000000033_9622c90b : resolve T_361AC0000000062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 3条2項: 「第七条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_267b560b : resolve T_361AC0000000062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 3条2項: 「第四項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_007745ca : resolve T_361AC0000000062 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 3条2項: 「第八条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_05c96c98 : resolve T_361AC0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 3条2項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_d8192998 : resolve T_361AC0000000062 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 3条2項: 「第十七条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_a3ca412b : resolve T_361AC0000000062 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 3条2項: 「第四項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_3f109983 : resolve T_361AC0000000062 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 3条4項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_864f002f : resolve T_361AC0000000062 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 6条3項: 「第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_9a2d5715 : resolve T_361AC0000000062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 9条5項: 「第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_d0514c10 : resolve T_361AC0000000062 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 10条1項: 「同条第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_311dc529 : resolve T_361AC0000000062 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 10条1項: 「次条第一項第一号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_7fbab949 : resolve T_361AC0000000062 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 10条1項: 「第四号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_4e534f2a : resolve T_361AC0000000062 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 11条1項: 「第二号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_e4905f36 : resolve T_361AC0000000062 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 12条1項: 「第十条第一項第一号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_a4c4b27f : resolve T_361AC0000000062 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 12条1項: 「第五号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_c3419e4b : resolve T_361AC0000000062 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 12条3項: 「第十条第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_2bfd4823 : resolve T_361AC0000000062 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 12条3項: 「第三項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_77767cb1 : resolve T_361AC0000000062 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 12条3項: 「第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_cda1b9cd : resolve T_361AC0000000062 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 12条3項: 「同条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_79919a44 : resolve T_361AC0000000062 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 13条1項: 「第九条第五項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_a3739aba : resolve T_361AC0000000062 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 13条1項: 「第十一条第一項第五号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_fbd994d3 : resolve T_361AC0000000062 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 14条2項: 「第三号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_1d3b46fc : resolve T_361AC0000000062 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 14条4項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_30b9116a : resolve T_361AC0000000062 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 15条1項: 「第十条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_c5307762 : resolve T_361AC0000000062 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 15条1項: 「第十条第一項第四号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_c38b61aa : resolve T_361AC0000000062 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 16条2項: 「第十三条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_2c870e60 : resolve T_361AC0000000062 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 18条3項: 「第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_5dc4e266 : resolve T_361AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 19条1項: 「第四条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_0e5541db : resolve T_361AC0000000062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 19条1項: 「第五条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_9dfa891e : resolve T_361AC0000000062 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 19条1項: 「第二号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_628d0118 : resolve T_361AC0000000062 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 19条1項: 「第三条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_1359c0bf : resolve T_361AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 19条1項: 「第六条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_fde75681 : resolve T_361AC0000000062 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 19条1項: 「第十四条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_afdeeeac : resolve T_361AC0000000062 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 20条1項: 「前条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_8bce2ab2 : resolve T_361AC0000000062 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 21条2項: 「前条第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_2ae6f14b : resolve T_361AC0000000062 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「次条第一項第二号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_db46d859 : resolve T_361AC0000000062 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 25条1項: 「第二十二条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_f6999aa2 : resolve T_361AC0000000062 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 25条1項: 「第二十三条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_b87c1f20 : resolve T_361AC0000000062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 26条1項: 「第三項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_dfb6607d : resolve T_361AC0000000062 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 26条3項: 「第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_964f88f0 : resolve T_361AC0000000062 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 26条4項: 「同項第一号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_d1af8d9d : resolve T_361AC0000000062 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 26条4項: 「第二号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_17d20d36 : resolve T_361AC0000000062 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 26条4項: 「同項第三号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_26e1211a : resolve T_361AC0000000062 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 28条1項: 「第二条第一項第二号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_c19fcc95 : resolve T_361AC0000000062 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 28条1項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_a75224b8 : resolve T_361AC0000000062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 28条1項: 「第三条第三項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_2e97a200 : resolve T_361AC0000000062 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 28条1項: 「第四条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_374f3df4 : resolve T_361AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 33条1項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_9622c90b : resolve T_361AC0000000062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 33条1項: 「第二十条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_d7c7fe78 : resolve T_361AC0000000062 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 33条1項: 「第二十一条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_8079f41f : resolve T_361AC0000000062 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 33条1項: 「第三項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_df34a723 : resolve T_361AC0000000062 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 34条1項: 「第十条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_d4a99d68 : resolve T_361AC0000000062 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 34条1項: 「第十五条第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_34fd2799 : resolve T_361AC0000000062 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 34条1項: 「第十二条第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_4616ecc1 : resolve T_361AC0000000062 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 34条1項: 「同条第三項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_c72f0fab : resolve T_361AC0000000062 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 36条1項: 「第六条第二項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_bfbfe3b4 : resolve T_361AC0000000062 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 36条1項: 「第六条第三項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_268c0c7b : resolve T_361AC0000000062 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 37条1項: 「第十二条第五項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_5211bdc7 : resolve T_361AC0000000062 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 38条1項: 「第三十二条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_f0bbbc63 : resolve T_361AC0000000062 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 38条1項: 「第三十三条第二号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_e3094693 : resolve T_361AC0000000062 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 38条1項: 「第三十三条第一号」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_af9506db : resolve T_361AC0000000062 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 38条1項: 「第三十四条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_cd4ec2b5 : resolve T_361AC0000000062 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 38条3項: 「第一項」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_e45c41a0 : resolve T_361AC0000000062 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 -条2項: 「第八条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_91ba3d4a : resolve T_361AC0000000062 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律 -条2項: 「第九条」 → 預託等取引に関する法律 -/
theorem fail_361AC0000000062_9fd6533c : resolve T_361AC0000000062 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 1条1項: 「第二条第一項第二号」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_c19fcc95 : resolve T_361AC0000000062 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第二条第二項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_a75224b8 : resolve T_361AC0000000062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 3条1項: 「第三条第三項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_2e97a200 : resolve T_361AC0000000062 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 3条3項: 「第三条第四項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_1f6d879b : resolve T_361AC0000000062 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第四条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_374f3df4 : resolve T_361AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第七条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_267b560b : resolve T_361AC0000000062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第四項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_007745ca : resolve T_361AC0000000062 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第八条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_05c96c98 : resolve T_361AC0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_d8192998 : resolve T_361AC0000000062 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第十七条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_a3ca412b : resolve T_361AC0000000062 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第四項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_3f109983 : resolve T_361AC0000000062 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 5条1項: 「第二十条第二項第一号」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_044760b9 : resolve T_361AC0000000062 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 5条1項: 「第十九条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_8bce2ab2 : resolve T_361AC0000000062 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 6条1項: 「第二十一条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_8079f41f : resolve T_361AC0000000062 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第三十一条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_50ed817b : resolve T_361AC0000000062 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第九条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_d0514c10 : resolve T_361AC0000000062 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_311dc529 : resolve T_361AC0000000062 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第五項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_a3739aba : resolve T_361AC0000000062 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第十一条」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_00ae7f28 : resolve T_361AC0000000062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第十二条第三項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_c72f0fab : resolve T_361AC0000000062 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第十二条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_cda1b9cd : resolve T_361AC0000000062 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第十三条」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_2c870e60 : resolve T_361AC0000000062 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第十四条第二項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_30b9116a : resolve T_361AC0000000062 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第四項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_d43e89eb : resolve T_361AC0000000062 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第十六条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_76552191 : resolve T_361AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第二十八条」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_b7f0c1fd : resolve T_361AC0000000062 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条1項: 「第三十条」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_6d6eb9b1 : resolve T_361AC0000000062 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条2項: 「第十八条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_5dc4e266 : resolve T_361AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条2項: 「第十九条」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_5e8b635a : resolve T_361AC0000000062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条2項: 「第二十一条」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_65659fc2 : resolve T_361AC0000000062 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行令 7条2項: 「第二十四条第一項」 → 預託等取引に関する法律 -/
theorem fail_361CO0000000340_ef90e2f2 : resolve T_361AC0000000062 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第七条第五項」 → 預託等取引に関する法律 -/
theorem fail_421M60000002048_f9e6845d : resolve T_361AC0000000062 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第八条第三項」 → 預託等取引に関する法律 -/
theorem fail_421M60000002048_1775d647 : resolve T_361AC0000000062 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十七条第五項」 → 預託等取引に関する法律 -/
theorem fail_421M60000002048_a8ef8444 : resolve T_361AC0000000062 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第十四条第一項」 → 預託等取引に関する法律 -/
theorem fail_421M60000002048_afdeeeac : resolve T_361AC0000000062 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三十三条第一号」 → 預託等取引に関する法律 -/
theorem fail_425CO0000000326_af9506db : resolve T_361AC0000000062 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四条第二項」 → 預託等取引に関する法律 -/
theorem fail_425CO0000000326_9622c90b : resolve T_361AC0000000062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_b62e8b1d : resolve T_361AC0000000062 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条1項: 「第三条第一項第一号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_ba2238b9 : resolve T_361AC0000000062 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条1項: 「第七条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_267b560b : resolve T_361AC0000000062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条1項: 「第四項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_007745ca : resolve T_361AC0000000062 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条1項: 「第八条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_05c96c98 : resolve T_361AC0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条1項: 「第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_d8192998 : resolve T_361AC0000000062 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条1項: 「第十七条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_a3ca412b : resolve T_361AC0000000062 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条1項: 「第四項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_3f109983 : resolve T_361AC0000000062 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条2項: 「第三条第一項第二号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_2e383195 : resolve T_361AC0000000062 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 2条3項: 「第三条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_1359c0bf : resolve T_361AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条1項: 「第三条第二項第八号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_058f782a : resolve T_361AC0000000062 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条1項: 「第六条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_9a2d5715 : resolve T_361AC0000000062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条1項: 「同条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_bfbfe3b4 : resolve T_361AC0000000062 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条2項: 「第三条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_864f002f : resolve T_361AC0000000062 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条2項: 「同項第五号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_683b63fd : resolve T_361AC0000000062 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条2項: 「第十四条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_30b9116a : resolve T_361AC0000000062 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 4条1項: 「第三条第三項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_2e97a200 : resolve T_361AC0000000062 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 9条1項: 「第三条第四項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_1f6d879b : resolve T_361AC0000000062 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 10条1項: 「第五条第二号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_79b0e0e7 : resolve T_361AC0000000062 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 10条1項: 「第四条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_9622c90b : resolve T_361AC0000000062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 14条1項: 「第三条第二項第一号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_cd298155 : resolve T_361AC0000000062 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 14条1項: 「第三号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_5955b87b : resolve T_361AC0000000062 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 14条1項: 「第七条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_1530268c : resolve T_361AC0000000062 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 15条1項: 「第九条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_d0514c10 : resolve T_361AC0000000062 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 17条1項: 「第十条第一項第六号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_8161bf7d : resolve T_361AC0000000062 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 18条1項: 「第十条第二項第四号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_690bb093 : resolve T_361AC0000000062 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 18条1項: 「第十条第一項第三号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_6d38a698 : resolve T_361AC0000000062 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 18条1項: 「第十一条第一項第四号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_4e534f2a : resolve T_361AC0000000062 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 20条1項: 「第十一条第一項第六号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_39aee3f4 : resolve T_361AC0000000062 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 21条1項: 「第十二条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_cda1b9cd : resolve T_361AC0000000062 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 21条1項: 「第十条第一項第一号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_a4c4b27f : resolve T_361AC0000000062 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 21条2項: 「第十二条第五項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_5211bdc7 : resolve T_361AC0000000062 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 22条1項: 「第十五条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_34fd2799 : resolve T_361AC0000000062 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 23条1項: 「第十四条第二項第一号」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_22ef182c : resolve T_361AC0000000062 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 24条1項: 「第十八条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_528ca919 : resolve T_361AC0000000062 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 25条1項: 「第二十条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_2ae6f14b : resolve T_361AC0000000062 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 25条1項: 「第十九条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_8bce2ab2 : resolve T_361AC0000000062 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第二十二条」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_f6999aa2 : resolve T_361AC0000000062 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第十三条」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_2c870e60 : resolve T_361AC0000000062 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第十六条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_76552191 : resolve T_361AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第二十条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_d7c7fe78 : resolve T_361AC0000000062 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第二十一条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_8079f41f : resolve T_361AC0000000062 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第三項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_df34a723 : resolve T_361AC0000000062 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第十八条第一項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_5dc4e266 : resolve T_361AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 29条1項: 「第二十四条第二項」 → 預託等取引に関する法律 -/
theorem fail_504M60000002001_0b18ba58 : resolve T_361AC0000000062 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000062 (by decide +kernel)
theorem below_T_361AC0000000065 : treeBelow 10000 T_361AC0000000065 = true := by decide +kernel
/-- プログラムの著作物に係る登録の特例に関する法律 5条1項: 「前条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_58a99cd8 : resolve T_361AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 5条1項: 「第三条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_1cdc2305 : resolve T_361AC0000000065 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 5条4項: 「第二条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_c5eb1ee3 : resolve T_361AC0000000065 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 6条1項: 「前条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_39ed2974 : resolve T_361AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 6条1項: 「第二十条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_fed5948d : resolve T_361AC0000000065 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 6条1項: 「第一号」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_572ec48d : resolve T_361AC0000000065 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 6条1項: 「第十五条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_99210e15 : resolve T_361AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 8条2項: 「前条第一号」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_e0d3cd56 : resolve T_361AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 11条3項: 「第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_136d93a6 : resolve T_361AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 17条1項: 「第四号」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_6cb25631 : resolve T_361AC0000000065 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 19条3項: 「第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_072a1152 : resolve T_361AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第八条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_d53e67a5 : resolve T_361AC0000000065 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第十条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_9d9ad105 : resolve T_361AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第十二条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_ea31d920 : resolve T_361AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第十三条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_63284bb3 : resolve T_361AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第十六条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_fefc8d2b : resolve T_361AC0000000065 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第十八条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_2b760b1d : resolve T_361AC0000000065 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第六条第一号」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_5e25a56a : resolve T_361AC0000000065 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第三号」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_27b94fd9 : resolve T_361AC0000000065 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第十一条第三項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_0d326213 : resolve T_361AC0000000065 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 20条1項: 「第十七条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_5c4d82c7 : resolve T_361AC0000000065 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 24条1項: 「第二十二条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_ad272ac3 : resolve T_361AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 26条1項: 「第四条第三項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_a1e26d34 : resolve T_361AC0000000065 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 27条1項: 「第四条第二項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_7e7211e3 : resolve T_361AC0000000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 27条1項: 「第二十五条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_41cf5c93 : resolve T_361AC0000000065 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 31条1項: 「第十八条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_0471dab5 : resolve T_361AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 31条1項: 「同条第二項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361AC0000000065_1806d96a : resolve T_361AC0000000065 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 1条1項: 「第二条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361CO0000000287_c5eb1ee3 : resolve T_361AC0000000065 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 2条1項: 「第四条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361CO0000000287_58a99cd8 : resolve T_361AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 4条1項: 「第四条第二項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361CO0000000287_7e7211e3 : resolve T_361AC0000000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 5条1項: 「第二十五条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361CO0000000287_41cf5c93 : resolve T_361AC0000000065 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第五条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_361CO0000000287_39ed2974 : resolve T_361AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 2条1項: 「第三条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_1cdc2305 : resolve T_361AC0000000065 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 5条1項: 「第四条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_58a99cd8 : resolve T_361AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 7条1項: 「第四条第二項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_7e7211e3 : resolve T_361AC0000000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 7条1項: 「第二十五条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_41cf5c93 : resolve T_361AC0000000065 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 7条1項: 「第十一条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_136d93a6 : resolve T_361AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 8条1項: 「第五条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_39ed2974 : resolve T_361AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 8条2項: 「第六条第三号」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_27b94fd9 : resolve T_361AC0000000065 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 9条1項: 「第七条第一号」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_e0d3cd56 : resolve T_361AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 11条1項: 「第九条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_978a3a02 : resolve T_361AC0000000065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 12条1項: 「第十条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_9d9ad105 : resolve T_361AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 13条1項: 「第十一条第二項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_a85b3ee8 : resolve T_361AC0000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 14条1項: 「第十二条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_ea31d920 : resolve T_361AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 15条1項: 「第十三条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_9372b600 : resolve T_361AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 16条1項: 「第十四条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_e0aba0d2 : resolve T_361AC0000000065 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 17条1項: 「第十八条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_0471dab5 : resolve T_361AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 18条1項: 「第十九条第二項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_15bf54da : resolve T_361AC0000000065 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 19条1項: 「第二十一条第一項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_130f1814 : resolve T_361AC0000000065 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 20条1項: 「第二十二条第二項」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_423M60000080022_e6d9159f : resolve T_361AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
/-- 著作権法及びプログラムの著作物に係る登録の特例に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第二十六条」 → プログラムの著作物に係る登録の特例に関する法律 -/
theorem fail_502CO0000000364_e763e9c6 : resolve T_361AC0000000065 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000065 (by decide +kernel)
theorem below_T_361AC0000000066 : treeBelow 10000 T_361AC0000000066 = true := by decide +kernel
/-- 戸籍法 10_2条4項: 「第八十条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_322AC0000000224_51a4d4b7 : resolve T_361AC0000000066 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法 25条1項: 「第二条第六号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_324AC1000000205_321c9ad7 : resolve T_361AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法 25条1項: 「同条第五号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_324AC1000000205_93731bd9 : resolve T_361AC0000000066 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法 30_4条2項: 「第九十二条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_324AC1000000205_9127d6f8 : resolve T_361AC0000000066 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法 30_4条2項: 「第九十四条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_324AC1000000205_d0d3cf94 : resolve T_361AC0000000066 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 組合等登記令 28条1項: 「第八十一条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_339CO0000000029_7c0ba8af : resolve T_361AC0000000066 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 組合等登記令 28条2項: 「第八十一条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_339CO0000000029_11049647 : resolve T_361AC0000000066 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 組合等登記令 28条6項: 「第八十二条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_339CO0000000029_07b5740a : resolve T_361AC0000000066 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 通関業法 3条5項: 「第七十一条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_342AC0000000122_acecbfdd : resolve T_361AC0000000066 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第八十条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_342CO0000000292_51a4d4b7 : resolve T_361AC0000000066 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第二条第四号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_0718ef87 : resolve T_361AC0000000066 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第三条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_010b9682 : resolve T_361AC0000000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第五条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_b8a60fbf : resolve T_361AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第六条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_b8e0aefd : resolve T_361AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第七条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_2d14a14c : resolve T_361AC0000000066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第二条第五号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_93731bd9 : resolve T_361AC0000000066 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第五十九条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_afd4edbc : resolve T_361AC0000000066 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第二条第六号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_321c9ad7 : resolve T_361AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第七十一条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_351AC0000000057_acecbfdd : resolve T_361AC0000000066 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 2条1項: 「第九条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_0d185f12 : resolve T_361AC0000000066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 2条1項: 「第二十五条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_c5d70533 : resolve T_361AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 2条1項: 「第五十九条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_e46c0046 : resolve T_361AC0000000066 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 2条1項: 「第十七条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_df1d7f84 : resolve T_361AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 3条2項: 「前項第六号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_fbf597e8 : resolve T_361AC0000000066 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 4条1項: 「前条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_010b9682 : resolve T_361AC0000000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 5条1項: 「第三十五条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_91d791a0 : resolve T_361AC0000000066 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 5条1項: 「第三条第一項第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_b597a682 : resolve T_361AC0000000066 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 5条1項: 「第二号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_65ce99d5 : resolve T_361AC0000000066 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 5条1項: 「第四号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_6f7372c3 : resolve T_361AC0000000066 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 5条2項: 「第三条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_480e06c4 : resolve T_361AC0000000066 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 6条1項: 「第四条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_3ef5012e : resolve T_361AC0000000066 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 7条1項: 「第三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_823e3881 : resolve T_361AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 11条2項: 「次条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_fbb01ade : resolve T_361AC0000000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 12条1項: 「前条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_740be2c6 : resolve T_361AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 12条2項: 「前項第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_b9e9a30b : resolve T_361AC0000000066 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 14条1項: 「前条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_8f4c022f : resolve T_361AC0000000066 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 14条1項: 「第三十条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_c0534b21 : resolve T_361AC0000000066 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 14条1項: 「第二十六条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_21d8f83b : resolve T_361AC0000000066 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条1項: 「第十条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_54203d70 : resolve T_361AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条1項: 「第二十七条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_27b43acf : resolve T_361AC0000000066 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条1項: 「第三十一条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_1a3db410 : resolve T_361AC0000000066 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条2項: 「同条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_5f78201a : resolve T_361AC0000000066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条2項: 「第十二条第一項第二号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_ad16b38b : resolve T_361AC0000000066 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条2項: 「前条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_66bb7591 : resolve T_361AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条4項: 「第十二条第四項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2f92bc81 : resolve T_361AC0000000066 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条4項: 「第十三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_3bfbbe9d : resolve T_361AC0000000066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 19条1項: 「第十七条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2c6a9454 : resolve T_361AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 19条1項: 「第三十四条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_20898d5e : resolve T_361AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 20条2項: 「第十五条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_52781b4c : resolve T_361AC0000000066 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 21条1項: 「第十七条第一項第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2bdff667 : resolve T_361AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 21条2項: 「第十八条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_c4c9b40e : resolve T_361AC0000000066 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 21条2項: 「同条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_434c1be0 : resolve T_361AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 21条2項: 「前条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_3589c447 : resolve T_361AC0000000066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 24条1項: 「前条第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_494fada2 : resolve T_361AC0000000066 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 24条1項: 「第二号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_6df37db9 : resolve T_361AC0000000066 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 24条1項: 「第四号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_9532d524 : resolve T_361AC0000000066 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 29条3項: 「第二十六条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2bd41bea : resolve T_361AC0000000066 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 29条3項: 「第四項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_54ec877c : resolve T_361AC0000000066 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 31条1項: 「第十六条第一項第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_a1c2efc5 : resolve T_361AC0000000066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 31条1項: 「第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_3272a114 : resolve T_361AC0000000066 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 31条1項: 「同条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_eb8a2c4d : resolve T_361AC0000000066 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 31条2項: 「第四十九条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_91f5b3b0 : resolve T_361AC0000000066 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 31条3項: 「第一項第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_9086ff25 : resolve T_361AC0000000066 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 31条3項: 「第四号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_31d66632 : resolve T_361AC0000000066 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 35条2項: 「第二十八条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_76cd0664 : resolve T_361AC0000000066 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 37条1項: 「第三十三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_6eb092f5 : resolve T_361AC0000000066 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 39条6項: 「第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_785bf92d : resolve T_361AC0000000066 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 39条6項: 「第四項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_cd689844 : resolve T_361AC0000000066 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 42条2項: 「第二十九条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_1fc3e123 : resolve T_361AC0000000066 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 44条1項: 「第二十三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2d578fdb : resolve T_361AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 44条1項: 「第二十四条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_f92463a0 : resolve T_361AC0000000066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 44条1項: 「第七十五条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_3fe81ea6 : resolve T_361AC0000000066 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 48条2項: 「第四十六条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_604bf223 : resolve T_361AC0000000066 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 50条1項: 「第五条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_0c2db33d : resolve T_361AC0000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 50条1項: 「第七条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2d14a14c : resolve T_361AC0000000066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 50条3項: 「第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_4bab714c : resolve T_361AC0000000066 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 52条3項: 「第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_e3d82e2e : resolve T_361AC0000000066 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 52条4項: 「第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_31f4af8e : resolve T_361AC0000000066 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 52条7項: 「第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_ff05618d : resolve T_361AC0000000066 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 52条7項: 「第五項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_5d643872 : resolve T_361AC0000000066 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 54条1項: 「第四十六条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_19c9e443 : resolve T_361AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 58条2項: 「第八十三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_590f8c3c : resolve T_361AC0000000066 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 58条2項: 「第九十二条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_9127d6f8 : resolve T_361AC0000000066 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 58条2項: 「第九十四条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_d0d3cf94 : resolve T_361AC0000000066 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 61条2項: 「第四十二条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_82315971 : resolve T_361AC0000000066 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 62条3項: 「第六条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_b8e0aefd : resolve T_361AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 64条2項: 「第四項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_9b7c9b50 : resolve T_361AC0000000066 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 64条2項: 「第五十三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_89f07b5c : resolve T_361AC0000000066 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 64条2項: 「第五十四条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_fc6ea16c : resolve T_361AC0000000066 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 65条3項: 「第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_299da69e : resolve T_361AC0000000066 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条1項: 「第四十三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_13cb8d8d : resolve T_361AC0000000066 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条1項: 「第七項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_26c80ae8 : resolve T_361AC0000000066 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 74条2項: 「第六十二条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_517d5b55 : resolve T_361AC0000000066 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 75条3項: 「前条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_4e119d47 : resolve T_361AC0000000066 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 79条3項: 「第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_8342c898 : resolve T_361AC0000000066 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 85条3項: 「第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_b1394f3f : resolve T_361AC0000000066 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 85条4項: 「第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_ee8dceec : resolve T_361AC0000000066 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 87条1項: 「第八十一条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_7c0ba8af : resolve T_361AC0000000066 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 87条1項: 「第二号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_bc7fa874 : resolve T_361AC0000000066 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 89条6項: 「第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_8e967d6c : resolve T_361AC0000000066 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 91条2項: 「第八十五条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_07ec30dd : resolve T_361AC0000000066 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 91条8項: 「第四項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_44525903 : resolve T_361AC0000000066 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 94条1項: 「第九十二条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_bdf49702 : resolve T_361AC0000000066 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 97条1項: 「第八十一条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_11049647 : resolve T_361AC0000000066 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 97条1項: 「第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_a874324a : resolve T_361AC0000000066 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 98条1項: 「第八十四条第一項第二号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2a15df96 : resolve T_361AC0000000066 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 99条1項: 「第十六条第四項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_2b32c3dc : resolve T_361AC0000000066 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 99条1項: 「第二十一条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_af3c2a58 : resolve T_361AC0000000066 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 99条1項: 「第十六条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_739d935a : resolve T_361AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 99条1項: 「第二十一条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_68f30489 : resolve T_361AC0000000066 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 99条1項: 「第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_3cf7fad6 : resolve T_361AC0000000066 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 102条1項: 「第二十九条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_7ef497e9 : resolve T_361AC0000000066 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 107条1項: 「第五十五条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_5df1257d : resolve T_361AC0000000066 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 108条1項: 「第六十七条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_15aa2d75 : resolve T_361AC0000000066 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 108条1項: 「第八十条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_51a4d4b7 : resolve T_361AC0000000066 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 110条1項: 「第百三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_8ca5b608 : resolve T_361AC0000000066 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 111条1項: 「第八十二条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_36286030 : resolve T_361AC0000000066 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 112条1項: 「第百五条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_c8998676 : resolve T_361AC0000000066 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 112条1項: 「第百七条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_304a5e2f : resolve T_361AC0000000066 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 112条1項: 「第百八条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_361AC0000000066_01eb1002 : resolve T_361AC0000000066 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律関係手数料令 1条1項: 「第十一条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362CO0000000030_f500f4e6 : resolve T_361AC0000000066 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律関係手数料令 2条1項: 「第十八条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362CO0000000030_58b44af4 : resolve T_361AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律関係手数料令 2条2項: 「第二条第三号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362CO0000000030_9b33ba57 : resolve T_361AC0000000066 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 1条1項: 「第二条第三号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_9b33ba57 : resolve T_361AC0000000066 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 2条1項: 「第二条第十四号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_3acea2ae : resolve T_361AC0000000066 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 3条1項: 「第二条第十五号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_59333ca7 : resolve T_361AC0000000066 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 4条1項: 「第九条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_0d185f12 : resolve T_361AC0000000066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 5条1項: 「第十一条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_740be2c6 : resolve T_361AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条1項: 「第十一条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_5f78201a : resolve T_361AC0000000066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条1項: 「第十二条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_3a70444a : resolve T_361AC0000000066 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条1項: 「第十二条第一項第二号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_ad16b38b : resolve T_361AC0000000066 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条1項: 「第十条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_54203d70 : resolve T_361AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 7条1項: 「第十一条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_f500f4e6 : resolve T_361AC0000000066 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 13条1項: 「第十八条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_c4c9b40e : resolve T_361AC0000000066 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 14条1項: 「第十八条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_434c1be0 : resolve T_361AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 14条1項: 「第十七条第一項第一号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_2bdff667 : resolve T_361AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 14条1項: 「第十七条第一項第二号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_8c2bc19c : resolve T_361AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 16条1項: 「第十八条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_362M50000010007_58b44af4 : resolve T_361AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 1_2条1項: 「第五十九条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_413M60000010062_e46c0046 : resolve T_361AC0000000066 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 1_3条1項: 「第七十一条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_413M60000010062_acecbfdd : resolve T_361AC0000000066 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 2条1項: 「第六十七条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_413M60000010062_15aa2d75 : resolve T_361AC0000000066 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 2条1項: 「第八十条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_413M60000010062_51a4d4b7 : resolve T_361AC0000000066 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条2項: 「第七十七条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_416M60000010067_a180f50b : resolve T_361AC0000000066 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条3項: 「第四十六条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_416M60000010067_19c9e443 : resolve T_361AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条3項: 「第六十四条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_416M60000010067_5fec5629 : resolve T_361AC0000000066 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条3項: 「第二条第十九号」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_416M60000010067_34293a75 : resolve T_361AC0000000066 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 3条1項: 「第九十二条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_416M60000010067_9127d6f8 : resolve T_361AC0000000066 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 3条1項: 「第九十四条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_416M60000010067_d0d3cf94 : resolve T_361AC0000000066 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 3条1項: 「第八十三条」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_416M60000010067_590f8c3c : resolve T_361AC0000000066 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 会社法 943条1項: 「第六十七条第二項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_417AC0000000086_15aa2d75 : resolve T_361AC0000000066 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 会社法 943条1項: 「第八十条第一項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_417AC0000000086_51a4d4b7 : resolve T_361AC0000000066 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
/-- 会社法 943条1項: 「第八十二条第三項」 → 外国弁護士による法律事務の取扱い等に関する法律 -/
theorem fail_417AC0000000086_36286030 : resolve T_361AC0000000066 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000066 (by decide +kernel)
theorem below_T_361AC0000000071 : treeBelow 10000 T_361AC0000000071 = true := by decide +kernel
/-- 内閣法 16条2項: 「第十二条」 → 国家安全保障会議設置法 -/
theorem fail_322AC0000000005_dd1cf8b2 : resolve T_361AC0000000071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 内閣法 16条2項: 「第六条」 → 国家安全保障会議設置法 -/
theorem fail_322AC0000000005_cbb43135 : resolve T_361AC0000000071 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条1項: 「第九号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_e4720906 : resolve T_361AC0000000071 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条1項: 「第十号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_0ead25d7 : resolve T_361AC0000000071 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条1項: 「第三項」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_711c53b2 : resolve T_361AC0000000071 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「前項第一号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_9d658c1f : resolve T_361AC0000000071 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「第四号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_241a4ed5 : resolve T_361AC0000000071 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「同項第五号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_694c4e82 : resolve T_361AC0000000071 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「第十二号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_4f3dd101 : resolve T_361AC0000000071 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「前項第八号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_6c582080 : resolve T_361AC0000000071 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条3項: 「第一項」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_32167884 : resolve T_361AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 2条3項: 「第六号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_f7861cbc : resolve T_361AC0000000071 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 5条1項: 「第十三号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_e012d630 : resolve T_361AC0000000071 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 5条1項: 「前条第三項」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_6613d843 : resolve T_361AC0000000071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 5条1項: 「第二条第一項第十一号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_05807494 : resolve T_361AC0000000071 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 5条4項: 「第七条第二項」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_89051c91 : resolve T_361AC0000000071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 7条2項: 「第五条第四項」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_da1e5dd2 : resolve T_361AC0000000071 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 7条2項: 「第九条第三項」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_85545cf2 : resolve T_361AC0000000071 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
/-- 国家安全保障会議設置法 9条2項: 「第七号」 → 国家安全保障会議設置法 -/
theorem fail_361AC0000000071_2b53a35b : resolve T_361AC0000000071 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000071 (by decide +kernel)
theorem below_T_361AC0000000076 : treeBelow 10000 T_361AC0000000076 = true := by decide +kernel
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 2条4項: 「第二項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361AC0000000076_e8f5125d : resolve T_361AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 4条1項: 「次項第三号」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361AC0000000076_8b03fd52 : resolve T_361AC0000000076 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 4条1項: 「第七条」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361AC0000000076_caca3c3e : resolve T_361AC0000000076 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 6条2項: 「第四条第二項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361AC0000000076_cd33c713 : resolve T_361AC0000000076 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -条2項: 「第六条」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361AC0000000076_60fb810f : resolve T_361AC0000000076 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -条2項: 「同条第一項第一号」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361AC0000000076_9ca504ca : resolve T_361AC0000000076 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -条2項: 「同項第二号」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361AC0000000076_82f71950 : resolve T_361AC0000000076 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行令 1条1項: 「第二条第一項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361CO0000000191_5584d768 : resolve T_361AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行令 2条1項: 「第二条第二項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361CO0000000191_e8f5125d : resolve T_361AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行令 3条1項: 「第三条」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361CO0000000191_9bc533a1 : resolve T_361AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行令 4条1項: 「第四条第二項第三号」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361CO0000000191_8b03fd52 : resolve T_361AC0000000076 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行規則 1条1項: 「第四条第一項第三号」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361M50000800019_7e2bbd83 : resolve T_361AC0000000076 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行規則 2条1項: 「第六条第一項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_361M50000800019_78ac6d25 : resolve T_361AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 平成三年度歳入歳出の決算上の剰余金の処理の特例等に関する法律 2条1項: 「第二条第一項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_404AC0000000102_5584d768 : resolve T_361AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 平成五年度における一般会計承継債務等の償還の特例等に関する法律 1条1項: 「第二条第一項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_405AC0000000009_5584d768 : resolve T_361AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 6条1項: 「第二条第一項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_406AC0000000043_5584d768 : resolve T_361AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 5条1項: 「第二条第一項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_407AC0000000060_5584d768 : resolve T_361AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 4条1項: 「第二条第二項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_409AC0000000073_e8f5125d : resolve T_361AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 4条1項: 「第二条第二項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_410AC0000000136_e8f5125d : resolve T_361AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 6条1項: 「第二条第一項」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_410AC0000000136_5584d768 : resolve T_361AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000076 (by decide +kernel)
theorem below_T_361AC0000000084 : treeBelow 10000 T_361AC0000000084 = true := by decide +kernel
/-- 扶養義務の準拠法に関する法律 4条1項: 「第二条」 → 扶養義務の準拠法に関する法律 -/
theorem fail_361AC0000000084_6d9200a2 : resolve T_361AC0000000084 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000084 (by decide +kernel)
/-- 扶養義務の準拠法に関する法律 7条1項: 「第二条第一項」 → 扶養義務の準拠法に関する法律 -/
theorem fail_361AC0000000084_3d3e8e9a : resolve T_361AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000084 (by decide +kernel)
/-- 扶養義務の準拠法に関する法律 7条1項: 「第三条第一項」 → 扶養義務の準拠法に関する法律 -/
theorem fail_361AC0000000084_53f735f8 : resolve T_361AC0000000084 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000084 (by decide +kernel)
theorem below_T_361AC0000000087 : treeBelow 10000 T_361AC0000000087 = true := by decide +kernel
/-- 地方税法施行令 36_3条4項: 「第十一条第二項」 → 日本国有鉄道改革法 -/
theorem fail_325CO0000000245_246a5d0c : resolve T_361AC0000000087 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 地方税法施行令 36_3条4項: 「第二十二条」 → 日本国有鉄道改革法 -/
theorem fail_325CO0000000245_583b14e0 : resolve T_361AC0000000087 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 地方税法施行令 51_14条1項: 「第十一条第一項」 → 日本国有鉄道改革法 -/
theorem fail_325CO0000000245_914bb2a9 : resolve T_361AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第十五条」 → 日本国有鉄道改革法 -/
theorem fail_328CO0000000215_e55548f5 : resolve T_361AC0000000087 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 所得税法施行規則 36_6条3項: 「第九条第一項」 → 日本国有鉄道改革法 -/
theorem fail_340M50000040011_9f9147cf : resolve T_361AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 11条2項: 「第六条」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_8912fd53 : resolve T_361AC0000000087 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 13条2項: 「第十一条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_914bb2a9 : resolve T_361AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 19条4項: 「第二十四条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_e2f86fc2 : resolve T_361AC0000000087 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 19条4項: 「第三項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_dddb1eaa : resolve T_361AC0000000087 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 19条5項: 「第三項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_6edb0535 : resolve T_361AC0000000087 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 20条1項: 「第二項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_18fd5c78 : resolve T_361AC0000000087 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 21条1項: 「第十九条第五項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_4df0e603 : resolve T_361AC0000000087 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 21条1項: 「同条第六項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_dd31fa58 : resolve T_361AC0000000087 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 21条1項: 「同条第七項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_aee6e13e : resolve T_361AC0000000087 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 23条4項: 「第一項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_5b7f0b9f : resolve T_361AC0000000087 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 23条4項: 「第二項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_16aaa96e : resolve T_361AC0000000087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 23条6項: 「第三項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_ce364f5b : resolve T_361AC0000000087 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 24条1項: 「第一号」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_3568ff9c : resolve T_361AC0000000087 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 24条1項: 「第五号」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_44bc95d6 : resolve T_361AC0000000087 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 24条1項: 「第二号」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_088db906 : resolve T_361AC0000000087 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 24条2項: 「第三号」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_48693a09 : resolve T_361AC0000000087 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 24条2項: 「第六号」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_4aae0a0d : resolve T_361AC0000000087 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 25条3項: 「第一項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_4b531432 : resolve T_361AC0000000087 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 26条1項: 「第二十二条」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_583b14e0 : resolve T_361AC0000000087 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 26条5項: 「第二項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_61bed739 : resolve T_361AC0000000087 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 27条1項: 「第二十条第三項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_64aabbf4 : resolve T_361AC0000000087 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法第十一条第一項の規定により運輸大臣が指定する法人に使用される者に対する国家公務員等共済組合法等の規定の適用に関する政令 1条1項: 「第十一条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000364_914bb2a9 : resolve T_361AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 1条1項: 「第十九条第三項」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_6edb0535 : resolve T_361AC0000000087 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 1条1項: 「同条第四項第一号」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_dd39e379 : resolve T_361AC0000000087 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 1条1項: 「第十一条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_914bb2a9 : resolve T_361AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 1条3項: 「第十九条第四項第二号」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_74a89ff1 : resolve T_361AC0000000087 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 1条3項: 「第四号」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_98ec5c3c : resolve T_361AC0000000087 ⟨[10019], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 1条5項: 「第十九条第四項第五号」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_fea442c9 : resolve T_361AC0000000087 ⟨[10019], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 1条5項: 「第十一条第二項」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_246a5d0c : resolve T_361AC0000000087 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 2条1項: 「第二十五条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_4b531432 : resolve T_361AC0000000087 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行令 2条2項: 「第二十五条第二項」 → 日本国有鉄道改革法 -/
theorem fail_361CO0000000377_644e4189 : resolve T_361AC0000000087 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 1条1項: 「第二十条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361M50000800041_610b3174 : resolve T_361AC0000000087 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 1条1項: 「第十一条第二項」 → 日本国有鉄道改革法 -/
theorem fail_361M50000800041_246a5d0c : resolve T_361AC0000000087 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 1条1項: 「同条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361M50000800041_914bb2a9 : resolve T_361AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条1項: 「第十二条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361M50000800041_976428b2 : resolve T_361AC0000000087 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条5項: 「第二十条第二項」 → 日本国有鉄道改革法 -/
theorem fail_361M50000800041_61c14d4f : resolve T_361AC0000000087 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 9条1項: 「第二十三条第一項」 → 日本国有鉄道改革法 -/
theorem fail_361M50000800041_5b7f0b9f : resolve T_361AC0000000087 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 11条1項: 「第二十三条第二項」 → 日本国有鉄道改革法 -/
theorem fail_361M50000800041_16aaa96e : resolve T_361AC0000000087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 2条1項: 「第六条第二項」 → 日本国有鉄道改革法 -/
theorem fail_362AC1000000104_c9ecd7e5 : resolve T_361AC0000000087 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 7条1項: 「第二十二条」 → 日本国有鉄道改革法 -/
theorem fail_362M50000800020_583b14e0 : resolve T_361AC0000000087 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
/-- 厚生労働省組織令 162条1項: 「第十一条第一項」 → 日本国有鉄道改革法 -/
theorem fail_412CO0000000252_914bb2a9 : resolve T_361AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000087 (by decide +kernel)
theorem below_S_361AC0000000087 : treeBelow 10000 S_361AC0000000087 = true := by decide +kernel
/-- 契約事務取扱規則 5条1項: 「附則第二項」 → 日本国有鉄道改革法 -/
theorem fail_337M50000040052_85b0a5ab : resolve S_361AC0000000087 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000087 (by decide +kernel)
/-- 恩給法の一部を改正する法律附則第四十三条の外国特殊法人及び職員を定める政令 -条1項: 「附則第二項」 → 日本国有鉄道改革法 -/
theorem fail_338CO0000000220_85b0a5ab : resolve S_361AC0000000087 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000087 (by decide +kernel)
/-- 日本国有鉄道改革法 21条1項: 「附則第二項」 → 日本国有鉄道改革法 -/
theorem fail_361AC0000000087_85b0a5ab : resolve S_361AC0000000087 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000087 (by decide +kernel)
theorem below_T_361AC0000000088 : treeBelow 10000 T_361AC0000000088 = true := by decide +kernel
/-- 国会議員の歳費、旅費及び手当等に関する法律 10条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_322AC1000000080_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 地方税法 348条2項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_325AC0000000226_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 公職選挙法 176条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_325AC1000000100_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 地方税法施行令 36_3条4項: 「第一条第二項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_325CO0000000245_d7031d86 : resolve T_361AC0000000088 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 地方税法施行令 51_14条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_325CO0000000245_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 自衛隊法 101条1項: 「第一条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_329AC0000000165_42798d0d : resolve T_361AC0000000088 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 自衛隊法施行令 130条1項: 「第一条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_329CO0000000179_42798d0d : resolve T_361AC0000000088 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 租税特別措置法 71_8条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_332AC0000000026_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 戦傷病者特別援護法 9条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_338AC1000000168_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 10条2項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_338CO0000000358_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 36_6条3項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_340M50000040011_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 戦傷病者等の旅客鉄道株式会社の鉄道等への無賃乗車等に係る運賃の負担方法等に関する省令 1条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_340M50000800016_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 1条3項: 「第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 5条1項: 「第十六条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_807cdebf : resolve T_361AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 5条1項: 「第二十一条第二号」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_10aa6815 : resolve T_361AC0000000088 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 12条4項: 「第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_91fe9405 : resolve T_361AC0000000088 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 15条3項: 「第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_1c260e02 : resolve T_361AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 16条1項: 「第五条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_c153b681 : resolve T_361AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 16条1項: 「第七条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_8a2180df : resolve T_361AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 16条1項: 「第八条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_060e6b9c : resolve T_361AC0000000088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 16条1項: 「第九条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_e57ba2ff : resolve T_361AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 16条1項: 「第十二条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_4f0ee43d : resolve T_361AC0000000088 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 18条1項: 「前条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_0f9060a8 : resolve T_361AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 19条2項: 「前条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_1bc613b2 : resolve T_361AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 21条1項: 「第一条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_42798d0d : resolve T_361AC0000000088 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 21条1項: 「第五条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_aadb97ee : resolve T_361AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 21条1項: 「第十一条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_067fe02b : resolve T_361AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 21条1項: 「第十四条第二項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_00e140e8 : resolve T_361AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 22条1項: 「第二条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_1e70fb4b : resolve T_361AC0000000088 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 鉄道事業法 60条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000092_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行令 1条1項: 「第一条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362CO0000000050_42798d0d : resolve T_361AC0000000088 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行令 1条1項: 「第五条第二項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362CO0000000050_18379724 : resolve T_361AC0000000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 1条1項: 「第一条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_42798d0d : resolve T_361AC0000000088 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 2条1項: 「第五条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_c153b681 : resolve T_361AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 3_5条1項: 「第五条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_aadb97ee : resolve T_361AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 5条1項: 「第六条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_acead72c : resolve T_361AC0000000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 6条1項: 「第七条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_8a2180df : resolve T_361AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 7条1項: 「第八条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_060e6b9c : resolve T_361AC0000000088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 9条1項: 「第九条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_e57ba2ff : resolve T_361AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 12条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 12条1項: 「第十二条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800020_4f0ee43d : resolve T_361AC0000000088 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 1条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362M50000800028_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 5条1項: 「第一条第三項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_410CO0000000335_42798d0d : resolve T_361AC0000000088 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 2条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_410M50000800070_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_415CO0000000293_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条2項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_415M60000800102_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第一項第七号に規定する総務省令で定める事業者を定める省令 -条1項: 「第一条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_503M60000008037_9448c5fd : resolve T_361AC0000000088 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第一項第七号に規定する総務省令で定める事業者を定める省令 -条1項: 「同条第二項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_503M60000008037_d7031d86 : resolve T_361AC0000000088 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十五条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_503M60000800068_1c260e02 : resolve T_361AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000088 (by decide +kernel)
theorem below_S_361AC0000000088 : treeBelow 10000 S_361AC0000000088 = true := by decide +kernel
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 12条1項: 「附則第七条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_361AC0000000088_6e06cd95 : resolve S_361AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行令 2条1項: 「附則第七条第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362CO0000000050_6e06cd95 : resolve S_361AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000088 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行令 2条2項: 「附則第七条第二項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 -/
theorem fail_362CO0000000050_b67c9d7c : resolve S_361AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000088 (by decide +kernel)
theorem below_T_361AC0000000092 : treeBelow 10000 T_361AC0000000092 = true := by decide +kernel
/-- 鉄道抵当法 22条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_138AC0000000053_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道抵当法 26_2条1項: 「第六十二条第一項」 → 鉄道事業法 -/
theorem fail_138AC0000000053_682dc0d6 : resolve T_361AC0000000092 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道抵当法施行規則 18_2条1項: 「第六十二条第一項」 → 鉄道事業法 -/
theorem fail_138M10001000037_682dc0d6 : resolve T_361AC0000000092 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第十八条の二」 → 鉄道事業法 -/
theorem fail_210AC0000000076_dccfbb22 : resolve T_361AC0000000092 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第十八条の三」 → 鉄道事業法 -/
theorem fail_210AC0000000076_81cb703f : resolve T_361AC0000000092 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第十九条の三」 → 鉄道事業法 -/
theorem fail_210AC0000000076_6b32933c : resolve T_361AC0000000092 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第二十一条」 → 鉄道事業法 -/
theorem fail_210AC0000000076_bbcfbf9b : resolve T_361AC0000000092 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第二十三条第一項第三号」 → 鉄道事業法 -/
theorem fail_210AC0000000076_ac20145b : resolve T_361AC0000000092 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第五号」 → 鉄道事業法 -/
theorem fail_210AC0000000076_202c316c : resolve T_361AC0000000092 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第六号」 → 鉄道事業法 -/
theorem fail_210AC0000000076_14f29be1 : resolve T_361AC0000000092 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_0dc0f9fe : resolve T_361AC0000000092 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第二十五条第三項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_d89dadc9 : resolve T_361AC0000000092 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 26条1項: 「第二十六条第二項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_6846b24b : resolve T_361AC0000000092 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第五十六条の二」 → 鉄道事業法 -/
theorem fail_210AC0000000076_8e8363da : resolve T_361AC0000000092 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 29条1項: 「第十八条の三第一項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_dd3e1cf4 : resolve T_361AC0000000092 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 29条1項: 「同条第二項第二号」 → 鉄道事業法 -/
theorem fail_210AC0000000076_9c1a7791 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 29条1項: 「第三号」 → 鉄道事業法 -/
theorem fail_210AC0000000076_29e85332 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 29条1項: 「第十八条の三第四項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_390f003b : resolve T_361AC0000000092 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 34条1項: 「第五十五条第二項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_87aad3d1 : resolve T_361AC0000000092 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 34条1項: 「第五十六条第一項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_e5e8fb9d : resolve T_361AC0000000092 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法 34条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_210AC0000000076_10b489b6 : resolve T_361AC0000000092 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第二十三条第二項」 → 鉄道事業法 -/
theorem fail_212M10000808000_0dc0f9fe : resolve T_361AC0000000092 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第二十七条第一項」 → 鉄道事業法 -/
theorem fail_212M10000808000_bfefdbc4 : resolve T_361AC0000000092 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第二十九条第一項」 → 鉄道事業法 -/
theorem fail_212M10000808000_1ee5f1ae : resolve T_361AC0000000092 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法施行規則 38条1項: 「第五十六条第一項」 → 鉄道事業法 -/
theorem fail_212M10000808000_e5e8fb9d : resolve T_361AC0000000092 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法施行規則 38条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_212M10000808000_10b489b6 : resolve T_361AC0000000092 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第四条」 → 鉄道事業法 -/
theorem fail_313M10000808001_8130c05d : resolve T_361AC0000000092 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第三条」 → 鉄道事業法 -/
theorem fail_313M10000808001_66f4cb1c : resolve T_361AC0000000092 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第七条」 → 鉄道事業法 -/
theorem fail_313M10000808001_b8225b7b : resolve T_361AC0000000092 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第八条」 → 鉄道事業法 -/
theorem fail_313M10000808001_56c105ac : resolve T_361AC0000000092 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第九条」 → 鉄道事業法 -/
theorem fail_313M10000808001_5ee9f256 : resolve T_361AC0000000092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十二条」 → 鉄道事業法 -/
theorem fail_313M10000808001_62a33f84 : resolve T_361AC0000000092 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十三条」 → 鉄道事業法 -/
theorem fail_313M10000808001_e38545ae : resolve T_361AC0000000092 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十六条」 → 鉄道事業法 -/
theorem fail_313M10000808001_09b9c9fd : resolve T_361AC0000000092 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十五条」 → 鉄道事業法 -/
theorem fail_313M10000808001_6090364b : resolve T_361AC0000000092 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十六条」 → 鉄道事業法 -/
theorem fail_313M10000808001_d901a070 : resolve T_361AC0000000092 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十八条」 → 鉄道事業法 -/
theorem fail_313M10000808001_b33694fe : resolve T_361AC0000000092 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十八条の二」 → 鉄道事業法 -/
theorem fail_313M10000808001_a0a32e1b : resolve T_361AC0000000092 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十九条」 → 鉄道事業法 -/
theorem fail_313M10000808001_26b0e2c7 : resolve T_361AC0000000092 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十条」 → 鉄道事業法 -/
theorem fail_313M10000808001_32661ba7 : resolve T_361AC0000000092 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地方自治法施行令 169_4条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_322CO0000000016_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_323CO0000000246_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_325AC0000000226_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地方税法 348条2項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_325AC0000000226_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地方税法 348条2項: 「第二条第六項」 → 鉄道事業法 -/
theorem fail_325AC0000000226_26548fc7 : resolve T_361AC0000000092 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_325CO0000000173_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地方税法施行令 56_36条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_325CO0000000245_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 9条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_325M50000040045_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_325M50080000014_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_326M50000800104_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条3項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第十八条の三第一項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_dd3e1cf4 : resolve T_361AC0000000092 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第十八条の三第五項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_a43f9e68 : resolve T_361AC0000000092 ⟨[10018,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第十八条の三第七項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_fa0ec6ef : resolve T_361AC0000000092 ⟨[10018,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第二十五条第三項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_d89dadc9 : resolve T_361AC0000000092 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条2項: 「第十八条の三第三項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_58cb1104 : resolve T_361AC0000000092 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条2項: 「第十九条の三」 → 鉄道事業法 -/
theorem fail_328CO0000000257_6b32933c : resolve T_361AC0000000092 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条2項: 「第五十五条第二項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_87aad3d1 : resolve T_361AC0000000092 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条2項: 「第五十六条第一項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_e5e8fb9d : resolve T_361AC0000000092 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条2項: 「第二項」 → 鉄道事業法 -/
theorem fail_328CO0000000257_10b489b6 : resolve T_361AC0000000092 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_331M50014800001_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_332AC0000000026_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 租税特別措置法 84条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_332AC0000000026_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 租税特別措置法 84_2条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_332AC0000000026_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 踏切道改良促進法 17条5項: 「第二十三条第一項」 → 鉄道事業法 -/
theorem fail_336AC0000000195_d46b465c : resolve T_361AC0000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 踏切道改良促進法 17条5項: 「第三号」 → 鉄道事業法 -/
theorem fail_336AC0000000195_ac20145b : resolve T_361AC0000000092 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第十三条」 → 鉄道事業法 -/
theorem fail_337M50000008017_e38545ae : resolve T_361AC0000000092 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 法人税法 45条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_340AC0000000034_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_340CO0000000096_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 所得税法施行令 167_5条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_340CO0000000096_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_340CO0000000097_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_342AC0000000035_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_344CO0000000158_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「同条第五項」 → 鉄道事業法 -/
theorem fail_344CO0000000158_9adf7e9e : resolve T_361AC0000000092 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_344CO0000000206_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第九条第一項」 → 鉄道事業法 -/
theorem fail_344CO0000000206_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_344CO0000000206_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第十二条第一項」 → 鉄道事業法 -/
theorem fail_344CO0000000206_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十二条」 → 鉄道事業法 -/
theorem fail_344CO0000000206_711755c7 : resolve T_361AC0000000092 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十八条」 → 鉄道事業法 -/
theorem fail_344CO0000000206_93b751a7 : resolve T_361AC0000000092 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十三条第一項第三号」 → 鉄道事業法 -/
theorem fail_344CO0000000206_0018cd8c : resolve T_361AC0000000092 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_344CO0000000232_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条3項: 「第三十条」 → 鉄道事業法 -/
theorem fail_345AC1000000071_d3436d5f : resolve T_361AC0000000092 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条5項: 「第七条」 → 鉄道事業法 -/
theorem fail_345AC1000000071_b8225b7b : resolve T_361AC0000000092 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条5項: 「第九条」 → 鉄道事業法 -/
theorem fail_345AC1000000071_5ee9f256 : resolve T_361AC0000000092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条6項: 「第十条第一項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_684e26b9 : resolve T_361AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条6項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_71075620 : resolve T_361AC0000000092 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条7項: 「第四条第一項第六号」 → 鉄道事業法 -/
theorem fail_345AC1000000071_fbed8584 : resolve T_361AC0000000092 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 21条1項: 「第十二条第一項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 21条1項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_7fd88c33 : resolve T_361AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 21条2項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 21条2項: 「第九条第一項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法 21条2項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_345AC1000000071_54261b3d : resolve T_361AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第四条第一項第六号」 → 鉄道事業法 -/
theorem fail_345M50000800086_fbed8584 : resolve T_361AC0000000092 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 15条1項: 「第十二条第一項」 → 鉄道事業法 -/
theorem fail_345M50000800086_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 15条1項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_345M50000800086_7fd88c33 : resolve T_361AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 16条2項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_345M50000800086_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 16条2項: 「第九条第一項」 → 鉄道事業法 -/
theorem fail_345M50000800086_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 17条1項: 「第九条第三項」 → 鉄道事業法 -/
theorem fail_345M50000800086_54261b3d : resolve T_361AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 運輸安全委員会設置法 2条3項: 「第十九条」 → 鉄道事業法 -/
theorem fail_348AC0000000113_17219986 : resolve T_361AC0000000092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 運輸安全委員会設置法 20条1項: 「第十九条の二」 → 鉄道事業法 -/
theorem fail_348AC0000000113_f8be230c : resolve T_361AC0000000092 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_352CO0000000272_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_353CO0000000385_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第五項」 → 鉄道事業法 -/
theorem fail_353CO0000000385_9adf7e9e : resolve T_361AC0000000092 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 2条2項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000042_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 5条1項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000042_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 11条1項: 「第二十三条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000042_d46b465c : resolve T_361AC0000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法 11条1項: 「第一号」 → 鉄道事業法 -/
theorem fail_361AC0000000042_4d902a25 : resolve T_361AC0000000092 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 3条2項: 「前条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 5条2項: 「同項第二号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_4b58cc63 : resolve T_361AC0000000092 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 5条2項: 「第四号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_5d5dd9c4 : resolve T_361AC0000000092 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 6条1項: 「第一号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_952e0592 : resolve T_361AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 6条1項: 「第四号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_643a18f6 : resolve T_361AC0000000092 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 7条1項: 「第四条第一項第八号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d8694e25 : resolve T_361AC0000000092 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 7条1項: 「第十号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_2c4ff306 : resolve T_361AC0000000092 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 7条2項: 「第五条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_4e70d3bf : resolve T_361AC0000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 7条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 7条3項: 「第四条第一項第九号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_8b1b67aa : resolve T_361AC0000000092 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 8条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 9条2項: 「前条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_5fbcdfdd : resolve T_361AC0000000092 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 9条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 10条3項: 「第八条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_9cde51a8 : resolve T_361AC0000000092 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 12条1項: 「第十条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_684e26b9 : resolve T_361AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 12条1項: 「前条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_fe397979 : resolve T_361AC0000000092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 12条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 12条4項: 「第九条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_5ee9f256 : resolve T_361AC0000000092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 12条4項: 「第十条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_71075620 : resolve T_361AC0000000092 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 14条2項: 「第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_54261b3d : resolve T_361AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 14条2項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 14条2項: 「第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_7fd88c33 : resolve T_361AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 14条4項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_b7680e71 : resolve T_361AC0000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 14条6項: 「第四項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_a83c793f : resolve T_361AC0000000092 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 16条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 16条5項: 「前項第一号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_58557808 : resolve T_361AC0000000092 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 16条6項: 「第四項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_033bcedf : resolve T_361AC0000000092 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 16条9項: 「第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 18_3条2項: 「第五号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_bc0947e3 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 18_3条2項: 「第二号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_9c1a7791 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 18_3条2項: 「第三号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_29e85332 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 19_3条1項: 「第二十三条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d46b465c : resolve T_361AC0000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d34003a8 : resolve T_361AC0000000092 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22条5項: 「第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_df9f7cab : resolve T_361AC0000000092 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22条7項: 「第五項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_b137e1ce : resolve T_361AC0000000092 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22_2条3項: 「第十一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_0fbb63f0 : resolve T_361AC0000000092 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22_2条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_75b60827 : resolve T_361AC0000000092 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22_3条5項: 「第二十二条第六項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_85dfe489 : resolve T_361AC0000000092 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22_3条5項: 「第七項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_4f04d6c4 : resolve T_361AC0000000092 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 22_3条5項: 「第九項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_ae6d41d8 : resolve T_361AC0000000092 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 23条1項: 「第八項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_c32c5f8f : resolve T_361AC0000000092 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 23条2項: 「同項第四号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_9e027fdc : resolve T_361AC0000000092 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 23条2項: 「第五号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_202c316c : resolve T_361AC0000000092 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 25条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_4e2fec0d : resolve T_361AC0000000092 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 26条3項: 「第六条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_62516e98 : resolve T_361AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 27条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_bfefdbc4 : resolve T_361AC0000000092 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 27条5項: 「前条第五項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_c8ba1405 : resolve T_361AC0000000092 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 27条5項: 「第七項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_4199337c : resolve T_361AC0000000092 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 28_2条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_c919060d : resolve T_361AC0000000092 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 30条1項: 「第二号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_76cc47a8 : resolve T_361AC0000000092 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 34条1項: 「第三十五条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_e78b9bcf : resolve T_361AC0000000092 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第十二条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_62a33f84 : resolve T_361AC0000000092 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第十八条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_52cf7d3b : resolve T_361AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第十九条の四」 → 鉄道事業法 -/
theorem fail_361AC0000000092_1fc149ac : resolve T_361AC0000000092 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第二十三条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_503edf36 : resolve T_361AC0000000092 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第一項第二号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d7db37c7 : resolve T_361AC0000000092 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第二十四条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_19d781c7 : resolve T_361AC0000000092 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第二十五条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_6090364b : resolve T_361AC0000000092 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第二十六条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_990b7acd : resolve T_361AC0000000092 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第四項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d53222b7 : resolve T_361AC0000000092 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第四項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_76c4508d : resolve T_361AC0000000092 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第三十条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d3436d5f : resolve T_361AC0000000092 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第五号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_08afff9d : resolve T_361AC0000000092 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第七号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_70953715 : resolve T_361AC0000000092 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第九条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_fc84b3ca : resolve T_361AC0000000092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第十二条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_dca9a0c9 : resolve T_361AC0000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第四項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_390f003b : resolve T_361AC0000000092 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第五項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_a43f9e68 : resolve T_361AC0000000092 ⟨[10018,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第七項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_fa0ec6ef : resolve T_361AC0000000092 ⟨[10018,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第二十三条第一項第一号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_4d902a25 : resolve T_361AC0000000092 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第二十六条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_4bdf0a33 : resolve T_361AC0000000092 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 38条1項: 「第二十七条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_df37b88c : resolve T_361AC0000000092 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 39条2項: 「第三号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_ac20145b : resolve T_361AC0000000092 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 55条1項: 「第三十八条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_93b751a7 : resolve T_361AC0000000092 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 56条5項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_e5e8fb9d : resolve T_361AC0000000092 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 56条5項: 「第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_f46a0e13 : resolve T_361AC0000000092 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 56_2条1項: 「第五十五条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_34e46fb1 : resolve T_361AC0000000092 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 56_2条1項: 「第十八条の三第二項第一号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_0284dc44 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 57条1項: 「第三十四条の二第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_7cac50cd : resolve T_361AC0000000092 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 60条1項: 「第二十六条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_6846b24b : resolve T_361AC0000000092 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 60条1項: 「第二十九条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_1ee5f1ae : resolve T_361AC0000000092 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 62条3項: 「第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_682dc0d6 : resolve T_361AC0000000092 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 64_2条1項: 「第十六条第九項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_5f5081cb : resolve T_361AC0000000092 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 64_2条1項: 「第五十六条の二」 → 鉄道事業法 -/
theorem fail_361AC0000000092_8e8363da : resolve T_361AC0000000092 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 65条1項: 「第六十四条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_1897b309 : resolve T_361AC0000000092 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 67条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 67条1項: 「第二十四条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_6b28c890 : resolve T_361AC0000000092 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 67条1項: 「第二十四条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_36e9ca58 : resolve T_361AC0000000092 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 68条1項: 「第三十二条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_711755c7 : resolve T_361AC0000000092 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第十五条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_0526caf6 : resolve T_361AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_01633d22 : resolve T_361AC0000000092 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_ed4b6d7a : resolve T_361AC0000000092 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第三十六条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_6db63978 : resolve T_361AC0000000092 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第十七条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_993cfa0b : resolve T_361AC0000000092 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第十八条の三第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_dd3e1cf4 : resolve T_361AC0000000092 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第十八条の三第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_58cb1104 : resolve T_361AC0000000092 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第二十二条の三第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_b78d2ea2 : resolve T_361AC0000000092 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第二十五条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d89dadc9 : resolve T_361AC0000000092 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第三十九条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_3bee03b5 : resolve T_361AC0000000092 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「前条第二号」 → 鉄道事業法 -/
theorem fail_361AC0000000092_a7e54f6b : resolve T_361AC0000000092 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第二十八条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_fc32a87b : resolve T_361AC0000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第六項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_9ebac854 : resolve T_361AC0000000092 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第三十七条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_0d625364 : resolve T_361AC0000000092 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第五十五条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_1281aded : resolve T_361AC0000000092 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 70条1項: 「第六十一条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_3c92191c : resolve T_361AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 71条1項: 「第十三条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_3e16ea2e : resolve T_361AC0000000092 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 72条1項: 「第六十九条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_65fafc22 : resolve T_361AC0000000092 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 72条1項: 「第六十七条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_020c5809 : resolve T_361AC0000000092 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 72条1項: 「第六十八条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_d22bcdd7 : resolve T_361AC0000000092 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 73条1項: 「第十九条」 → 鉄道事業法 -/
theorem fail_361AC0000000092_17219986 : resolve T_361AC0000000092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 74条1項: 「第七条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_ea418e0a : resolve T_361AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 74条1項: 「第三十七条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_038eafb5 : resolve T_361AC0000000092 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 74条1項: 「第二十八条の二第五項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_175f333b : resolve T_361AC0000000092 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 3条8項: 「第十五条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_eb7f5ec0 : resolve T_361AC0000000092 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法 3条8項: 「第十六条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000092_8dc0b371 : resolve T_361AC0000000092 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 3条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 3条2項: 「第四条第一項第五号」 → 鉄道事業法 -/
theorem fail_361AC0000000093_7998fc8e : resolve T_361AC0000000092 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 3条2項: 「同項第七号」 → 鉄道事業法 -/
theorem fail_361AC0000000093_48b183f9 : resolve T_361AC0000000092 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 4条1項: 「第十条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_684e26b9 : resolve T_361AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 4条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 5条1項: 「第十二条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 5条1項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_7fd88c33 : resolve T_361AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 5条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 5条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_ea418e0a : resolve T_361AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 6条1項: 「第十五条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_0526caf6 : resolve T_361AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条1項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 8条1項: 「第十七条」 → 鉄道事業法 -/
theorem fail_361AC0000000093_993cfa0b : resolve T_361AC0000000092 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 8条1項: 「第十八条」 → 鉄道事業法 -/
theorem fail_361AC0000000093_52cf7d3b : resolve T_361AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 8条1項: 「第二十五条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_4e2fec0d : resolve T_361AC0000000092 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 9条1項: 「第二十八条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_fc32a87b : resolve T_361AC0000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 10条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 11条1項: 「第六十一条第一項」 → 鉄道事業法 -/
theorem fail_361AC0000000093_3c92191c : resolve T_361AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行令 6条1項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_361CO0000000265_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 6条1項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_361M50000800027_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 14条2項: 「第二十八条第一項」 → 鉄道事業法 -/
theorem fail_362CO0000000053_fc32a87b : resolve T_361AC0000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続を定める政令 1条1項: 「第六十一条第一項」 → 鉄道事業法 -/
theorem fail_362CO0000000078_3c92191c : resolve T_361AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 2条1項: 「第四条」 → 鉄道事業法 -/
theorem fail_362M50000800006_8130c05d : resolve T_361AC0000000092 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 2条1項: 「第四条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_44ce5621 : resolve T_361AC0000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「第四条第一項第八号」 → 鉄道事業法 -/
theorem fail_362M50000800006_d8694e25 : resolve T_361AC0000000092 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「第十号」 → 鉄道事業法 -/
theorem fail_362M50000800006_2c4ff306 : resolve T_361AC0000000092 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「第六条」 → 鉄道事業法 -/
theorem fail_362M50000800006_62516e98 : resolve T_361AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 2条3項: 「第三条」 → 鉄道事業法 -/
theorem fail_362M50000800006_66f4cb1c : resolve T_361AC0000000092 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 2条4項: 「第三条第四項」 → 鉄道事業法 -/
theorem fail_362M50000800006_3c978e04 : resolve T_361AC0000000092 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 3条1項: 「第四条第一項第二号」 → 鉄道事業法 -/
theorem fail_362M50000800006_870d2454 : resolve T_361AC0000000092 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 4条1項: 「第四条第一項第六号」 → 鉄道事業法 -/
theorem fail_362M50000800006_fbed8584 : resolve T_361AC0000000092 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 6_2条1項: 「第五条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_274b4358 : resolve T_361AC0000000092 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 6_3条1項: 「第六条第四号」 → 鉄道事業法 -/
theorem fail_362M50000800006_6c34f13d : resolve T_361AC0000000092 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 7条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 8条2項: 「第七条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_ea418e0a : resolve T_361AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 9条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 13条1項: 「第八条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_9cde51a8 : resolve T_361AC0000000092 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 13条1項: 「第十条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_ae57bfe1 : resolve T_361AC0000000092 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 14条1項: 「第九条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 15条2項: 「第九条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_54261b3d : resolve T_361AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 16条1項: 「第十二条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 16条5項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_362M50000800006_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 17条2項: 「第十二条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_7fd88c33 : resolve T_361AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 19条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 19条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_ed4b6d7a : resolve T_361AC0000000092 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 22条2項: 「第十三条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_3e16ea2e : resolve T_361AC0000000092 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 23条1項: 「第十四条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_b7680e71 : resolve T_361AC0000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 25_2条1項: 「第十四条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_7d88413e : resolve T_361AC0000000092 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 25_2条1項: 「第二十六条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_990b7acd : resolve T_361AC0000000092 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 25_2条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_6846b24b : resolve T_361AC0000000092 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 25_2条1項: 「第四項」 → 鉄道事業法 -/
theorem fail_362M50000800006_d53222b7 : resolve T_361AC0000000092 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 25_2条1項: 「第五項」 → 鉄道事業法 -/
theorem fail_362M50000800006_c8ba1405 : resolve T_361AC0000000092 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 27条1項: 「第十四条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_052d6d28 : resolve T_361AC0000000092 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 27_2条1項: 「第十二条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_dca9a0c9 : resolve T_361AC0000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 28_3条1項: 「第十三条」 → 鉄道事業法 -/
theorem fail_362M50000800006_e38545ae : resolve T_361AC0000000092 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 28_4条1項: 「第十四条第四項」 → 鉄道事業法 -/
theorem fail_362M50000800006_a83c793f : resolve T_361AC0000000092 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 29条1項: 「第十四条第五項」 → 鉄道事業法 -/
theorem fail_362M50000800006_ec1fa54d : resolve T_361AC0000000092 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 30条1項: 「第十五条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_0526caf6 : resolve T_361AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 31条1項: 「第十五条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_01633d22 : resolve T_361AC0000000092 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 32条1項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 32条4項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 33条1項: 「第四項」 → 鉄道事業法 -/
theorem fail_362M50000800006_033bcedf : resolve T_361AC0000000092 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 33_2条1項: 「第十六条第七項」 → 鉄道事業法 -/
theorem fail_362M50000800006_e8cd8dcd : resolve T_361AC0000000092 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 34条1項: 「第十六条第八項」 → 鉄道事業法 -/
theorem fail_362M50000800006_c32c5f8f : resolve T_361AC0000000092 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 35条1項: 「第十七条」 → 鉄道事業法 -/
theorem fail_362M50000800006_993cfa0b : resolve T_361AC0000000092 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36条1項: 「第十八条」 → 鉄道事業法 -/
theorem fail_362M50000800006_52cf7d3b : resolve T_361AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_2条1項: 「第十八条の三第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_dd3e1cf4 : resolve T_361AC0000000092 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_3条1項: 「第十八条の三第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_fd4bd9d3 : resolve T_361AC0000000092 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_4条1項: 「第十八条の三第二項第四号」 → 鉄道事業法 -/
theorem fail_362M50000800006_f853c19c : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_4条1項: 「第十八条の三第七項」 → 鉄道事業法 -/
theorem fail_362M50000800006_fa0ec6ef : resolve T_361AC0000000092 ⟨[10018,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_5条1項: 「第十八条の三第二項第五号」 → 鉄道事業法 -/
theorem fail_362M50000800006_bc0947e3 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_5条1項: 「第十八条の三第二項第二号」 → 鉄道事業法 -/
theorem fail_362M50000800006_9c1a7791 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_5条1項: 「第三号」 → 鉄道事業法 -/
theorem fail_362M50000800006_29e85332 : resolve T_361AC0000000092 ⟨[10018,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_6条1項: 「第十八条の三第五項」 → 鉄道事業法 -/
theorem fail_362M50000800006_a43f9e68 : resolve T_361AC0000000092 ⟨[10018,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_8条1項: 「第十九条の三」 → 鉄道事業法 -/
theorem fail_362M50000800006_6b32933c : resolve T_361AC0000000092 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_8条1項: 「第十九条」 → 鉄道事業法 -/
theorem fail_362M50000800006_17219986 : resolve T_361AC0000000092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_8条1項: 「第十九条の二」 → 鉄道事業法 -/
theorem fail_362M50000800006_f8be230c : resolve T_361AC0000000092 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_8条1項: 「第二十三条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_d46b465c : resolve T_361AC0000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 36_9条1項: 「第十九条の四」 → 鉄道事業法 -/
theorem fail_362M50000800006_1fc149ac : resolve T_361AC0000000092 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 37条1項: 「第二十条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_4d40ab04 : resolve T_361AC0000000092 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 37_2条1項: 「第二十二条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_d34003a8 : resolve T_361AC0000000092 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 37_3条1項: 「第二十二条の二第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_75b60827 : resolve T_361AC0000000092 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 37_5条1項: 「第二十二条の三第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_0cafee1e : resolve T_361AC0000000092 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 37_6条1項: 「第二十二条の三第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_6295528e : resolve T_361AC0000000092 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 37_7条1項: 「第二十二条の三第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_b78d2ea2 : resolve T_361AC0000000092 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 37_8条1項: 「第二十二条の三第四項」 → 鉄道事業法 -/
theorem fail_362M50000800006_e2063966 : resolve T_361AC0000000092 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 38条1項: 「第二十五条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_4e2fec0d : resolve T_361AC0000000092 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 41条1項: 「第二十七条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_bfefdbc4 : resolve T_361AC0000000092 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 42条1項: 「第二十八条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_fc32a87b : resolve T_361AC0000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 42条1項: 「第二十八条の二第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_c919060d : resolve T_361AC0000000092 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 42条1項: 「第六項」 → 鉄道事業法 -/
theorem fail_362M50000800006_9ebac854 : resolve T_361AC0000000092 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 42_3条1項: 「第二十八条の二第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_2de155d9 : resolve T_361AC0000000092 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 42_6条1項: 「第二十八条の二第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_6708d0b6 : resolve T_361AC0000000092 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 42_7条1項: 「第二十八条の二第五項」 → 鉄道事業法 -/
theorem fail_362M50000800006_175f333b : resolve T_361AC0000000092 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 43条1項: 「第二十九条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_1ee5f1ae : resolve T_361AC0000000092 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 44条1項: 「第三十二条」 → 鉄道事業法 -/
theorem fail_362M50000800006_711755c7 : resolve T_361AC0000000092 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 45条1項: 「第三十三条」 → 鉄道事業法 -/
theorem fail_362M50000800006_bdcff90e : resolve T_361AC0000000092 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 45条1項: 「第三十三条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_c968b3b7 : resolve T_361AC0000000092 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 45_2条1項: 「第三十八条」 → 鉄道事業法 -/
theorem fail_362M50000800006_93b751a7 : resolve T_361AC0000000092 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 46条1項: 「第三十三条第一項第一号」 → 鉄道事業法 -/
theorem fail_362M50000800006_e72dfd2c : resolve T_361AC0000000092 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 47条1項: 「第三十三条第一項第二号」 → 鉄道事業法 -/
theorem fail_362M50000800006_6b4af38d : resolve T_361AC0000000092 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 48条1項: 「第三十三条第一項第三号」 → 鉄道事業法 -/
theorem fail_362M50000800006_0018cd8c : resolve T_361AC0000000092 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 50条1項: 「第三十六条」 → 鉄道事業法 -/
theorem fail_362M50000800006_6db63978 : resolve T_361AC0000000092 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 51条1項: 「第三十七条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_038eafb5 : resolve T_361AC0000000092 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 52条1項: 「第三十七条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_0d625364 : resolve T_361AC0000000092 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 69条1項: 「第六十二条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_682dc0d6 : resolve T_361AC0000000092 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 70条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_bbf4a1ad : resolve T_361AC0000000092 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第十条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_684e26b9 : resolve T_361AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第十一条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_fe397979 : resolve T_361AC0000000092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第二十五条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_d89dadc9 : resolve T_361AC0000000092 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「第十六条第九項」 → 鉄道事業法 -/
theorem fail_362M50000800006_5f5081cb : resolve T_361AC0000000092 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「第十八条の三第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_58cb1104 : resolve T_361AC0000000092 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「第二十二条の四第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_1cdbd2f4 : resolve T_361AC0000000092 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_e8b477ce : resolve T_361AC0000000092 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「第五十五条」 → 鉄道事業法 -/
theorem fail_362M50000800006_1281aded : resolve T_361AC0000000092 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「第五十六条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_e5e8fb9d : resolve T_361AC0000000092 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「第三項」 → 鉄道事業法 -/
theorem fail_362M50000800006_f46a0e13 : resolve T_361AC0000000092 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 73条1項: 「第六十五条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800006_937b7ec4 : resolve T_361AC0000000092 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 73条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_b8495abd : resolve T_361AC0000000092 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業法施行規則 75_3条1項: 「第六十五条の二第二項」 → 鉄道事業法 -/
theorem fail_362M50000800006_cdf51442 : resolve T_361AC0000000092 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業会計規則 1条1項: 「第二十条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800007_99457736 : resolve T_361AC0000000092 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事故等報告規則 1条1項: 「第十九条」 → 鉄道事業法 -/
theorem fail_362M50000800008_17219986 : resolve T_361AC0000000092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事故等報告規則 1条1項: 「第三十八条」 → 鉄道事業法 -/
theorem fail_362M50000800008_93b751a7 : resolve T_361AC0000000092 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事故等報告規則 1条1項: 「第十九条の二」 → 鉄道事業法 -/
theorem fail_362M50000800008_f8be230c : resolve T_361AC0000000092 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業等報告規則 1条1項: 「第五十五条」 → 鉄道事業法 -/
theorem fail_362M50000800009_1281aded : resolve T_361AC0000000092 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 1条1項: 「第十条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800011_684e26b9 : resolve T_361AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 1条1項: 「第十一条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800011_fe397979 : resolve T_361AC0000000092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 1条1項: 「第十二条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800011_dca9a0c9 : resolve T_361AC0000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 1条1項: 「第三十八条」 → 鉄道事業法 -/
theorem fail_362M50000800011_93b751a7 : resolve T_361AC0000000092 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 1条1項: 「第三十四条の二第一項」 → 鉄道事業法 -/
theorem fail_362M50000800011_7cac50cd : resolve T_361AC0000000092 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 4条2項: 「第十四条第二項」 → 鉄道事業法 -/
theorem fail_362M50000800011_052d6d28 : resolve T_361AC0000000092 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 4条2項: 「第五項」 → 鉄道事業法 -/
theorem fail_362M50000800011_ec1fa54d : resolve T_361AC0000000092 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道施設等検査規則 11条1項: 「第五十七条」 → 鉄道事業法 -/
theorem fail_362M50000800011_ea93e259 : resolve T_361AC0000000092 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業等監査規則 1条1項: 「第五十六条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800012_e5e8fb9d : resolve T_361AC0000000092 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道事業等監査規則 1条1項: 「第三項」 → 鉄道事業法 -/
theorem fail_362M50000800012_f46a0e13 : resolve T_361AC0000000092 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 1条1項: 「第三十五条」 → 鉄道事業法 -/
theorem fail_362M50000800016_e78b9bcf : resolve T_361AC0000000092 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 1条1項: 「第三十九条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800017_460b198b : resolve T_361AC0000000092 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 2条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800028_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 2条3項: 「第十条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800028_684e26b9 : resolve T_361AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 4条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800028_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 5条1項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800028_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 5条1項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_362M50000800028_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800028_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条4項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_362M50000800028_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続に関する省令 2条1項: 「第六十一条第一項」 → 鉄道事業法 -/
theorem fail_362M50004000009_3c92191c : resolve T_361AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_363CO0000000360_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_363CO0000000360_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_363CO0000000360_51ebf40e : resolve T_361AC0000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 6条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_401AC0000000061_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 7条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_401AC0000000061_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 11条1項: 「第九条第一項」 → 鉄道事業法 -/
theorem fail_401AC0000000061_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 貨物利用運送事業法 2条4項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_401AC0000000082_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 貨物利用運送事業法 2条4項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_401AC0000000082_51ebf40e : resolve T_361AC0000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_403M50000040031_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_403M50000040031_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第四条第一項第六号」 → 鉄道事業法 -/
theorem fail_403M50000040031_fbed8584 : resolve T_361AC0000000092 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第四条第一項」 → 鉄道事業法 -/
theorem fail_403M50000040031_44ce5621 : resolve T_361AC0000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_3条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_406M50001000068_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_407CO0000000046_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第十二条第三項」 → 鉄道事業法 -/
theorem fail_407CO0000000046_dca9a0c9 : resolve T_361AC0000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_407CO0000000046_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_407CO0000000429_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 6条2項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_409AC0000000091_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 6条2項: 「第三十六条」 → 鉄道事業法 -/
theorem fail_409AC0000000091_6db63978 : resolve T_361AC0000000092 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 40条2項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_410AC0000000092_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 40条2項: 「第三十六条」 → 鉄道事業法 -/
theorem fail_410AC0000000092_6db63978 : resolve T_361AC0000000092 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 4条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_412AC0000000087_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市再生特別措置法 19条2項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_414AC0000000022_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_415AC0000000020_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_415CO0000000252_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_415CO0000000252_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_415CO0000000324_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第五項」 → 鉄道事業法 -/
theorem fail_415CO0000000324_9adf7e9e : resolve T_361AC0000000092 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_416CO0000000275_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000041_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_417AC0000000041_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_417AC0000000041_51ebf40e : resolve T_361AC0000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法 4条3項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000041_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法 5条4項: 「第五条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000041_4e70d3bf : resolve T_361AC0000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法 9条1項: 「第十五条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000041_0526caf6 : resolve T_361AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法 9条2項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000041_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条2項: 「第十八条」 → 鉄道事業法 -/
theorem fail_417AC0000000085_52cf7d3b : resolve T_361AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 15条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 15条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_ea418e0a : resolve T_361AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 15条2項: 「第二十六条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_990b7acd : resolve T_361AC0000000092 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 15条2項: 「第二項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_6846b24b : resolve T_361AC0000000092 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 15条2項: 「第二十七条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_bfefdbc4 : resolve T_361AC0000000092 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 15条2項: 「第二十八条第一項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_fc32a87b : resolve T_361AC0000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 15条2項: 「第二十八条の二第六項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_9ebac854 : resolve T_361AC0000000092 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_417AC0000000085_51ebf40e : resolve T_361AC0000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_417CO0000000020_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_417CO0000000282_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第五項」 → 鉄道事業法 -/
theorem fail_417CO0000000282_9adf7e9e : resolve T_361AC0000000092 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_417M60000800082_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「第六条」 → 鉄道事業法 -/
theorem fail_417M60000800082_62516e98 : resolve T_361AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 20条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_417M60000800082_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第九条第一項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第十条第一項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_684e26b9 : resolve T_361AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第十二条第一項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第三項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_dca9a0c9 : resolve T_361AC0000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_ed4b6d7a : resolve T_361AC0000000092 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条2項: 「第九条第三項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_54261b3d : resolve T_361AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条2項: 「第十二条第二項」 → 鉄道事業法 -/
theorem fail_418CO0000000379_7fd88c33 : resolve T_361AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 27条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_418M60000800110_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000052_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二十八条の二第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_c919060d : resolve T_361AC0000000092 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第五条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_4e70d3bf : resolve T_361AC0000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_143ab972 : resolve T_361AC0000000092 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第十二条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_495d4149 : resolve T_361AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第十四条第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_052d6d28 : resolve T_361AC0000000092 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第八条第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_5fbcdfdd : resolve T_361AC0000000092 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第九条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_38beca48 : resolve T_361AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第九条第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_fc84b3ca : resolve T_361AC0000000092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_ed4b6d7a : resolve T_361AC0000000092 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第十五条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_0526caf6 : resolve T_361AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_eb7f5ec0 : resolve T_361AC0000000092 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_8dc0b371 : resolve T_361AC0000000092 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第二十五条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_4e2fec0d : resolve T_361AC0000000092 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_fd439190 : resolve T_361AC0000000092 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第二十六条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_990b7acd : resolve T_361AC0000000092 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_6846b24b : resolve T_361AC0000000092 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_4bdf0a33 : resolve T_361AC0000000092 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条2項: 「第六条」 → 鉄道事業法 -/
theorem fail_419AC0000000059_62516e98 : resolve T_361AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条3項: 「第二条第四項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_cd23ef1d : resolve T_361AC0000000092 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条3項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_51ebf40e : resolve T_361AC0000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条3項: 「第五条第一項第二号」 → 鉄道事業法 -/
theorem fail_419AC0000000059_4b58cc63 : resolve T_361AC0000000092 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条3項: 「第四号」 → 鉄道事業法 -/
theorem fail_419AC0000000059_5d5dd9c4 : resolve T_361AC0000000092 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第七条第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_ea418e0a : resolve T_361AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第十二条第二項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_7fd88c33 : resolve T_361AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第九条第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_54261b3d : resolve T_361AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第十三条第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_3e16ea2e : resolve T_361AC0000000092 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第四項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_033bcedf : resolve T_361AC0000000092 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第八項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_c32c5f8f : resolve T_361AC0000000092 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第十七条」 → 鉄道事業法 -/
theorem fail_419AC0000000059_993cfa0b : resolve T_361AC0000000092 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 25条1項: 「第二十八条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_fc32a87b : resolve T_361AC0000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_2条1項: 「第二十八条の二第三項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_6708d0b6 : resolve T_361AC0000000092 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_8条2項: 「第十八条」 → 鉄道事業法 -/
theorem fail_419AC0000000059_52cf7d3b : resolve T_361AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条3項: 「第四条第一項第六号」 → 鉄道事業法 -/
theorem fail_419AC0000000059_fbed8584 : resolve T_361AC0000000092 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条3項: 「同項第八号」 → 鉄道事業法 -/
theorem fail_419AC0000000059_d8694e25 : resolve T_361AC0000000092 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条3項: 「第十号」 → 鉄道事業法 -/
theorem fail_419AC0000000059_2c4ff306 : resolve T_361AC0000000092 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 32条2項: 「第二十七条第一項」 → 鉄道事業法 -/
theorem fail_419AC0000000059_bfefdbc4 : resolve T_361AC0000000092 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_419CO0000000021_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第三項」 → 鉄道事業法 -/
theorem fail_419CO0000000021_51ebf40e : resolve T_361AC0000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_419CO0000000021_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_419CO0000000358_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第四条第三項」 → 鉄道事業法 -/
theorem fail_419M60000800080_6340799f : resolve T_361AC0000000092 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32条2項: 「第二条第三項」 → 鉄道事業法 -/
theorem fail_419M60000800080_51ebf40e : resolve T_361AC0000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十五条第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_0526caf6 : resolve T_361AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十六条第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_990b7acd : resolve T_361AC0000000092 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_419M60000800080_6846b24b : resolve T_361AC0000000092 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十四条第二項」 → 鉄道事業法 -/
theorem fail_419M60000800080_052d6d28 : resolve T_361AC0000000092 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_419M60000800080_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十七条」 → 鉄道事業法 -/
theorem fail_419M60000800080_993cfa0b : resolve T_361AC0000000092 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十八条」 → 鉄道事業法 -/
theorem fail_419M60000800080_52cf7d3b : resolve T_361AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十八条の二第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_c919060d : resolve T_361AC0000000092 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十七条第一項」 → 鉄道事業法 -/
theorem fail_419M60000800080_bfefdbc4 : resolve T_361AC0000000092 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 13条2項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_420AC0000000039_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 13条2項: 「第三十六条」 → 鉄道事業法 -/
theorem fail_420AC0000000039_6db63978 : resolve T_361AC0000000092 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 33条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_423AC0000000122_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 33条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_423AC0000000122_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 33条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_423AC0000000122_ea418e0a : resolve T_361AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 33条3項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_423AC0000000122_143ab972 : resolve T_361AC0000000092 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 33条3項: 「第五条第一項」 → 鉄道事業法 -/
theorem fail_423AC0000000122_4e70d3bf : resolve T_361AC0000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_423CO0000000134_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第十二条第三項」 → 鉄道事業法 -/
theorem fail_423CO0000000134_dca9a0c9 : resolve T_361AC0000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_423CO0000000134_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第八条第二項」 → 鉄道事業法 -/
theorem fail_423M60001000035_5fbcdfdd : resolve T_361AC0000000092 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第九条第二項」 → 鉄道事業法 -/
theorem fail_423M60001000035_fc84b3ca : resolve T_361AC0000000092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第十二条第四項」 → 鉄道事業法 -/
theorem fail_423M60001000035_9075ad9f : resolve T_361AC0000000092 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 21条2項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条3項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条3項: 「第五条第一項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_4e70d3bf : resolve T_361AC0000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条3項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_143ab972 : resolve T_361AC0000000092 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条3項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条3項: 「同条第二項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_8dc0b371 : resolve T_361AC0000000092 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条3項: 「第六条」 → 鉄道事業法 -/
theorem fail_424AC0000000084_62516e98 : resolve T_361AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 24条1項: 「第七条第三項」 → 鉄道事業法 -/
theorem fail_424AC0000000084_ea418e0a : resolve T_361AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第三条第一項」 → 鉄道事業法 -/
theorem fail_424M60000800086_3e7f39fb : resolve T_361AC0000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_424M60000800086_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第十六条第一項」 → 鉄道事業法 -/
theorem fail_424M60000800086_d7b0f72b : resolve T_361AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「同条第三項」 → 鉄道事業法 -/
theorem fail_424M60000800086_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_425CO0000000122_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_425CO0000000122_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定鉄道等施設に係る耐震補強に関する省令 2条1項: 「第八条第一項」 → 鉄道事業法 -/
theorem fail_425M60000800016_f46c5239 : resolve T_361AC0000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 特定鉄道等施設に係る耐震補強に関する省令 3条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_425M60000800016_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 8条2項: 「第十六条第三項」 → 鉄道事業法 -/
theorem fail_502AC0000000018_79f3d800 : resolve T_361AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 8条2項: 「第三十六条」 → 鉄道事業法 -/
theorem fail_502AC0000000018_6db63978 : resolve T_361AC0000000092 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第一項第七号に規定する総務省令で定める事業者を定める省令 -条1項: 「第七条第一項」 → 鉄道事業法 -/
theorem fail_503M60000008037_40daf432 : resolve T_361AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第一項第七号に規定する総務省令で定める事業者を定める省令 -条1項: 「第十五条第一項」 → 鉄道事業法 -/
theorem fail_503M60000008037_0526caf6 : resolve T_361AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十六条第一項」 → 鉄道事業法 -/
theorem fail_503M60000800068_e5e8fb9d : resolve T_361AC0000000092 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二項」 → 鉄道事業法 -/
theorem fail_503M60000800068_10b489b6 : resolve T_361AC0000000092 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十六条第三項」 → 鉄道事業法 -/
theorem fail_503M60000800068_f46a0e13 : resolve T_361AC0000000092 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_504AC0000000043_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_504CO0000000394_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第二項」 → 鉄道事業法 -/
theorem fail_505M60000800062_1e454c10 : resolve T_361AC0000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第十三条第一項」 → 鉄道事業法 -/
theorem fail_506CO0000000306_fe8678f6 : resolve T_361AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 5条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_506CO0000000306_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 5条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_507M60000002021_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 5条1項: 「第二条第一項」 → 鉄道事業法 -/
theorem fail_507M60000002022_5b262833 : resolve T_361AC0000000092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000092 (by decide +kernel)
theorem below_S_361AC0000000092 : treeBelow 10000 S_361AC0000000092 = true := by decide +kernel
/-- 国家公務員共済組合法の長期給付に関する施行法 9条1項: 「附則第二条」 → 鉄道事業法 -/
theorem fail_333AC0000000129_9e60907b : resolve S_361AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000092 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 70条2項: 「附則第二条」 → 鉄道事業法 -/
theorem fail_337AC0000000153_9e60907b : resolve S_361AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000092 (by decide +kernel)
theorem below_T_361AC0000000093 : treeBelow 10000 T_361AC0000000093 = true := by decide +kernel
/-- 地方税法施行令 51_14条1項: 「第三十二条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_325CO0000000245_8202fca4 : resolve T_361AC0000000093 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 2条9項: 「第百四十四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_347CO0000000176_9768caba : resolve T_361AC0000000093 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 5条1項: 「第三条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_65935a4f : resolve T_361AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 6条1項: 「第十二条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_0d3472d2 : resolve T_361AC0000000093 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条2項: 「第百十一条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_6917ecb1 : resolve T_361AC0000000093 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 10条2項: 「第三条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_6ba8898a : resolve T_361AC0000000093 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 10条3項: 「第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_0518d102 : resolve T_361AC0000000093 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 10条4項: 「第百三十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_07444107 : resolve T_361AC0000000093 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 11条1項: 「第百五十八条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_7bac649f : resolve T_361AC0000000093 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_2020c3b9 : resolve T_361AC0000000093 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第五条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_41046f6d : resolve T_361AC0000000093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第七条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_f4a9f06b : resolve T_361AC0000000093 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_0cb1380b : resolve T_361AC0000000093 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第十条第三項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_cf754583 : resolve T_361AC0000000093 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第四項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_83fdcac7 : resolve T_361AC0000000093 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第十一条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_89f048c8 : resolve T_361AC0000000093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第五条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_db278e56 : resolve T_361AC0000000093 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 13条1項: 「第七条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_70fb95f4 : resolve T_361AC0000000093 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 16条1項: 「第百二十二条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_a6db3059 : resolve T_361AC0000000093 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 16条1項: 「第十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_ba591638 : resolve T_361AC0000000093 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 16条1項: 「第二十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_5c0d35d2 : resolve T_361AC0000000093 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 17条1項: 「前条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_97809767 : resolve T_361AC0000000093 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 17条3項: 「第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_d0ff8884 : resolve T_361AC0000000093 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 18条3項: 「第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_fcea633a : resolve T_361AC0000000093 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 20条1項: 「第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_bc0e5c1e : resolve T_361AC0000000093 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 20条1項: 「第四項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_4df9ef2f : resolve T_361AC0000000093 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 20条1項: 「第五項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_95e99dff : resolve T_361AC0000000093 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 20条2項: 「第十六条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_94de905f : resolve T_361AC0000000093 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 21条3項: 「第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_084b9576 : resolve T_361AC0000000093 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 22条1項: 「第百十八条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_5ed74f17 : resolve T_361AC0000000093 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 22条4項: 「第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_95f27521 : resolve T_361AC0000000093 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 22条7項: 「第三項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_dbcaa022 : resolve T_361AC0000000093 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 23条1項: 「第百二十五条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_39b06f52 : resolve T_361AC0000000093 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 24条1項: 「第七十四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_43aa699a : resolve T_361AC0000000093 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 26条4項: 「第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_99a4308f : resolve T_361AC0000000093 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 27条3項: 「第五項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_96f6694c : resolve T_361AC0000000093 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 27条9項: 「第二十一条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_873fad10 : resolve T_361AC0000000093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 27条13項: 「第八十八条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_f7d89966 : resolve T_361AC0000000093 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 36条1項: 「第五十一条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_e79ece47 : resolve T_361AC0000000093 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 36条3項: 「第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_1aedde66 : resolve T_361AC0000000093 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 1条1項: 「第百三十八条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_f4fb7bea : resolve T_361AC0000000093 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 1条1項: 「第百五十六条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_234a0145 : resolve T_361AC0000000093 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 2条1項: 「第四十一条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_673aa1c7 : resolve T_361AC0000000093 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 2条3項: 「第二十九条第七項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_a2b967ca : resolve T_361AC0000000093 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 3条1項: 「第四十二条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_43205a92 : resolve T_361AC0000000093 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 4条1項: 「第四十七条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_e98b5ee8 : resolve T_361AC0000000093 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 6条1項: 「第六十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_7a617e13 : resolve T_361AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条1項: 「第六十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_df0c0b1e : resolve T_361AC0000000093 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条1項: 「第百十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_94a78de5 : resolve T_361AC0000000093 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条1項: 「第七十三条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_7ed37917 : resolve T_361AC0000000093 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 9条1項: 「第八十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_07aa0d58 : resolve T_361AC0000000093 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 10条1項: 「第八十一条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_a5fe8fad : resolve T_361AC0000000093 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 11条1項: 「第八十二条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_0cbe1bcf : resolve T_361AC0000000093 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 12条1項: 「第八十四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_cad5b6b9 : resolve T_361AC0000000093 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 14条1項: 「第八十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_6e47780b : resolve T_361AC0000000093 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 16条1項: 「第九十七条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_11a9d787 : resolve T_361AC0000000093 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 16条1項: 「第九十六条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_a9f835fe : resolve T_361AC0000000093 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 17条1項: 「第九十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_1f16de40 : resolve T_361AC0000000093 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 19条1項: 「第百四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_8d15a937 : resolve T_361AC0000000093 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 20条1項: 「第百五条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_c579e039 : resolve T_361AC0000000093 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 21条1項: 「第百六条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_cb114890 : resolve T_361AC0000000093 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 23条14項: 「第十二条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_9e34c36a : resolve T_361AC0000000093 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 24条3項: 「第百十六条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_6e17db57 : resolve T_361AC0000000093 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 25条1項: 「第百十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_d6768fb0 : resolve T_361AC0000000093 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 26条1項: 「第百二十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_77511d55 : resolve T_361AC0000000093 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 27条1項: 「第百二十一条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_2595cc8f : resolve T_361AC0000000093 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 28条1項: 「第百二十三条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_88d6649d : resolve T_361AC0000000093 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 29条1項: 「第百二十七条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_6c9f079a : resolve T_361AC0000000093 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 30条1項: 「第百二十八条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_1ee2a0fe : resolve T_361AC0000000093 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 32条1項: 「第百三十二条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_816ad000 : resolve T_361AC0000000093 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 33条1項: 「第百三十三条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_b58c1edc : resolve T_361AC0000000093 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 34条1項: 「第百三十四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_4be9c359 : resolve T_361AC0000000093 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 35条1項: 「第百三十五条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_fe8b5a2f : resolve T_361AC0000000093 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 36条1項: 「第百四十一条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_7a2134d2 : resolve T_361AC0000000093 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 37条1項: 「第百四十四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_9768caba : resolve T_361AC0000000093 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 38条1項: 「第百五十七条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_1859a5c2 : resolve T_361AC0000000093 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 40条1項: 「第百六十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_b1b551e5 : resolve T_361AC0000000093 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条3項: 「第八十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361CO0000000056_6e47780b : resolve T_361AC0000000093 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 36条1項: 「第八十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361CO0000000058_6e47780b : resolve T_361AC0000000093 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 2条1項: 「第三条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_65935a4f : resolve T_361AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 2条1項: 「第五条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_db278e56 : resolve T_361AC0000000093 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 2条2項: 「第百三十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_07444107 : resolve T_361AC0000000093 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 3条1項: 「第四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_2020c3b9 : resolve T_361AC0000000093 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 5条1項: 「第七条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_70fb95f4 : resolve T_361AC0000000093 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 5条1項: 「第十三条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_0a4572d1 : resolve T_361AC0000000093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 6条1項: 「第十条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_0518d102 : resolve T_361AC0000000093 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 6条1項: 「第十二条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_9e34c36a : resolve T_361AC0000000093 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 6条1項: 「第十条第三項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_cf754583 : resolve T_361AC0000000093 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 6条1項: 「第四項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_83fdcac7 : resolve T_361AC0000000093 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 7条1項: 「第五条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_1e40d96f : resolve T_361AC0000000093 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 7条2項: 「第三条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_6ba8898a : resolve T_361AC0000000093 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 7条2項: 「第十条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_e33cb86d : resolve T_361AC0000000093 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 7条2項: 「第六条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_20ca006f : resolve T_361AC0000000093 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 8条1項: 「第十七条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_d0ff8884 : resolve T_361AC0000000093 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 8条2項: 「第十七条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_bc0e5c1e : resolve T_361AC0000000093 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 8条3項: 「第十七条第四項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_4df9ef2f : resolve T_361AC0000000093 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 9条1項: 「第十八条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_fcea633a : resolve T_361AC0000000093 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 11条1項: 「第二十一条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_084b9576 : resolve T_361AC0000000093 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 11条2項: 「第二十一条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_873fad10 : resolve T_361AC0000000093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 12条1項: 「第二十二条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_95f27521 : resolve T_361AC0000000093 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 12条2項: 「第二十二条第三項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_dbcaa022 : resolve T_361AC0000000093 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 13条1項: 「第二十八条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_137b550d : resolve T_361AC0000000093 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 14条1項: 「第百四条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_8d15a937 : resolve T_361AC0000000093 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条5項: 「第百十条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_94a78de5 : resolve T_361AC0000000093 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第二十九条第五項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_401CO0000000030_784d3e61 : resolve T_361AC0000000093 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「第八十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_409CO0000000085_6e47780b : resolve T_361AC0000000093 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 3条2項: 「第八十九条」 → 日本国有鉄道改革法等施行法 -/
theorem fail_413CO0000000345_6e47780b : resolve T_361AC0000000093 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十九条第七項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_418M60001000003_a2b967ca : resolve T_361AC0000000093 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361AC0000000093 (by decide +kernel)
theorem below_S_361AC0000000093 : treeBelow 10000 S_361AC0000000093 = true := by decide +kernel
/-- 地方税法 349_3条18項: 「附則第二十三条第八項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_325AC0000000226_ecc297e2 : resolve S_361AC0000000093 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第五条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_328CO0000000215_7efc8f2a : resolve S_361AC0000000093 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_328CO0000000215_fd238f77 : resolve S_361AC0000000093 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 36条3項: 「附則第五条第三項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_361AC0000000093_e3ebc148 : resolve S_361AC0000000093 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 3条1項: 「附則第三十二条第五項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362AC1000000104_bca64f40 : resolve S_361AC0000000093 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 3条2項: 「附則第三十二条第七項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362AC1000000104_58472670 : resolve S_361AC0000000093 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 2条1項: 「附則第三十一条第三項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_58ca955e : resolve S_361AC0000000093 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条1項: 「附則第二十三条第一項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_af2e74c5 : resolve S_361AC0000000093 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条4項: 「附則第二十三条第八項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_ecc297e2 : resolve S_361AC0000000093 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条8項: 「附則第二十三条第十二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_98241d4b : resolve S_361AC0000000093 ⟨[10023], some 12, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条8項: 「第十四項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_ceb369c5 : resolve S_361AC0000000093 ⟨[10023], some 14, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 16条1項: 「附則第二十五条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_362M50000800028_a80b5770 : resolve S_361AC0000000093 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条6項: 「附則第十七条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_409CO0000000085_880fe769 : resolve S_361AC0000000093 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 3条2項: 「附則第十七条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_413CO0000000345_880fe769 : resolve S_361AC0000000093 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 5条1項: 「附則第二十四条第二項」 → 日本国有鉄道改革法等施行法 -/
theorem fail_423AC0000000117_5bb521c5 : resolve S_361AC0000000093 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_361AC0000000093 (by decide +kernel)
theorem below_T_361CO0000000054 : treeBelow 10000 T_361CO0000000054 = true := by decide +kernel
/-- 厚生年金保険法施行令 3_3条1項: 「第二十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_06826142 : resolve T_361CO0000000054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「同条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_d61dcb08 : resolve T_361CO0000000054 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第二十六条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_1b5ae7f0 : resolve T_361CO0000000054 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_1ac8f028 : resolve T_361CO0000000054 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第二十六条第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_ab75d297 : resolve T_361CO0000000054 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_d4322a49 : resolve T_361CO0000000054 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第二十六条第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_7e1cf2bb : resolve T_361CO0000000054 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条2項: 「第二十五条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329M50000100037_e4c95f65 : resolve T_361CO0000000054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行規則 48_2条1項: 「第八十四条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329M50000100037_a4e822d5 : resolve T_361CO0000000054 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法施行規則 88条1項: 「第百三条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329M50000100037_9a5b825b : resolve T_361CO0000000054 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第二十九条第五項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_c6fb4c66 : resolve T_361CO0000000054 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第三十四条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_295f6371 : resolve T_361CO0000000054 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第三十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_18d24c50 : resolve T_361CO0000000054 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第二十九条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_11ee9c6e : resolve T_361CO0000000054 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三十一条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_cb431708 : resolve T_361CO0000000054 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第四十三条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_f70c54da : resolve T_361CO0000000054 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_06826142 : resolve T_361CO0000000054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「同条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_64dcc3b3 : resolve T_361CO0000000054 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条2項: 「第五十二条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334M50000100017_d43491b6 : resolve T_361CO0000000054 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 16_3条1項: 「第二十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_06826142 : resolve T_361CO0000000054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 17_4条1項: 「第二十五条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_e4c95f65 : resolve T_361CO0000000054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 63_3条1項: 「第百三十二条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_3bcb9edf : resolve T_361CO0000000054 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 73_4条1項: 「第七条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_a02c897c : resolve T_361CO0000000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_4条1項: 「第五十八条第三項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_3d72eaf7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_4条1項: 「第五十五条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_3b93ab0d : resolve T_361CO0000000054 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_5条1項: 「第五十八条第三項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_8273d5c3 : resolve T_361CO0000000054 ⟨[10058], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_5条1項: 「第五十六条第三項第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_e337bb60 : resolve T_361CO0000000054 ⟨[10056], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_7条1項: 「第五十九条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_33d82b80 : resolve T_361CO0000000054 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_7条1項: 「第五十八条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_fe6d68a9 : resolve T_361CO0000000054 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_7条2項: 「第五十九条第二項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_84300341 : resolve T_361CO0000000054 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_7条3項: 「第五十九条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_b94a6a96 : resolve T_361CO0000000054 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_8条1項: 「第五十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_ea69a5d4 : resolve T_361CO0000000054 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法施行規則 82_8条1項: 「同条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_5e9346ff : resolve T_361CO0000000054 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_15条1項: 「第六十条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_337M50000008020_58a98302 : resolve T_361CO0000000054 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第三条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_82a42a2c : resolve T_361CO0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条3項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a02c897c : resolve T_361CO0000000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_341f32e3 : resolve T_361CO0000000054 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「前条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_159a09e2 : resolve T_361CO0000000054 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「同条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_2695837c : resolve T_361CO0000000054 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「前条第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_3929815e : resolve T_361CO0000000054 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b20bf28c : resolve T_361CO0000000054 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「前条第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_35fd0978 : resolve T_361CO0000000054 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第九条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_f5de07a3 : resolve T_361CO0000000054 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条1項: 「第三十三条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_2db61d9b : resolve T_361CO0000000054 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_4241a5c6 : resolve T_361CO0000000054 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第十四条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_9ff9b822 : resolve T_361CO0000000054 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_d59a4815 : resolve T_361CO0000000054 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_0e9e1021 : resolve T_361CO0000000054 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_1a8df268 : resolve T_361CO0000000054 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_807eb58c : resolve T_361CO0000000054 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b4f28fc8 : resolve T_361CO0000000054 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_3b190349 : resolve T_361CO0000000054 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第八号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_d5f5631f : resolve T_361CO0000000054 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条2項: 「第九条第九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b229da31 : resolve T_361CO0000000054 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「次条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_1b5ae7f0 : resolve T_361CO0000000054 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_1ac8f028 : resolve T_361CO0000000054 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「次条第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ab75d297 : resolve T_361CO0000000054 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_d4322a49 : resolve T_361CO0000000054 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「次条第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_7e1cf2bb : resolve T_361CO0000000054 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第二十八条第十号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a7b5d622 : resolve T_361CO0000000054 ⟨[10028], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26_2条1項: 「次条第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a15e8e79 : resolve T_361CO0000000054 ⟨[10026,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条2項: 「第二十九条第六項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_6dca416a : resolve T_361CO0000000054 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ff0827c1 : resolve T_361CO0000000054 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第八十条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ae1b99a1 : resolve T_361CO0000000054 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b0cfb0fd : resolve T_361CO0000000054 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条3項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a7ab0cca : resolve T_361CO0000000054 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条1項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_c4a0cb40 : resolve T_361CO0000000054 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 34条1項: 「第三十八条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_1407860e : resolve T_361CO0000000054 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条1項: 「前条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_d2f2b410 : resolve T_361CO0000000054 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条2項: 「前項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_f1142166 : resolve T_361CO0000000054 ⟨[10044,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条2項: 「第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a7d57058 : resolve T_361CO0000000054 ⟨[10044,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条3項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e0b0169b : resolve T_361CO0000000054 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条3項: 「第一項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_067487c3 : resolve T_361CO0000000054 ⟨[10044,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条3項: 「第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_2b95d781 : resolve T_361CO0000000054 ⟨[10044,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条3項: 「同項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_8a88c831 : resolve T_361CO0000000054 ⟨[10044,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 44_2条3項: 「第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_cd174a48 : resolve T_361CO0000000054 ⟨[10044,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 55条1項: 「第五十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_9afd7807 : resolve T_361CO0000000054 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条1項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_f0f4293a : resolve T_361CO0000000054 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「前条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_3b93ab0d : resolve T_361CO0000000054 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第二十四条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_0049379f : resolve T_361CO0000000054 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ba4e877c : resolve T_361CO0000000054 ⟨[10056], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「前条第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ee369165 : resolve T_361CO0000000054 ⟨[10055], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_0a2f1e11 : resolve T_361CO0000000054 ⟨[10056], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e0224ba0 : resolve T_361CO0000000054 ⟨[10056], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第五十八条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_5e9346ff : resolve T_361CO0000000054 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_f328b39e : resolve T_361CO0000000054 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「次条第三項第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_5de04e5d : resolve T_361CO0000000054 ⟨[10058], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「第八十六条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_8d932c49 : resolve T_361CO0000000054 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「次条第三項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_3d72eaf7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_4c05cad7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「第七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a796b226 : resolve T_361CO0000000054 ⟨[10058], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「次条第三項第八号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_cf7f1a0d : resolve T_361CO0000000054 ⟨[10058], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「第九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_2eae6827 : resolve T_361CO0000000054 ⟨[10058], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「第十二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_d70d39a2 : resolve T_361CO0000000054 ⟨[10058], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「次条第九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_2f54d95d : resolve T_361CO0000000054 ⟨[10058], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「次条第十二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_1dbdb5d8 : resolve T_361CO0000000054 ⟨[10058], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「第五十六条第三項第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e337bb60 : resolve T_361CO0000000054 ⟨[10056], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「前条第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_952ed69f : resolve T_361CO0000000054 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「第二十五条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b573173d : resolve T_361CO0000000054 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e9d9187a : resolve T_361CO0000000054 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a4dd4507 : resolve T_361CO0000000054 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「前条第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_0884f3a8 : resolve T_361CO0000000054 ⟨[10057], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「前条第八号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_403a13e4 : resolve T_361CO0000000054 ⟨[10057], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条3項: 「第十三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_83076145 : resolve T_361CO0000000054 ⟨[10058], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 59条2項: 「前条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_fe6d68a9 : resolve T_361CO0000000054 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 59条3項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_33d82b80 : resolve T_361CO0000000054 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 66条1項: 「第十四条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_6942f722 : resolve T_361CO0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 77条1項: 「第四十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_587b9f52 : resolve T_361CO0000000054 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 81条1項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_047db705 : resolve T_361CO0000000054 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 87条1項: 「第八十五条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_78771455 : resolve T_361CO0000000054 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条2項: 「前項第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_4891c234 : resolve T_361CO0000000054 ⟨[10088], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条2項: 「第七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_83dde3ec : resolve T_361CO0000000054 ⟨[10088], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_6eb582f2 : resolve T_361CO0000000054 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「第一項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_817972be : resolve T_361CO0000000054 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_f12c5310 : resolve T_361CO0000000054 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「第一項第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e49078b7 : resolve T_361CO0000000054 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「第一項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_411fb9d3 : resolve T_361CO0000000054 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条4項: 「第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_08c79a5f : resolve T_361CO0000000054 ⟨[10088], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条1項: 「第百一条の三」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_469c4b09 : resolve T_361CO0000000054 ⟨[10101,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条1項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_76f1cc7a : resolve T_361CO0000000054 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_08dbed44 : resolve T_361CO0000000054 ⟨[10100], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_07a85dd8 : resolve T_361CO0000000054 ⟨[10100], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第十六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_f07cd5b0 : resolve T_361CO0000000054 ⟨[10100], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第三十五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_94d9d194 : resolve T_361CO0000000054 ⟨[10100], some 3, some [35]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第三十六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_57606274 : resolve T_361CO0000000054 ⟨[10100], some 3, some [36]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第四十九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_eef3c705 : resolve T_361CO0000000054 ⟨[10100], some 3, some [49]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五十号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_12eef42c : resolve T_361CO0000000054 ⟨[10100], some 3, some [50]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五十六条第三項第十三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_0c468475 : resolve T_361CO0000000054 ⟨[10056], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五十六条第三項第八号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_6742c0ce : resolve T_361CO0000000054 ⟨[10056], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第三十七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_5cced15c : resolve T_361CO0000000054 ⟨[10100], some 3, some [37]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五十八条第三項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_8273d5c3 : resolve T_361CO0000000054 ⟨[10058], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五十一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_473b7b79 : resolve T_361CO0000000054 ⟨[10100], some 3, some [51]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五十九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_60ccf799 : resolve T_361CO0000000054 ⟨[10100], some 3, some [59]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条4項: 「前項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e24d4a5e : resolve T_361CO0000000054 ⟨[10100], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条4項: 「第三十四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_60057486 : resolve T_361CO0000000054 ⟨[10100], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条5項: 「第四十八号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_97bc88ba : resolve T_361CO0000000054 ⟨[10100], some 3, some [48]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100_2条1項: 「前条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_1e1603ee : resolve T_361CO0000000054 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100_2条1項: 「第四項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b7518d8f : resolve T_361CO0000000054 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 101条2項: 「第百条第二項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_be340abc : resolve T_361CO0000000054 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 101_2条1項: 「第十号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_84364579 : resolve T_361CO0000000054 ⟨[10100], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 101_2条2項: 「第五項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_6080ffc8 : resolve T_361CO0000000054 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 101_3条2項: 「第六項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b5d6be07 : resolve T_361CO0000000054 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 102条1項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_544a3c8d : resolve T_361CO0000000054 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 102条3項: 「同項第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_70601e92 : resolve T_361CO0000000054 ⟨[10056], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 105条1項: 「第九十三条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e56d1f0a : resolve T_361CO0000000054 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 105条2項: 「第百三十五条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_acaddbd0 : resolve T_361CO0000000054 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 106条2項: 「第百五条第二項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_de2d612c : resolve T_361CO0000000054 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 109条1項: 「前条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_11a35479 : resolve T_361CO0000000054 ⟨[10108], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 109条1項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_9ee7885b : resolve T_361CO0000000054 ⟨[10108], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 111条3項: 「第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ea9b57dd : resolve T_361CO0000000054 ⟨[10111], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 111条3項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_2653b1a6 : resolve T_361CO0000000054 ⟨[10111], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 111条4項: 「第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_92838718 : resolve T_361CO0000000054 ⟨[10111], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 111条4項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a1cd3710 : resolve T_361CO0000000054 ⟨[10111], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 112条1項: 「第百五条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_66bbd914 : resolve T_361CO0000000054 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 113条1項: 「第七十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_7d9c0cc8 : resolve T_361CO0000000054 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 113条2項: 「第三条第二項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a1d0159d : resolve T_361CO0000000054 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 113条2項: 「第五十七条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_0c23c4c9 : resolve T_361CO0000000054 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 122条3項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_4036d451 : resolve T_361CO0000000054 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 123条1項: 「第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_4ef92383 : resolve T_361CO0000000054 ⟨[10123], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 123条1項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_08dc7b42 : resolve T_361CO0000000054 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 123条1項: 「第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_1e6139d4 : resolve T_361CO0000000054 ⟨[10123], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条3項: 「第一項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_c0746d94 : resolve T_361CO0000000054 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条3項: 「第五項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ff4b3fab : resolve T_361CO0000000054 ⟨[10124], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条4項: 「第一項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_04cb948b : resolve T_361CO0000000054 ⟨[10124], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条5項: 「第一項第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_bffb8e70 : resolve T_361CO0000000054 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条6項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_4cb24f8e : resolve T_361CO0000000054 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条6項: 「第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_04820c0a : resolve T_361CO0000000054 ⟨[10124], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条6項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ce9af037 : resolve T_361CO0000000054 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条7項: 「第四項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_e14acfbc : resolve T_361CO0000000054 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条7項: 「第五項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_29e79cde : resolve T_361CO0000000054 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条8項: 「第三項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_cc1d6bab : resolve T_361CO0000000054 ⟨[10124], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 124条8項: 「第五項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_29d3d770 : resolve T_361CO0000000054 ⟨[10124], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 133条1項: 「前条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_db0dc2da : resolve T_361CO0000000054 ⟨[10132], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 133条1項: 「前条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_6f6ad756 : resolve T_361CO0000000054 ⟨[10132], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 133条1項: 「前条第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_4d2e8e5a : resolve T_361CO0000000054 ⟨[10132], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第二十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_06826142 : resolve T_361CO0000000054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_ca37e976 : resolve T_361CO0000000054 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第九条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_d59a4815 : resolve T_361CO0000000054 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条3項: 「第五十八条第三項第十二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_d70d39a2 : resolve T_361CO0000000054 ⟨[10058], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条3項: 「第五十六条第三項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_0a2f1e11 : resolve T_361CO0000000054 ⟨[10056], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第五十八条第三項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_3d72eaf7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第五十八条第三項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_4c05cad7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第五十八条第三項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_8273d5c3 : resolve T_361CO0000000054 ⟨[10058], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第五十八条第三項第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_5de04e5d : resolve T_361CO0000000054 ⟨[10058], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第二十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_06826142 : resolve T_361CO0000000054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d7374c9f : resolve T_361CO0000000054 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第九条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d59a4815 : resolve T_361CO0000000054 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4241a5c6 : resolve T_361CO0000000054 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条3項: 「第五十八条第三項第十二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d70d39a2 : resolve T_361CO0000000054 ⟨[10058], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条3項: 「第五十六条第三項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0a2f1e11 : resolve T_361CO0000000054 ⟨[10056], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「第五十八条第三項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_3d72eaf7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「第五十八条第三項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4c05cad7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「第五十八条第三項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_8273d5c3 : resolve T_361CO0000000054 ⟨[10058], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「第五十八条第三項第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_5de04e5d : resolve T_361CO0000000054 ⟨[10058], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第四十九条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_3acf056d : resolve T_361CO0000000054 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条5項: 「第二十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_408CO0000000018_036819b3 : resolve T_361CO0000000054 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_a796b226 : resolve T_361CO0000000054 ⟨[10058], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_3d72eaf7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_4c05cad7 : resolve T_361CO0000000054 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第八号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_cf7f1a0d : resolve T_361CO0000000054 ⟨[10058], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第九号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_2eae6827 : resolve T_361CO0000000054 ⟨[10058], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_48370356 : resolve T_361CO0000000054 ⟨[10058], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_8273d5c3 : resolve T_361CO0000000054 ⟨[10058], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_5de04e5d : resolve T_361CO0000000054 ⟨[10058], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五十八条第三項第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_19ba5607 : resolve T_361CO0000000054 ⟨[10058], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条1項: 「第五十六条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_2914653b : resolve T_361CO0000000054 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条1項: 「第五十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_9afd7807 : resolve T_361CO0000000054 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条1項: 「第五十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_ea69a5d4 : resolve T_361CO0000000054 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条1項: 「第五十九条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_33d82b80 : resolve T_361CO0000000054 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条1項: 「第二項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_84300341 : resolve T_361CO0000000054 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条1項: 「第四項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_5d0e6400 : resolve T_361CO0000000054 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条2項: 「第五十九条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_b94a6a96 : resolve T_361CO0000000054 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第百条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000086_727defef : resolve T_361CO0000000054 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 3条1項: 「第百条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_413CO0000000345_76f1cc7a : resolve T_361CO0000000054 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 28条1項: 「第五十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000044_9afd7807 : resolve T_361CO0000000054 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 28条1項: 「第五十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000044_ea69a5d4 : resolve T_361CO0000000054 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 28条1項: 「第五十九条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000044_33d82b80 : resolve T_361CO0000000054 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 28条1項: 「第二項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000044_84300341 : resolve T_361CO0000000054 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 28条1項: 「第四項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000044_5d0e6400 : resolve T_361CO0000000054 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 28条2項: 「第五十九条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000044_b94a6a96 : resolve T_361CO0000000054 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条5項: 「第二十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000407_036819b3 : resolve T_361CO0000000054 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 6条1項: 「第百十六条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000160_a17f9feb : resolve T_361CO0000000054 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 2条1項: 「第四十九条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_3acf056d : resolve T_361CO0000000054 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 7条1項: 「第百十六条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_a17f9feb : resolve T_361CO0000000054 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第二十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_06826142 : resolve T_361CO0000000054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「同条第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_64dcc3b3 : resolve T_361CO0000000054 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「同条第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_d61dcb08 : resolve T_361CO0000000054 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_79204cd7 : resolve T_361CO0000000054 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「同条第七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_234bef08 : resolve T_361CO0000000054 ⟨[10028], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 35条1項: 「第九十三条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_e56d1f0a : resolve T_361CO0000000054 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 36条1項: 「第九十三条の二第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_94981207 : resolve T_361CO0000000054 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 37条1項: 「第百十三条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_3d5850af : resolve T_361CO0000000054 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 38条1項: 「第百十六条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_1768e92c : resolve T_361CO0000000054 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第二十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_422CO0000000194_036819b3 : resolve T_361CO0000000054 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 11条1項: 「第五十二条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_423CO0000000244_dbfb24ea : resolve T_361CO0000000054 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条5項: 「第二十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_425CO0000000280_036819b3 : resolve T_361CO0000000054 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 121条1項: 「第二十六条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427CO0000000343_fe5186ac : resolve T_361CO0000000054 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「第百条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427CO0000000444_76f1cc7a : resolve T_361CO0000000054 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 9条1項: 「第六十二条の六」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427M60000100135_58b88e22 : resolve T_361CO0000000054 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第二十九条第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000364_11ee9c6e : resolve T_361CO0000000054 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第三十一条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000364_cb431708 : resolve T_361CO0000000054 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第三十一条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000364_f63fdc0e : resolve T_361CO0000000054 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000054 (by decide +kernel)
theorem below_T_361CO0000000056 : treeBelow 10000 T_361CO0000000056 = true := by decide +kernel
/-- 国民年金法施行令 4_4_2条1項: 「第二十一条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_d570d544 : resolve T_361CO0000000056 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 35条1項: 「第十三条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_347CO0000000106_642a855c : resolve T_361CO0000000056 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第六十七条第三項第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_8be4796c : resolve T_361CO0000000056 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第十六条第四項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_9743b6e5 : resolve T_361CO0000000056 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第五項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_2a0df515 : resolve T_361CO0000000056 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第六十七条第三項第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_05f89f17 : resolve T_361CO0000000056 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第六十七条第三項第三号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_87985ea5 : resolve T_361CO0000000056 ⟨[10067], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第六十七条第三項第四号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_7599b4fd : resolve T_361CO0000000056 ⟨[10067], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第二十一条第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_b4ebd436 : resolve T_361CO0000000056 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「同条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_d570d544 : resolve T_361CO0000000056 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第六十七条第三項第六号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_a895fa0c : resolve T_361CO0000000056 ⟨[10067], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第四十七条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_40c2cd59 : resolve T_361CO0000000056 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第三条第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_6566b0d7 : resolve T_361CO0000000056 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第六十六条の六第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_daf7a937 : resolve T_361CO0000000056 ⟨[10066,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「第九条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_fa007670 : resolve T_361CO0000000056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_cc2f6761 : resolve T_361CO0000000056 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_86b85c86 : resolve T_361CO0000000056 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第十三条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_642a855c : resolve T_361CO0000000056 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条1項: 「前条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_f143f09e : resolve T_361CO0000000056 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条7項: 「第四項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_9743b6e5 : resolve T_361CO0000000056 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条7項: 「第五項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_2a0df515 : resolve T_361CO0000000056 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 19条5項: 「第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_348fb089 : resolve T_361CO0000000056 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条4項: 「第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_088e271c : resolve T_361CO0000000056 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条4項: 「第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_4fbf7289 : resolve T_361CO0000000056 ⟨[10020], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条4項: 「第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_6de6e793 : resolve T_361CO0000000056 ⟨[10020], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条5項: 「第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_237a6162 : resolve T_361CO0000000056 ⟨[10020], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条5項: 「第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_59c685ac : resolve T_361CO0000000056 ⟨[10020], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_d570d544 : resolve T_361CO0000000056 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条1項: 「第十七条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_38691967 : resolve T_361CO0000000056 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第八条第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_ab444971 : resolve T_361CO0000000056 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条3項: 「次条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_ce67f480 : resolve T_361CO0000000056 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_a363cd3a : resolve T_361CO0000000056 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条3項: 「第十二条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_434074c7 : resolve T_361CO0000000056 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 33条3項: 「同条第三号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_e6a001b2 : resolve T_361CO0000000056 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 36条2項: 「第四条第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_b7e095f2 : resolve T_361CO0000000056 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 36条2項: 「第四条第三項第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_2128359f : resolve T_361CO0000000056 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 38条2項: 「同項第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_6ab7df43 : resolve T_361CO0000000056 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 41条1項: 「第五条第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_33b900a3 : resolve T_361CO0000000056 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条2項: 「第四十八条第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_48541b11 : resolve T_361CO0000000056 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条3項: 「同項第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_9fe0699c : resolve T_361CO0000000056 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 45条1項: 「次条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_06074d6f : resolve T_361CO0000000056 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 48条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_b791ed12 : resolve T_361CO0000000056 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 49条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_5ea56f62 : resolve T_361CO0000000056 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 49条3項: 「第一項第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_36d52b6c : resolve T_361CO0000000056 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 49条3項: 「同項第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_b4eeb86a : resolve T_361CO0000000056 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 51条1項: 「第四十一条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_b02d6299 : resolve T_361CO0000000056 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 54条1項: 「第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_d30dd411 : resolve T_361CO0000000056 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 55条1項: 「第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_23d30bb9 : resolve T_361CO0000000056 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条1項: 「第三十五条第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_707f879d : resolve T_361CO0000000056 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 57条2項: 「第三十五条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_fa43b018 : resolve T_361CO0000000056 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 59条1項: 「第五十条第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_a8dcfe13 : resolve T_361CO0000000056 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条1項: 「第四十六条第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_ff590077 : resolve T_361CO0000000056 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条1項: 「前条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_66d78bde : resolve T_361CO0000000056 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 65条5項: 「第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_14828e3e : resolve T_361CO0000000056 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_4条1項: 「次条第一項第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_d5e09aec : resolve T_361CO0000000056 ⟨[10066,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_4条1項: 「同項第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_ac74def6 : resolve T_361CO0000000056 ⟨[10066,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_4条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_0cf63a83 : resolve T_361CO0000000056 ⟨[10066,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_5条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_e2aab63b : resolve T_361CO0000000056 ⟨[10066,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_6条3項: 「第一項第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_5d2b9283 : resolve T_361CO0000000056 ⟨[10066,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条1項: 「第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_bf0ed825 : resolve T_361CO0000000056 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条2項: 「次項第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_8be4796c : resolve T_361CO0000000056 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条2項: 「第四号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_7599b4fd : resolve T_361CO0000000056 ⟨[10067], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条2項: 「第六号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_a895fa0c : resolve T_361CO0000000056 ⟨[10067], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条2項: 「同項第五号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_9ea78652 : resolve T_361CO0000000056 ⟨[10067], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条3項: 「第三号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_87985ea5 : resolve T_361CO0000000056 ⟨[10067], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67_2条1項: 「前条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_db4d0c96 : resolve T_361CO0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67_2条1項: 「第四項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_a74fb2b5 : resolve T_361CO0000000056 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 68条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_b2e1ac1b : resolve T_361CO0000000056 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 69条3項: 「第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_2ca1ca13 : resolve T_361CO0000000056 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条1項: 「第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_a98bcf2e : resolve T_361CO0000000056 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条2項: 「次項第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_6d07e16b : resolve T_361CO0000000056 ⟨[10070], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条2項: 「第八号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_e367e861 : resolve T_361CO0000000056 ⟨[10070], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条2項: 「同項第九号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_d7f4ceb8 : resolve T_361CO0000000056 ⟨[10070], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 74条1項: 「第三条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_caa1eb94 : resolve T_361CO0000000056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第三条第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_6566b0d7 : resolve T_361CO0000000056 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第六条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0d336ec3 : resolve T_361CO0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条1項: 「第六十条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_5e06cd98 : resolve T_361CO0000000056 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第六十四条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_362CO0000000199_60b68c8e : resolve T_361CO0000000056 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条3項: 「第三十八条第一項第一号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_362CO0000000199_a1a99bf8 : resolve T_361CO0000000056 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条3項: 「同項第三号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_362CO0000000199_cd1af452 : resolve T_361CO0000000056 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条3項: 「同条第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_362CO0000000199_d46bb4e2 : resolve T_361CO0000000056 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条4項: 「第五十七条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_362CO0000000199_172fcdf4 : resolve T_361CO0000000056 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第三十八条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_402CO0000000057_3146ed96 : resolve T_361CO0000000056 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第二項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_402CO0000000057_d46bb4e2 : resolve T_361CO0000000056 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第六十四条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_402CO0000000057_97c2972a : resolve T_361CO0000000056 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 6条3項: 「第三十八条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_402CO0000000057_53cb9816 : resolve T_361CO0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第十六条第四項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_9743b6e5 : resolve T_361CO0000000056 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_2a0df515 : resolve T_361CO0000000056 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第二十一条第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_b4ebd436 : resolve T_361CO0000000056 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「同条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_d570d544 : resolve T_361CO0000000056 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第六十七条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000086_db4d0c96 : resolve T_361CO0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第四項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000086_a74fb2b5 : resolve T_361CO0000000056 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第七十条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000086_87926155 : resolve T_361CO0000000056 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第六十八条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000086_ff66abdc : resolve T_361CO0000000056 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第七十一条」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000086_c3bf3259 : resolve T_361CO0000000056 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 17条2項: 「第二十一条第一項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409M50000040021_d570d544 : resolve T_361CO0000000056 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 3条3項: 「第四十八条の二」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000157_5eee1257 : resolve T_361CO0000000056 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 36条1項: 「第六十二条第一項第二号」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427M60000040074_51a86607 : resolve T_361CO0000000056 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第六十六条の四第三項」 → 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427M60000100135_202b138f : resolve T_361CO0000000056 ⟨[10066,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000056 (by decide +kernel)
theorem below_T_361CO0000000058 : treeBelow 10000 T_361CO0000000058 = true := by decide +kernel
/-- 国民年金法施行令 4_4_2条1項: 「第二十五条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_97a22cfc : resolve T_361CO0000000058 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十五条の二第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_85406cb3 : resolve T_361CO0000000058 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_aa58bab5 : resolve T_361CO0000000058 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第三十一条の二第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_572fb328 : resolve T_361CO0000000058 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_30122a95 : resolve T_361CO0000000058 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_11条1項: 「第四十九条第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_337CO0000000352_a69da248 : resolve T_361CO0000000058 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_11条1項: 「同条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_337CO0000000352_d1eac30b : resolve T_361CO0000000058 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_11条1項: 「第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_337CO0000000352_a13887c3 : resolve T_361CO0000000058 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5_8条1項: 「第五条第一項第三号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_337M50000008020_89b4f7af : resolve T_361CO0000000058 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条2項: 「第三条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_51d60739 : resolve T_361CO0000000058 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条3項: 「第六十条」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000056_79ae35ff : resolve T_361CO0000000058 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第八号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_c24b42d9 : resolve T_361CO0000000058 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第八十七条」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_ba3afd9e : resolve T_361CO0000000058 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「前項第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d2a1cedc : resolve T_361CO0000000058 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「第七十八条の七第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_f3e34881 : resolve T_361CO0000000058 ⟨[10078,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条4項: 「第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d5e7275a : resolve T_361CO0000000058 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条5項: 「第一項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_074aaa20 : resolve T_361CO0000000058 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条5項: 「第三条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0f6548bb : resolve T_361CO0000000058 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条5項: 「同条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_51d60739 : resolve T_361CO0000000058 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条6項: 「第一項第三号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_89b4f7af : resolve T_361CO0000000058 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条2項: 「前条第五項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4f6f9740 : resolve T_361CO0000000058 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第三十六条」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d9d9288c : resolve T_361CO0000000058 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第十一条」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_68a4bb48 : resolve T_361CO0000000058 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第九条」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_5e6b8e71 : resolve T_361CO0000000058 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_84314812 : resolve T_361CO0000000058 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_45372948 : resolve T_361CO0000000058 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第十二条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d1a3e9fa : resolve T_361CO0000000058 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「前条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_99ab83e0 : resolve T_361CO0000000058 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条2項: 「前条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_79333061 : resolve T_361CO0000000058 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条3項: 「前条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_3da64376 : resolve T_361CO0000000058 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条4項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d03ecc6f : resolve T_361CO0000000058 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条4項: 「第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_094f8d23 : resolve T_361CO0000000058 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条4項: 「第三号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_b4e5f109 : resolve T_361CO0000000058 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_2条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d43b0bc0 : resolve T_361CO0000000058 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_2条1項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_60cbe2c6 : resolve T_361CO0000000058 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第六十六条の五」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_deb66564 : resolve T_361CO0000000058 ⟨[10066,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第三十一条の二第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_572fb328 : resolve T_361CO0000000058 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_b09c1352 : resolve T_361CO0000000058 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_6条1項: 「第十七条の四」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_1994699e : resolve T_361CO0000000058 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_6条1項: 「第四十六条第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_95329e60 : resolve T_361CO0000000058 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_6条1項: 「第六十六条の六」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_77400c73 : resolve T_361CO0000000058 ⟨[10066,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条4項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_7f58ba71 : resolve T_361CO0000000058 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_12bf6017 : resolve T_361CO0000000058 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条5項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_2c67d150 : resolve T_361CO0000000058 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条5項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_174b1be5 : resolve T_361CO0000000058 ⟨[10024], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条5項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_f3500796 : resolve T_361CO0000000058 ⟨[10024], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条6項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_ea33b8a6 : resolve T_361CO0000000058 ⟨[10024], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条6項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_593847e2 : resolve T_361CO0000000058 ⟨[10024], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_97a22cfc : resolve T_361CO0000000058 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25_2条1項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_156dbe44 : resolve T_361CO0000000058 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25_2条1項: 「第六十六条の十二」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_6ec27442 : resolve T_361CO0000000058 ⟨[10066,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25_3条1項: 「同条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_85406cb3 : resolve T_361CO0000000058 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第十九条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_f33a9516 : resolve T_361CO0000000058 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条1項: 「第八条第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_40f6d6e3 : resolve T_361CO0000000058 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_2条1項: 「第三十条第四項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0d421b21 : resolve T_361CO0000000058 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_2条5項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_768ae5c6 : resolve T_361CO0000000058 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「前条第五項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_dcf8f9a3 : resolve T_361CO0000000058 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「第六十六条の十六」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_e1f84256 : resolve T_361CO0000000058 ⟨[10066,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_5条1項: 「第三十一条の二」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_107709b9 : resolve T_361CO0000000058 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_7条1項: 「第十七条の五」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_93312f0d : resolve T_361CO0000000058 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_7条1項: 「第三十一条の三」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_e824d6e5 : resolve T_361CO0000000058 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_7条1項: 「第十七条の五第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_52961480 : resolve T_361CO0000000058 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_7条1項: 「第三十一条の三第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_dd8304ae : resolve T_361CO0000000058 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 41条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_ac999e02 : resolve T_361CO0000000058 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 41条1項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_774c63a4 : resolve T_361CO0000000058 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_13bd3141 : resolve T_361CO0000000058 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条1項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_8e742de1 : resolve T_361CO0000000058 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条1項: 「次項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_3a84edf3 : resolve T_361CO0000000058 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条2項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4c0013d3 : resolve T_361CO0000000058 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条3項: 「前条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_7f6f3cb7 : resolve T_361CO0000000058 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_63b6a44d : resolve T_361CO0000000058 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条1項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_b15f4b29 : resolve T_361CO0000000058 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 44条4項: 「同項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0dceacc4 : resolve T_361CO0000000058 ⟨[10044], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 45条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0b275a2d : resolve T_361CO0000000058 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 45条1項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_f288c07d : resolve T_361CO0000000058 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 49条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d1eac30b : resolve T_361CO0000000058 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条2項: 「第四十条」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_ead06a59 : resolve T_361CO0000000058 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 58条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_42086b16 : resolve T_361CO0000000058 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 59条1項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4ea32d8c : resolve T_361CO0000000058 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 64条1項: 「前条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_67b576a0 : resolve T_361CO0000000058 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 64条2項: 「前条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_3a96d92e : resolve T_361CO0000000058 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 64条2項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_09037cf1 : resolve T_361CO0000000058 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_5033302e : resolve T_361CO0000000058 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66条3項: 「第一項第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0361bc51 : resolve T_361CO0000000058 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66条3項: 「同項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_5e54520c : resolve T_361CO0000000058 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_6条1項: 「第六十六条の四」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_482a2e51 : resolve T_361CO0000000058 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_17条1項: 「第六十六条の十五」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_aa80bac0 : resolve T_361CO0000000058 ⟨[10066,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 69条1項: 「第六十五条」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_e737c371 : resolve T_361CO0000000058 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 69条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_52fdfac4 : resolve T_361CO0000000058 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第六十八条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4d2879de : resolve T_361CO0000000058 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第六十八条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_69ab70be : resolve T_361CO0000000058 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 75条2項: 「次条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_d2b324a9 : resolve T_361CO0000000058 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 75条2項: 「前項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_9a4187c4 : resolve T_361CO0000000058 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 75条3項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_b9ee3422 : resolve T_361CO0000000058 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 75条3項: 「前項第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_b0f27cc6 : resolve T_361CO0000000058 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 75条4項: 「第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_fa7f932a : resolve T_361CO0000000058 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 76条1項: 「前条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_e0506406 : resolve T_361CO0000000058 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 77条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4a52e055 : resolve T_361CO0000000058 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_5条1項: 「次条第一項第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_34aefa5f : resolve T_361CO0000000058 ⟨[10078,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_5条1項: 「第七十八条の七」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_8d6dd58a : resolve T_361CO0000000058 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_5条1項: 「次条第一項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_58933917 : resolve T_361CO0000000058 ⟨[10078,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_5条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_b45edcd0 : resolve T_361CO0000000058 ⟨[10078,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_6条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_f030a144 : resolve T_361CO0000000058 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_7条1項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_06aaf3b9 : resolve T_361CO0000000058 ⟨[10078,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_7条3項: 「第一項第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_ace31297 : resolve T_361CO0000000058 ⟨[10078,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 78_8条1項: 「第七十八条の五第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_2d4c6794 : resolve T_361CO0000000058 ⟨[10078,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条1項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_64485e91 : resolve T_361CO0000000058 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条1項: 「第八十一条第五項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0470e5b3 : resolve T_361CO0000000058 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条2項: 「次項第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_202862ee : resolve T_361CO0000000058 ⟨[10079], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条2項: 「第四号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_2af65182 : resolve T_361CO0000000058 ⟨[10079], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条2項: 「第六号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4e54442d : resolve T_361CO0000000058 ⟨[10079], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条2項: 「同項第五号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_37f1816f : resolve T_361CO0000000058 ⟨[10079], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条3項: 「第三号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_4248e547 : resolve T_361CO0000000058 ⟨[10079], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79_2条1項: 「前条第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_66b74d7c : resolve T_361CO0000000058 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79_2条1項: 「第四項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_ad51b5fc : resolve T_361CO0000000058 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 80条3項: 「第一項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_c36b2c88 : resolve T_361CO0000000058 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 83_2条2項: 「第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_1a418477 : resolve T_361CO0000000058 ⟨[10083,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 83_2条2項: 「第二号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_46f33abd : resolve T_361CO0000000058 ⟨[10083,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条1項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_5b542b41 : resolve T_361CO0000000058 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条2項: 「次項第一号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_0581b364 : resolve T_361CO0000000058 ⟨[10084], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条2項: 「第八号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_dac7662f : resolve T_361CO0000000058 ⟨[10084], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条2項: 「同項第九号」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_1f0359f3 : resolve T_361CO0000000058 ⟨[10084], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 89条1項: 「第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000058_63fd8777 : resolve T_361CO0000000058 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 174条1項: 「第七十九条第二項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427CO0000000347_9fa09960 : resolve T_361CO0000000058 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第七十八条の五第三項」 → 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427M60000100135_2d4c6794 : resolve T_361CO0000000058 ⟨[10078,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000058 (by decide +kernel)
theorem below_T_361CO0000000095 : treeBelow 10000 T_361CO0000000095 = true := by decide +kernel
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条2項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_351M50002000029_36733afa : resolve T_361CO0000000095 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_dbb9090b : resolve T_361CO0000000095 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_24de8112 : resolve T_361CO0000000095 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_526ca95e : resolve T_361CO0000000095 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_1a438c78 : resolve T_361CO0000000095 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第七号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_24ac6ac6 : resolve T_361CO0000000095 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第四条第一項第十九号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_d1c4eb2e : resolve T_361CO0000000095 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第十七号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_463f6eb1 : resolve T_361CO0000000095 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第十八号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_41d489bd : resolve T_361CO0000000095 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_3838e581 : resolve T_361CO0000000095 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361CO0000000095_31570203 : resolve T_361CO0000000095 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条1項: 「第二条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361M50002000020_d7a61ed1 : resolve T_361CO0000000095 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361M50002000020_24de8112 : resolve T_361CO0000000095 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 21条2項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361M50002000020_36733afa : resolve T_361CO0000000095 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 28_2条1項: 「第四条第二項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361M50002000020_0c9d9322 : resolve T_361CO0000000095 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 28_3条1項: 「第四条第二項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_361M50002000020_a916b6a9 : resolve T_361CO0000000095 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令第二条第二項の市町村を定める省令 -条1項: 「第二条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 -/
theorem fail_418M60000100070_7690978e : resolve T_361CO0000000095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000095 (by decide +kernel)
theorem below_T_361CO0000000243 : treeBelow 10000 T_361CO0000000243 = true := by decide +kernel
/-- 半島振興法施行令 2条4項: 「第二項」 → 半島振興法施行令 -/
theorem fail_361CO0000000243_d22ad72a : resolve T_361CO0000000243 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000243 (by decide +kernel)
theorem below_T_361CO0000000247 : treeBelow 10000 T_361CO0000000247 = true := by decide +kernel
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「第一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_09bdf73f : resolve T_361CO0000000247 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第一号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_d20f0990 : resolve T_361CO0000000247 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第二号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_90de66bc : resolve T_361CO0000000247 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_a0c2bf92 : resolve T_361CO0000000247 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第四項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_1320a1ff : resolve T_361CO0000000247 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条10項: 「第八項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_5e6d4340 : resolve T_361CO0000000247 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条2項: 「前条第二項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_7a0c472b : resolve T_361CO0000000247 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条2項: 「同条第三項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_f6673f1e : resolve T_361CO0000000247 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条5項: 「前条第六項第一号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_fa08df12 : resolve T_361CO0000000247 ⟨[10001], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三項第一号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_338484a7 : resolve T_361CO0000000247 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三項第二号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_3e9d9364 : resolve T_361CO0000000247 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第一号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_f80303f8 : resolve T_361CO0000000247 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「同項第三号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_d0b0b879 : resolve T_361CO0000000247 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_cf28e473 : resolve T_361CO0000000247 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条8項: 「前条第十一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_89080e75 : resolve T_361CO0000000247 ⟨[10001], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条9項: 「前条第十二項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_77f9667b : resolve T_361CO0000000247 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「第一条」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_b2c0400c : resolve T_361CO0000000247 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「第一条第六項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_0533dd81 : resolve T_361CO0000000247 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「前条第五項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_dc3d7699 : resolve T_361CO0000000247 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_aa2b2f35 : resolve T_361CO0000000247 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「第二項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_6edc0d46 : resolve T_361CO0000000247 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条1項: 「第三条」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000247_769fdc46 : resolve T_361CO0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一条第七項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_361CO0000000248_87cb33af : resolve T_361CO0000000247 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第一条」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_b2c0400c : resolve T_361CO0000000247 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第四項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_1320a1ff : resolve T_361CO0000000247 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第九項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_ff2bd8ed : resolve T_361CO0000000247 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第十一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_89080e75 : resolve T_361CO0000000247 ⟨[10001], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第十二項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_77f9667b : resolve T_361CO0000000247 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第四項第一号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_af00061c : resolve T_361CO0000000247 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第二号」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_bd77ee19 : resolve T_361CO0000000247 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_09bdf73f : resolve T_361CO0000000247 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第一条第一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_09bdf73f : resolve T_361CO0000000247 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第一条第一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_09bdf73f : resolve T_361CO0000000247 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一条第一項」 → 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_09bdf73f : resolve T_361CO0000000247 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000247 (by decide +kernel)
theorem below_T_361CO0000000248 : treeBelow 10000 T_361CO0000000248 = true := by decide +kernel
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_f7c61e49 : resolve T_361CO0000000248 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_7a6d252f : resolve T_361CO0000000248 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_e695bd34 : resolve T_361CO0000000248 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条6項: 「第三条」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_64d8abf2 : resolve T_361CO0000000248 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_5dbfb42b : resolve T_361CO0000000248 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_ea2e85cf : resolve T_361CO0000000248 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_88b02825 : resolve T_361CO0000000248 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_361CO0000000248_d44b3460 : resolve T_361CO0000000248 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_f7c61e49 : resolve T_361CO0000000248 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000248 (by decide +kernel)
theorem below_T_361CO0000000252 : treeBelow 10000 T_361CO0000000252 = true := by decide +kernel
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 6条1項: 「第八条」 → 北方領土問題等の解決の促進のための特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_6f2d81cf : resolve T_361CO0000000252 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000252 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 6条1項: 「第九条」 → 北方領土問題等の解決の促進のための特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_80bed352 : resolve T_361CO0000000252 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000252 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 6条1項: 「第十条第三項」 → 北方領土問題等の解決の促進のための特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_62ddc9e5 : resolve T_361CO0000000252 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000252 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 9条1項: 「第五条」 → 北方領土問題等の解決の促進のための特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_4973d1ac : resolve T_361CO0000000252 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000252 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 10条1項: 「第四条第十二号」 → 北方領土問題等の解決の促進のための特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_34fa9f69 : resolve T_361CO0000000252 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000252 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 5条1項: 「第十条第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律施行令 -/
theorem fail_417M60000800047_c7e20984 : resolve T_361CO0000000252 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000252 (by decide +kernel)
theorem below_T_361CO0000000265 : treeBelow 10000 T_361CO0000000265 = true := by decide +kernel
/-- 特定都市鉄道整備促進特別措置法施行規則 4条1項: 「第四条第一項」 → 特定都市鉄道整備促進特別措置法施行令 -/
theorem fail_361M50000800027_3015129a : resolve T_361CO0000000265 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000265 (by decide +kernel)
theorem below_T_361CO0000000287 : treeBelow 10000 T_361CO0000000287 = true := by decide +kernel
/-- プログラムの著作物に係る登録の特例に関する法律施行令 2条1項: 「第四条」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_361CO0000000287_b44d31e3 : resolve T_361CO0000000287 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 2条3項: 「第一項」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_361CO0000000287_7e35fec7 : resolve T_361CO0000000287 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 4条1項: 「第一条」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_361CO0000000287_cd04dfd5 : resolve T_361CO0000000287 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第三条」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_361CO0000000287_f435b2ed : resolve T_361CO0000000287 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 1条1項: 「第一条」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_423M60000080022_cd04dfd5 : resolve T_361CO0000000287 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 3条1項: 「第二条第一項」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_423M60000080022_7e35fec7 : resolve T_361CO0000000287 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 3条3項: 「第二条第二項」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_423M60000080022_bf6afa15 : resolve T_361CO0000000287 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 4条1項: 「第二条第三項」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_423M60000080022_fbb65422 : resolve T_361CO0000000287 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 5条1項: 「第三条第一項」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_423M60000080022_db0d1cdc : resolve T_361CO0000000287 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 6条1項: 「第四条第二号」 → プログラムの著作物に係る登録の特例に関する法律施行令 -/
theorem fail_423M60000080022_f8187ee1 : resolve T_361CO0000000287 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000287 (by decide +kernel)
theorem below_T_361CO0000000340 : treeBelow 10000 T_361CO0000000340 = true := by decide +kernel
/-- 預託等取引に関する法律施行規則 5条1項: 「第三条第一項」 → 預託等取引に関する法律施行令 -/
theorem fail_504M60000002001_911bc8aa : resolve T_361CO0000000340 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000340 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 7条1項: 「同条第二項」 → 預託等取引に関する法律施行令 -/
theorem fail_504M60000002001_b261d06a : resolve T_361CO0000000340 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000340 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 8条1項: 「第三条第三項」 → 預託等取引に関する法律施行令 -/
theorem fail_504M60000002001_3ff0e9f3 : resolve T_361CO0000000340 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000340 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 10条1項: 「第四条」 → 預託等取引に関する法律施行令 -/
theorem fail_504M60000002001_e57dc994 : resolve T_361CO0000000340 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000340 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 26条1項: 「第五条第一号」 → 預託等取引に関する法律施行令 -/
theorem fail_504M60000002001_e9fb55e0 : resolve T_361CO0000000340 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000340 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 26条1項: 「第二号」 → 預託等取引に関する法律施行令 -/
theorem fail_504M60000002001_8248cff8 : resolve T_361CO0000000340 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000340 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 27条1項: 「第六条」 → 預託等取引に関する法律施行令 -/
theorem fail_504M60000002001_808ce59e : resolve T_361CO0000000340 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361CO0000000340 (by decide +kernel)
theorem below_T_361M50000002051 : treeBelow 10000 T_361M50000002051 = true := by decide +kernel
/-- 基準点測量作業規程準則 12条3項: 「第一項」 → 基準点測量作業規程準則 -/
theorem fail_361M50000002051_21698108 : resolve T_361M50000002051 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000002051 (by decide +kernel)
theorem below_T_361M50000008022 : treeBelow 10000 T_361M50000008022 = true := by decide +kernel
/-- 救助隊の編成、装備及び配置の基準を定める省令 4条1項: 「前条第二項」 → 救助隊の編成、装備及び配置の基準を定める省令 -/
theorem fail_361M50000008022_59cb8a4b : resolve T_361M50000008022 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008022 (by decide +kernel)
theorem below_T_361M50000008024 : treeBelow 10000 T_361M50000008024 = true := by decide +kernel
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条1項: 「第二条第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_351M50000008017_e05a5dd3 : resolve T_361M50000008024 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条1項: 「第十六条第一項第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_351M50000008017_262e9cda : resolve T_361M50000008024 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 2条1項: 「第二十一条第一項」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_f0780286 : resolve T_361M50000008024 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 6条1項: 「第二十一条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_bf79a604 : resolve T_361M50000008024 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 9条2項: 「第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_5636fbcf : resolve T_361M50000008024 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 9条2項: 「第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_af79129e : resolve T_361M50000008024 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 9条2項: 「第七号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_55361987 : resolve T_361M50000008024 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 9条2項: 「第十号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_e09cf646 : resolve T_361M50000008024 ⟨[10009], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 9条2項: 「第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_3f286226 : resolve T_361M50000008024 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 9条3項: 「第一項第三号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_133d588b : resolve T_361M50000008024 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 12条1項: 「第八条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_236e9d04 : resolve T_361M50000008024 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 12条1項: 「第三号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_b125a8ef : resolve T_361M50000008024 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 12条1項: 「第五号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_562edc05 : resolve T_361M50000008024 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 12条1項: 「第六号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_f778ee7a : resolve T_361M50000008024 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 12条1項: 「第七号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_c05bd0fb : resolve T_361M50000008024 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 13条1項: 「第九条第一項」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_6f96e535 : resolve T_361M50000008024 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 13条1項: 「第六号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_546f2480 : resolve T_361M50000008024 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 13条2項: 「第九条第二項」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_9376ee80 : resolve T_361M50000008024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 13条2項: 「第三号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_e30135a1 : resolve T_361M50000008024 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 13条2項: 「第四号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_ed932d58 : resolve T_361M50000008024 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 13条3項: 「第一項第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_d85d8e26 : resolve T_361M50000008024 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 13条3項: 「前項第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_ad824a35 : resolve T_361M50000008024 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 15条1項: 「第十一条第四号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_e30e9a11 : resolve T_361M50000008024 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 17条1項: 「第三十一条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_fc49107f : resolve T_361M50000008024 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 17条2項: 「第三十一条第一項」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_fcb03121 : resolve T_361M50000008024 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 17条3項: 「第一項第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_94110935 : resolve T_361M50000008024 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 17条3項: 「前項第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_f6e2d6dd : resolve T_361M50000008024 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 18条1項: 「第十条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_82a87900 : resolve T_361M50000008024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 18条1項: 「第十一条第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_f29be074 : resolve T_361M50000008024 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 18条1項: 「第三号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_442835fd : resolve T_361M50000008024 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 20条1項: 「第十四条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_074d62d1 : resolve T_361M50000008024 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 20条1項: 「第十六条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_b9820445 : resolve T_361M50000008024 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 20条1項: 「第十七条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_7d5c522a : resolve T_361M50000008024 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 21条3項: 「第一項第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_1bc872b0 : resolve T_361M50000008024 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 22条2項: 「第六号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_b74a4858 : resolve T_361M50000008024 ⟨[10022], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 22条6項: 「第二項第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_1d1e0fc2 : resolve T_361M50000008024 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 22条6項: 「第四号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_4d5dda43 : resolve T_361M50000008024 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 27条1項: 「第二十二条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_bb6ce86f : resolve T_361M50000008024 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 27条1項: 「第二十二条第二項」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_b892a859 : resolve T_361M50000008024 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 27条1項: 「同項第五号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_94439059 : resolve T_361M50000008024 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 29条1項: 「第二十一条第一項第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_7800fc17 : resolve T_361M50000008024 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 32条5項: 「第二十二条第二項第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_640d3843 : resolve T_361M50000008024 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 35条1項: 「第二十九条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_8cfd34ef : resolve T_361M50000008024 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 36条1項: 「第二十四条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_cb96c8fe : resolve T_361M50000008024 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 36条1項: 「第二十七条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_31fedf7a : resolve T_361M50000008024 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 36条1項: 「第二十八条」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_2e4e977a : resolve T_361M50000008024 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 36条1項: 「第二十七条第一項」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008024_88c79986 : resolve T_361M50000008024 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 2条1項: 「第二条第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008025_5f8d075d : resolve T_361M50000008024 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 2条1項: 「第二条第四号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008025_8bd91200 : resolve T_361M50000008024 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 2条1項: 「第二条第五号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_361M50000008025_b2bda641 : resolve T_361M50000008024 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第一号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_425M60000008023_5f8d075d : resolve T_361M50000008024 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第二号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_425M60000008023_e05a5dd3 : resolve T_361M50000008024 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第四号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_425M60000008023_8bd91200 : resolve T_361M50000008024 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第五号」 → 動力消防ポンプの技術上の規格を定める省令 -/
theorem fail_425M60000008023_b2bda641 : resolve T_361M50000008024 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008024 (by decide +kernel)

end JpLaw