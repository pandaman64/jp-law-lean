import JpLaw.Basic
import JpLaw.Data.D015
import JpLaw.Data.D016
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_335M50000400036 : treeBelow 10000 T_335M50000400036 = true := by decide +kernel
/-- 商標法施行規則 9条3項: 「第四条の二」 → 商標登録令施行規則 -/
theorem fail_335M50000400013_ccc3b4f8 : resolve T_335M50000400036 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 3_2条6項: 「前条第四項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_2381767e : resolve T_335M50000400036 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 3_2条6項: 「第七項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_f25d1266 : resolve T_335M50000400036 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 3_2条6項: 「第九項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_fa9334ca : resolve T_335M50000400036 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 4_2条1項: 「前条第二項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_226fa9fd : resolve T_335M50000400036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 4_2条1項: 「第十七条第三項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_6356e2da : resolve T_335M50000400036 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5条2項: 「第一号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_0550702b : resolve T_335M50000400036 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5条2項: 「第二号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_e628f5af : resolve T_335M50000400036 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5条2項: 「第六号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_542676c0 : resolve T_335M50000400036 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5条3項: 「第一項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_e603c6de : resolve T_335M50000400036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5条6項: 「次条第一項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_2ad22296 : resolve T_335M50000400036 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5_2条2項: 「前条第二項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_95b81bdb : resolve T_335M50000400036 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5_2条2項: 「第四項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_0d1b5c54 : resolve T_335M50000400036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 5_2条2項: 「第五項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_e93a552e : resolve T_335M50000400036 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 6_2条1項: 「第五条の二」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_58851730 : resolve T_335M50000400036 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 10条1項: 「同条第一項第四号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_500c4cae : resolve T_335M50000400036 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 10条1項: 「第五号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_4f321812 : resolve T_335M50000400036 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 12条1項: 「同条第一項第四号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_baec0008 : resolve T_335M50000400036 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 12条1項: 「第五号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_dc73744b : resolve T_335M50000400036 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 13条1項: 「第九条」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_fc1a764c : resolve T_335M50000400036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 13条1項: 「第十一条」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_6314f6d8 : resolve T_335M50000400036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 -条3項: 「第九条第二項第二号」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_de480125 : resolve T_335M50000400036 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 商標登録令施行規則 -条3項: 「第十五条第一項」 → 商標登録令施行規則 -/
theorem fail_335M50000400036_ab5e30b2 : resolve T_335M50000400036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四条第一項」 → 商標登録令施行規則 -/
theorem fail_402M50000400041_26006771 : resolve T_335M50000400036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十七条第四項」 → 商標登録令施行規則 -/
theorem fail_402M50000400041_62ba592c : resolve T_335M50000400036 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十七条第三項」 → 商標登録令施行規則 -/
theorem fail_408M50000400064_6356e2da : resolve T_335M50000400036 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 20条1項: 「第五条」 → 商標登録令施行規則 -/
theorem fail_419M60000400014_c3e63d4c : resolve T_335M50000400036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 20条1項: 「第五条の二」 → 商標登録令施行規則 -/
theorem fail_419M60000400014_58851730 : resolve T_335M50000400036 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 22条1項: 「第九条」 → 商標登録令施行規則 -/
theorem fail_419M60000400014_fc1a764c : resolve T_335M50000400036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 22条1項: 「第十一条」 → 商標登録令施行規則 -/
theorem fail_419M60000400014_6314f6d8 : resolve T_335M50000400036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 27条1項: 「第三条第三項」 → 商標登録令施行規則 -/
theorem fail_419M60000400014_a0b68ac8 : resolve T_335M50000400036 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 27条1項: 「第三条の二第三項」 → 商標登録令施行規則 -/
theorem fail_419M60000400014_463cc360 : resolve T_335M50000400036 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 27条1項: 「第十六条の二第一項」 → 商標登録令施行規則 -/
theorem fail_419M60000400014_219acebc : resolve T_335M50000400036 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400036 (by decide +kernel)
theorem below_T_335M50000400058 : treeBelow 10000 T_335M50000400058 = true := by decide +kernel
/-- 商工会法施行規則 1_3条2項: 「前項第一号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_39c5967c : resolve T_335M50000400058 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 1_3条2項: 「第三号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_49044ddf : resolve T_335M50000400058 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 1_3条2項: 「第四号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_9ec1da0a : resolve T_335M50000400058 ⟨[10001,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 1_3条2項: 「第七号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_4822e5bf : resolve T_335M50000400058 ⟨[10001,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 2_4条1項: 「第一条第二号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_9414ae00 : resolve T_335M50000400058 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 4条2項: 「前項第一号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_aeaed302 : resolve T_335M50000400058 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 4条2項: 「第二号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_c19562ae : resolve T_335M50000400058 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 8_2条3項: 「第一項第三号」 → 商工会法施行規則 -/
theorem fail_335M50000400058_514b8439 : resolve T_335M50000400058 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第二条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_9b3f0d2a : resolve T_335M50000400058 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第三条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_8679c53e : resolve T_335M50000400058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第五条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_355b4099 : resolve T_335M50000400058 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第八条の三」 → 商工会法施行規則 -/
theorem fail_335M50000400058_e5de680e : resolve T_335M50000400058 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第九条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_50f4f4ad : resolve T_335M50000400058 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第十五条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_ed641df4 : resolve T_335M50000400058 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第六条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_ec279719 : resolve T_335M50000400058 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 17条1項: 「第八条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_74be1329 : resolve T_335M50000400058 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 18条1項: 「第七条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_e2e220e1 : resolve T_335M50000400058 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
/-- 商工会法施行規則 18条1項: 「第十七条」 → 商工会法施行規則 -/
theorem fail_335M50000400058_5934a28b : resolve T_335M50000400058 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400058 (by decide +kernel)
theorem below_T_335M50000400097 : treeBelow 10000 T_335M50000400097 = true := by decide +kernel
/-- 電気工事士法施行規則 2条2項: 「前項第一号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_4e78900b : resolve T_335M50000400097 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 2_4条1項: 「第二条の二」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_b1531af6 : resolve T_335M50000400097 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 3_2条2項: 「次条第三項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_81051e14 : resolve T_335M50000400097 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 4_2条2項: 「第二条の四第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_10ddca05 : resolve T_335M50000400097 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 5条1項: 「第二条の五」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_204d7da5 : resolve T_335M50000400097 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 5条2項: 「第四条」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_ad301b3f : resolve T_335M50000400097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 5_2条1項: 「第四条の二第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_abbe3eb2 : resolve T_335M50000400097 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 5_2条2項: 「第四条の二第二項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_27b12e8b : resolve T_335M50000400097 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_3条1項: 「第二条の二第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_d407e0a2 : resolve T_335M50000400097 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_10条1項: 「次条第一項第一号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_aec1bcd6 : resolve T_335M50000400097 ⟨[10009,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_11条1項: 「第九条の九」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_ced3dc42 : resolve T_335M50000400097 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_11条1項: 「第九条の二十一」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_3086b5a2 : resolve T_335M50000400097 ⟨[10009,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_11条3項: 「第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_cc57313a : resolve T_335M50000400097 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_12条1項: 「第九条の十一第二項第二号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_0611eb24 : resolve T_335M50000400097 ⟨[10009,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_12条1項: 「第三号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_df328c40 : resolve T_335M50000400097 ⟨[10009,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_13条2項: 「第九条の十一」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_6511f95a : resolve T_335M50000400097 ⟨[10009,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_13条2項: 「第九条の十」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_ff3ce08b : resolve T_335M50000400097 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_14条1項: 「第九条の十一第一号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_bf32be62 : resolve T_335M50000400097 ⟨[10009,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_15条1項: 「第二号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_2f132389 : resolve T_335M50000400097 ⟨[10009,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_15条1項: 「次条第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_7f0dee5a : resolve T_335M50000400097 ⟨[10009,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_15条4項: 「第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_e5ca5351 : resolve T_335M50000400097 ⟨[10009,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_15条4項: 「第二項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_52275a03 : resolve T_335M50000400097 ⟨[10009,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_20条2項: 「第二号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_04b1f491 : resolve T_335M50000400097 ⟨[10009,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_20条2項: 「第四号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_1360c6fa : resolve T_335M50000400097 ⟨[10009,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十一第三項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_600a73ef : resolve T_335M50000400097 ⟨[10009,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十五第四項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_b1e186a4 : resolve T_335M50000400097 ⟨[10009,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十六第三項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_e801273e : resolve T_335M50000400097 ⟨[10009,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十二」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_fb1bc155 : resolve T_335M50000400097 ⟨[10009,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十四第二項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_897ed3d4 : resolve T_335M50000400097 ⟨[10009,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十七」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_c66851b7 : resolve T_335M50000400097 ⟨[10009,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十八第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_4bb1438c : resolve T_335M50000400097 ⟨[10009,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の十九第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_d179ff5b : resolve T_335M50000400097 ⟨[10009,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第二項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_a47cce49 : resolve T_335M50000400097 ⟨[10009,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の二十第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_61c8ba8f : resolve T_335M50000400097 ⟨[10009,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の二十第二項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_90be70b6 : resolve T_335M50000400097 ⟨[10009,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 9_21条1項: 「第九条の二十三第二項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_9f277c51 : resolve T_335M50000400097 ⟨[10009,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 10条2項: 「第三条」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_2e956ed1 : resolve T_335M50000400097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 13_7条1項: 「第三号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_392438a9 : resolve T_335M50000400097 ⟨[10013,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 13_7条1項: 「第一号」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_34e6fd0d : resolve T_335M50000400097 ⟨[10013,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 13_11_2条1項: 「前条第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_5074db16 : resolve T_335M50000400097 ⟨[10013,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 15条1項: 「第七条」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_42ce0b48 : resolve T_335M50000400097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 15条1項: 「第九条」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_f74bbb66 : resolve T_335M50000400097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 電気工事士法施行規則 -条3項: 「第十条第一項」 → 電気工事士法施行規則 -/
theorem fail_335M50000400097_e1dd62f7 : resolve T_335M50000400097 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_3条1項: 「第九条の四第一項」 → 電気工事士法施行規則 -/
theorem fail_426M6000000A005_edfa018c : resolve T_335M50000400097 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_3条1項: 「第九条の五第一項」 → 電気工事士法施行規則 -/
theorem fail_426M6000000A005_976a1992 : resolve T_335M50000400097 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400097 (by decide +kernel)
theorem below_T_335M50000800015 : treeBelow 10000 T_335M50000800015 = true := by decide +kernel
/-- 自動車輸送統計調査規則 3条1項: 「次項第二号」 → 自動車輸送統計調査規則 -/
theorem fail_335M50000800015_b655e91f : resolve T_335M50000800015 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000800015 (by decide +kernel)
/-- 自動車輸送統計調査規則 3条4項: 「第五条」 → 自動車輸送統計調査規則 -/
theorem fail_335M50000800015_35a545c2 : resolve T_335M50000800015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000800015 (by decide +kernel)
/-- 自動車輸送統計調査規則 6条1項: 「第四条」 → 自動車輸送統計調査規則 -/
theorem fail_335M50000800015_20331d67 : resolve T_335M50000800015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000800015 (by decide +kernel)
theorem below_T_335M50002000006 : treeBelow 10000 T_335M50002000006 = true := by decide +kernel
/-- じん肺法施行規則 5条2項: 「前項第二号」 → じん肺法施行規則 -/
theorem fail_335M50002000006_a2ea8615 : resolve T_335M50002000006 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 5条2項: 「前項第一号」 → じん肺法施行規則 -/
theorem fail_335M50002000006_29425081 : resolve T_335M50002000006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 8条1項: 「第六条」 → じん肺法施行規則 -/
theorem fail_335M50002000006_53e69b06 : resolve T_335M50002000006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 8条1項: 「第四条」 → じん肺法施行規則 -/
theorem fail_335M50002000006_98f554ca : resolve T_335M50002000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 8条1項: 「第一条第二号」 → じん肺法施行規則 -/
theorem fail_335M50002000006_f34c43bc : resolve T_335M50002000006 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 8条1項: 「第六号」 → じん肺法施行規則 -/
theorem fail_335M50002000006_1bc0785c : resolve T_335M50002000006 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 10条2項: 「次条第二号」 → じん肺法施行規則 -/
theorem fail_335M50002000006_f3ab027f : resolve T_335M50002000006 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 15条1項: 「第七条」 → じん肺法施行規則 -/
theorem fail_335M50002000006_af587d07 : resolve T_335M50002000006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 17条1項: 「第十九条」 → じん肺法施行規則 -/
theorem fail_335M50002000006_cf7f29b7 : resolve T_335M50002000006 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- じん肺法施行規則 37条1項: 「第一条」 → じん肺法施行規則 -/
theorem fail_335M50002000006_63dc3308 : resolve T_335M50002000006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 44条2項: 「第十六条」 → じん肺法施行規則 -/
theorem fail_361M50002000020_97df88ad : resolve T_335M50002000006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条3項: 「第二十五条」 → じん肺法施行規則 -/
theorem fail_361M50002000020_63566b4f : resolve T_335M50002000006 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2条1項: 「第一条第一号」 → じん肺法施行規則 -/
theorem fail_418M60000100039_fb7db7b6 : resolve T_335M50002000006 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2条1項: 「第五号」 → じん肺法施行規則 -/
theorem fail_418M60000100039_c789562b : resolve T_335M50002000006 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 3条1項: 「第一条第一号」 → じん肺法施行規則 -/
theorem fail_503M60000100187_fb7db7b6 : resolve T_335M50002000006 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 3条1項: 「第五号」 → じん肺法施行規則 -/
theorem fail_503M60000100187_c789562b : resolve T_335M50002000006 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50002000006 (by decide +kernel)
theorem below_T_335M50004000010 : treeBelow 10000 T_335M50004000010 = true := by decide +kernel
/-- 住宅地区改良法施行規則 9条3項: 「第一項」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_2ee67a75 : resolve T_335M50004000010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 11条2項: 「前項第五号」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_246e580f : resolve T_335M50004000010 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 11条2項: 「第七号」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_c3fcfbe6 : resolve T_335M50004000010 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 12条2項: 「前項第一号」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_e3822643 : resolve T_335M50004000010 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 12条2項: 「第二号」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_b7859f42 : resolve T_335M50004000010 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 13条1項: 「第三項」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_f0554eb2 : resolve T_335M50004000010 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 13条2項: 「第三条第二項」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_1342e35b : resolve T_335M50004000010 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第三号」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_5027ec87 : resolve T_335M50004000010 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第五号」 → 住宅地区改良法施行規則 -/
theorem fail_335M50004000010_b93cc841 : resolve T_335M50004000010 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000010 (by decide +kernel)
theorem below_T_335M50004000017 : treeBelow 10000 T_335M50004000017 = true := by decide +kernel
/-- 建設業法施行規則 17_32条2項: 「第七条第一項第二号」 → 施工技術検定規則 -/
theorem fail_324M50004000014_7d75fff0 : resolve T_335M50004000017 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 建設業法施行規則 17_32条2項: 「第八条第一号」 → 施工技術検定規則 -/
theorem fail_324M50004000014_9ccabdf4 : resolve T_335M50004000017 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 5条1項: 「第五号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_9b085055 : resolve T_335M50004000017 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 7条3項: 「次条第三項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_4c3b6c16 : resolve T_335M50004000017 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 7条3項: 「第十五条第三項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_2b2e6c7e : resolve T_335M50004000017 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第五条第一項第一号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_267c0db4 : resolve T_335M50004000017 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第二号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_0fc58b63 : resolve T_335M50004000017 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第三号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_8dca0730 : resolve T_335M50004000017 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第二項第一号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_12036978 : resolve T_335M50004000017 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第二号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_0eb15f28 : resolve T_335M50004000017 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第三号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_ecb39090 : resolve T_335M50004000017 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第四号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_533ff162 : resolve T_335M50004000017 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第一号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_67ee6b8b : resolve T_335M50004000017 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第四号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_4bbfa48f : resolve T_335M50004000017 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第六号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_586ef694 : resolve T_335M50004000017 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第七号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_0a9ca200 : resolve T_335M50004000017 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第五条第一項第四号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_5f5e82a0 : resolve T_335M50004000017 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第三号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_5b098e96 : resolve T_335M50004000017 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第五条第一項第六号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_8791e896 : resolve T_335M50004000017 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第五号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_f12be391 : resolve T_335M50004000017 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第二号」 → 施工技術検定規則 -/
theorem fail_335M50004000017_3e87eef7 : resolve T_335M50004000017 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 8条1項: 「第六条」 → 施工技術検定規則 -/
theorem fail_335M50004000017_527a52ef : resolve T_335M50004000017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 10条1項: 「第七条第一項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_d7b94cc2 : resolve T_335M50004000017 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 10条1項: 「第八条第一項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_272e62d4 : resolve T_335M50004000017 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 10条1項: 「前条第一項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_20ae1196 : resolve T_335M50004000017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 10条2項: 「第七条第二項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_b4560bd3 : resolve T_335M50004000017 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 10条2項: 「第八条第二項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_02ca387e : resolve T_335M50004000017 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 10条2項: 「前条第二項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_6acffe23 : resolve T_335M50004000017 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 15条3項: 「第一項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_b4f6cf8f : resolve T_335M50004000017 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 17条1項: 「第十三条」 → 施工技術検定規則 -/
theorem fail_335M50004000017_eab6b2bc : resolve T_335M50004000017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
/-- 施工技術検定規則 17条1項: 「第十五条第二項」 → 施工技術検定規則 -/
theorem fail_335M50004000017_351c06da : resolve T_335M50004000017 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004000017 (by decide +kernel)
theorem below_T_335M50004002003 : treeBelow 10000 T_335M50004002003 = true := by decide +kernel
/-- 内閣府・国土交通省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第一条第二項」 → 道路標識、区画線及び道路標示に関する命令 -/
theorem fail_417M60000802008_618d882e : resolve T_335M50004002003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50004002003 (by decide +kernel)
theorem below_T_335RJNJ09030000 : treeBelow 10000 T_335RJNJ09030000 = true := by decide +kernel
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第三条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_cb54a67b : resolve T_335RJNJ09030000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第四条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_0709e8c5 : resolve T_335RJNJ09030000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第五条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_b9940386 : resolve T_335RJNJ09030000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第六条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_6511806f : resolve T_335RJNJ09030000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第七条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_e1ca90df : resolve T_335RJNJ09030000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_609cf503 : resolve T_335RJNJ09030000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十一条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_acdd00e7 : resolve T_335RJNJ09030000 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十二条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_e5c6db61 : resolve T_335RJNJ09030000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十三条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_1822863a : resolve T_335RJNJ09030000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十四条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_c07f61a2 : resolve T_335RJNJ09030000 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十五条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_ddc7ac12 : resolve T_335RJNJ09030000 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十七条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_9bfcda0c : resolve T_335RJNJ09030000 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十八条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_a4707f7c : resolve T_335RJNJ09030000 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第十九条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_f292721d : resolve T_335RJNJ09030000 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_682005a9 : resolve T_335RJNJ09030000 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十一条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_164ba023 : resolve T_335RJNJ09030000 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十三条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_3e37c088 : resolve T_335RJNJ09030000 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十三条の二」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_07117d5b : resolve T_335RJNJ09030000 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十四条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_ac88fe84 : resolve T_335RJNJ09030000 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十七条の二」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_80537b8d : resolve T_335RJNJ09030000 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十八条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_1c038b9d : resolve T_335RJNJ09030000 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十八条の二」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_154e8912 : resolve T_335RJNJ09030000 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十八条の三」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_2d68e257 : resolve T_335RJNJ09030000 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十八条の五」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_1403098f : resolve T_335RJNJ09030000 ⟨[10028,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第二十九条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_a134e3be : resolve T_335RJNJ09030000 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第三十条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_cfcceba7 : resolve T_335RJNJ09030000 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第三十一条」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_8c8c3848 : resolve T_335RJNJ09030000 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 2条1項: 「第三十一条の二」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_9a26ed76 : resolve T_335RJNJ09030000 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 3条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_07a6ae1b : resolve T_335RJNJ09030000 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 3条2項: 「第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_3520a545 : resolve T_335RJNJ09030000 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 3条2項: 「前項第五号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_8ec6c8e0 : resolve T_335RJNJ09030000 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 3条2項: 「前項第六号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_92a3a206 : resolve T_335RJNJ09030000 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 4条1項: 「第十五条第一項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_abe93e20 : resolve T_335RJNJ09030000 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 4条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_4c735ecc : resolve T_335RJNJ09030000 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 4条2項: 「第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_a790b102 : resolve T_335RJNJ09030000 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 4条2項: 「前項第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_30c3d08b : resolve T_335RJNJ09030000 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 4条2項: 「前項第五号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_6677bb3e : resolve T_335RJNJ09030000 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 5条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_fcfd10d9 : resolve T_335RJNJ09030000 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 5条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_d459d6e6 : resolve T_335RJNJ09030000 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 5条2項: 「前項第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_cd1b0818 : resolve T_335RJNJ09030000 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 5条2項: 「第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_4b1f0233 : resolve T_335RJNJ09030000 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 5条2項: 「前項第五号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_335c955a : resolve T_335RJNJ09030000 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 6条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_ce67631c : resolve T_335RJNJ09030000 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 6条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_24396f53 : resolve T_335RJNJ09030000 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 6条2項: 「前項第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_f6f6a974 : resolve T_335RJNJ09030000 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 6条2項: 「前項第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_d85f75b3 : resolve T_335RJNJ09030000 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第一項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_3964546c : resolve T_335RJNJ09030000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_d664b210 : resolve T_335RJNJ09030000 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第五号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_d1dc6dab : resolve T_335RJNJ09030000 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_988b4114 : resolve T_335RJNJ09030000 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第六号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_56c029c6 : resolve T_335RJNJ09030000 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第一項第五号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_7dcdc0ab : resolve T_335RJNJ09030000 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「同項第十一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_40106b21 : resolve T_335RJNJ09030000 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第十三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_b85cfd68 : resolve T_335RJNJ09030000 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条3項: 「第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_efd314cc : resolve T_335RJNJ09030000 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 11条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_e2a88eb5 : resolve T_335RJNJ09030000 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 11条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_8e30725c : resolve T_335RJNJ09030000 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 11条3項: 「第一項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_bbf5c5b0 : resolve T_335RJNJ09030000 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_70a9302c : resolve T_335RJNJ09030000 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条2項: 「第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_5f7a5c99 : resolve T_335RJNJ09030000 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条2項: 「第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_f89f7855 : resolve T_335RJNJ09030000 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条2項: 「第五号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_f9bf9820 : resolve T_335RJNJ09030000 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条2項: 「前項第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_ad34ccd9 : resolve T_335RJNJ09030000 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 15条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_3e40d0e5 : resolve T_335RJNJ09030000 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 17条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_5d45a8ec : resolve T_335RJNJ09030000 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 17条2項: 「第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_351f773d : resolve T_335RJNJ09030000 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 17条2項: 「前項第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_aafbcd36 : resolve T_335RJNJ09030000 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 18条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_9775b21f : resolve T_335RJNJ09030000 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 18条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_ea85d41e : resolve T_335RJNJ09030000 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 18条2項: 「第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_4b581302 : resolve T_335RJNJ09030000 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_3a27d88f : resolve T_335RJNJ09030000 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_abd63dee : resolve T_335RJNJ09030000 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条2項: 「前項第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_7cf1e16a : resolve T_335RJNJ09030000 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条2項: 「前項第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_983cbab9 : resolve T_335RJNJ09030000 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条2項: 「前項第五号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_c7afa32a : resolve T_335RJNJ09030000 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条3項: 「第一項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_f1b2bf97 : resolve T_335RJNJ09030000 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 20条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_b642f1b6 : resolve T_335RJNJ09030000 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 20条2項: 「第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_27267e78 : resolve T_335RJNJ09030000 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 20条2項: 「第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_a54835e4 : resolve T_335RJNJ09030000 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 20条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_158c483c : resolve T_335RJNJ09030000 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 21条3項: 「第一項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_c6e0d628 : resolve T_335RJNJ09030000 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 21条3項: 「第一項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_de6a3454 : resolve T_335RJNJ09030000 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 23_2条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_4b0439ec : resolve T_335RJNJ09030000 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 23_2条2項: 「第十二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_8504cd6a : resolve T_335RJNJ09030000 ⟨[10023,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 23_2条2項: 「第十四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_a2421785 : resolve T_335RJNJ09030000 ⟨[10023,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 23_2条2項: 「前項第十三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_d1e02d8a : resolve T_335RJNJ09030000 ⟨[10023,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 24条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_67d8819a : resolve T_335RJNJ09030000 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 24条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_037008ae : resolve T_335RJNJ09030000 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 24条3項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_a1a9e1f7 : resolve T_335RJNJ09030000 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_2条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_c57269c6 : resolve T_335RJNJ09030000 ⟨[10028,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_2条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_639fd80d : resolve T_335RJNJ09030000 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_2条2項: 「前項第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_0388729f : resolve T_335RJNJ09030000 ⟨[10028,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_2条2項: 「前項第四号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_914abbd2 : resolve T_335RJNJ09030000 ⟨[10028,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_3条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_2a6d7f13 : resolve T_335RJNJ09030000 ⟨[10028,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_3条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_90d942ee : resolve T_335RJNJ09030000 ⟨[10028,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_3条2項: 「前項第三号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_95db4fa2 : resolve T_335RJNJ09030000 ⟨[10028,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_54f360b8 : resolve T_335RJNJ09030000 ⟨[10028,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第八号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_672bd6a0 : resolve T_335RJNJ09030000 ⟨[10028,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条2項: 「同項第七号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_8ea75aac : resolve T_335RJNJ09030000 ⟨[10028,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条2項: 「前項第九号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_907a2317 : resolve T_335RJNJ09030000 ⟨[10028,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条2項: 「前項第十号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_39893e6d : resolve T_335RJNJ09030000 ⟨[10028,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条2項: 「第十一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_3c1b4b54 : resolve T_335RJNJ09030000 ⟨[10028,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条2項: 「前項第十二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_14314cbf : resolve T_335RJNJ09030000 ⟨[10028,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 30条2項: 「前項第一号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_be88cb4b : resolve T_335RJNJ09030000 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 30条2項: 「前項第二号」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_7c580f9f : resolve T_335RJNJ09030000 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 31条3項: 「第一項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_9d7b5c66 : resolve T_335RJNJ09030000 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 35条2項: 「第十五条第一項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_26334d1f : resolve T_335RJNJ09030000 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 35条2項: 「同条第二項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_16c19b72 : resolve T_335RJNJ09030000 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 35条3項: 「同条第三項」 → 人事院規則九―三〇（特殊勤務手当） -/
theorem fail_335RJNJ09030000_d39aca18 : resolve T_335RJNJ09030000 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335RJNJ09030000 (by decide +kernel)
theorem below_T_336AC0000000015 : treeBelow 10000 T_336AC0000000015 = true := by decide +kernel
/-- 果樹農業振興特別措置法 2_2条2項: 「前条第三項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_9bd39dbf : resolve T_336AC0000000015 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 2_2条2項: 「第四項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_cfef5073 : resolve T_336AC0000000015 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 2_3条4項: 「第二項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_908e5ff4 : resolve T_336AC0000000015 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 2_4条1項: 「前条第五項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_020a1b01 : resolve T_336AC0000000015 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 2_4条1項: 「第六項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_43252b07 : resolve T_336AC0000000015 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 4条1項: 「前条第一項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_9e473bf5 : resolve T_336AC0000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 4条1項: 「前条第二項第二号」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_269e0012 : resolve T_336AC0000000015 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 4条1項: 「前条第二項第三号」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_8286336f : resolve T_336AC0000000015 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 4_3条1項: 「同条第二号」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_a04f95e4 : resolve T_336AC0000000015 ⟨[10004,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 4_5条1項: 「同条第一号」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_260a677d : resolve T_336AC0000000015 ⟨[10004,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 4_6条1項: 「第四条の四」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_866ae6e3 : resolve T_336AC0000000015 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 4_8条1項: 「第四条の三第四項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_b3fceed4 : resolve T_336AC0000000015 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 5条1項: 「第四条の三」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_159f8203 : resolve T_336AC0000000015 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法 10条1項: 「第八条」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000015_4f2601e8 : resolve T_336AC0000000015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 農業信用保証保険法 8条1項: 「第三条第一項」 → 果樹農業振興特別措置法 -/
theorem fail_336AC0000000204_9e473bf5 : resolve T_336AC0000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行令 1条1項: 「第二条第一項」 → 果樹農業振興特別措置法 -/
theorem fail_336CO0000000145_36787819 : resolve T_336AC0000000015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行令 2条1項: 「第二条第二項」 → 果樹農業振興特別措置法 -/
theorem fail_336CO0000000145_01a3ec33 : resolve T_336AC0000000015 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行令 3条1項: 「第二条の三第一項」 → 果樹農業振興特別措置法 -/
theorem fail_336CO0000000145_9dc9d996 : resolve T_336AC0000000015 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行令 4条1項: 「第三条第一項」 → 果樹農業振興特別措置法 -/
theorem fail_336CO0000000145_9e473bf5 : resolve T_336AC0000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行令 5条1項: 「第四条の三第一項」 → 果樹農業振興特別措置法 -/
theorem fail_336CO0000000145_1cbd10ff : resolve T_336AC0000000015 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 1条1項: 「第四条」 → 果樹農業振興特別措置法 -/
theorem fail_346M50010000061_a89a5690 : resolve T_336AC0000000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行規則 1条1項: 「第四条の四」 → 果樹農業振興特別措置法 -/
theorem fail_360M50000200022_866ae6e3 : resolve T_336AC0000000015 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行規則 3条1項: 「第四条の五第一項」 → 果樹農業振興特別措置法 -/
theorem fail_360M50000200022_44937742 : resolve T_336AC0000000015 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行規則 3条1項: 「第四条の四第一号」 → 果樹農業振興特別措置法 -/
theorem fail_360M50000200022_260a677d : resolve T_336AC0000000015 ⟨[10004,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行規則 4条1項: 「第二条の三第六項」 → 果樹農業振興特別措置法 -/
theorem fail_360M50000200022_43252b07 : resolve T_336AC0000000015 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行規則 4条1項: 「第二条の四」 → 果樹農業振興特別措置法 -/
theorem fail_360M50000200022_57b4b0d5 : resolve T_336AC0000000015 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
/-- 果樹農業振興特別措置法施行規則 4条1項: 「第八条」 → 果樹農業振興特別措置法 -/
theorem fail_360M50000200022_4f2601e8 : resolve T_336AC0000000015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000015 (by decide +kernel)
theorem below_T_336AC0000000023 : treeBelow 10000 T_336AC0000000023 = true := by decide +kernel
/-- 矯正医官修学資金貸与法 4条1項: 「第二条」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_294bbab5 : resolve T_336AC0000000023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 6条3項: 「第十二条」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_67abe29d : resolve T_336AC0000000023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 7条1項: 「前条第二項」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_18d3d32c : resolve T_336AC0000000023 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 7条2項: 「前項第一号」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_837d587c : resolve T_336AC0000000023 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 8条1項: 「第十条」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_d2dea114 : resolve T_336AC0000000023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 8条1項: 「第六条第一項」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_aa7050dd : resolve T_336AC0000000023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 8条1項: 「前条第一項第二号」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_804a208e : resolve T_336AC0000000023 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 9条4項: 「第七条第二項」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_283b3fc8 : resolve T_336AC0000000023 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 9条4項: 「第一項」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_85c3659b : resolve T_336AC0000000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法 9条4項: 「第二項」 → 矯正医官修学資金貸与法 -/
theorem fail_336AC0000000023_25645618 : resolve T_336AC0000000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行令 1条1項: 「第三条」 → 矯正医官修学資金貸与法 -/
theorem fail_336CO0000000095_31698df5 : resolve T_336AC0000000023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行令 2条1項: 「第五条第一項」 → 矯正医官修学資金貸与法 -/
theorem fail_336CO0000000095_0c4f8844 : resolve T_336AC0000000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行令 3条1項: 「第七条第一項第一号」 → 矯正医官修学資金貸与法 -/
theorem fail_336CO0000000095_837d587c : resolve T_336AC0000000023 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行令 4条1項: 「第九条第一項」 → 矯正医官修学資金貸与法 -/
theorem fail_336CO0000000095_85c3659b : resolve T_336AC0000000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行令 4条1項: 「第二項」 → 矯正医官修学資金貸与法 -/
theorem fail_336CO0000000095_25645618 : resolve T_336AC0000000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行令 4条1項: 「第一条」 → 矯正医官修学資金貸与法 -/
theorem fail_336CO0000000095_fbc5370d : resolve T_336AC0000000023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行令 6条1項: 「第六条第二項」 → 矯正医官修学資金貸与法 -/
theorem fail_336CO0000000095_18d3d32c : resolve T_336AC0000000023 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 1条1項: 「第二条」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_294bbab5 : resolve T_336AC0000000023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 4条1項: 「第六条」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_e8f49a1f : resolve T_336AC0000000023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第七条第一項」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_8bf53af2 : resolve T_336AC0000000023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第九条第一項」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_85c3659b : resolve T_336AC0000000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第二項」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_25645618 : resolve T_336AC0000000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第三項」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_78452ffc : resolve T_336AC0000000023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第一条」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_fbc5370d : resolve T_336AC0000000023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第七条第一項第一号」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_837d587c : resolve T_336AC0000000023 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第七条第一項第二号」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_804a208e : resolve T_336AC0000000023 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 6条1項: 「第八条」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_38a998d4 : resolve T_336AC0000000023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 6条1項: 「第九条」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_a7b7e9a4 : resolve T_336AC0000000023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 6条1項: 「第六条第二項」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_18d3d32c : resolve T_336AC0000000023 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 7条1項: 「第十条」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_d2dea114 : resolve T_336AC0000000023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 8条1項: 「第十二条」 → 矯正医官修学資金貸与法 -/
theorem fail_336M50000010011_67abe29d : resolve T_336AC0000000023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000023 (by decide +kernel)
theorem below_T_336AC0000000048 : treeBelow 10000 T_336AC0000000048 = true := by decide +kernel
/-- 租税特別措置法 71_17条1項: 「第二条第一項」 → 農業協同組合合併助成法 -/
theorem fail_332AC0000000026_9d06fca1 : resolve T_336AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 3条3項: 「前条第一項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_9d06fca1 : resolve T_336AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 5条1項: 「前条第二項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_3e570d59 : resolve T_336AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 9条1項: 「第七条」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_a2d84a25 : resolve T_336AC0000000048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 9条3項: 「第六条第一項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_eef9dccc : resolve T_336AC0000000048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 13条1項: 「第七条第一号」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_f3137bd0 : resolve T_336AC0000000048 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 13条1項: 「第二号」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_38e44f9d : resolve T_336AC0000000048 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 13条1項: 「第七条第三号」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_8363fcaf : resolve T_336AC0000000048 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「第六条第二項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_4ec2e512 : resolve T_336AC0000000048 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「第四項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_28670fcd : resolve T_336AC0000000048 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「第八条」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_004da553 : resolve T_336AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「第九条」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_695671d2 : resolve T_336AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「第九条第一項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_657efd78 : resolve T_336AC0000000048 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「第二項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_383f70d2 : resolve T_336AC0000000048 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「同条第三項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_69fc5a8e : resolve T_336AC0000000048 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 14条1項: 「第四項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_8cf4a564 : resolve T_336AC0000000048 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 15条1項: 「第四条」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_560ed4b1 : resolve T_336AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 15条1項: 「第六条」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_522fcc74 : resolve T_336AC0000000048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 -条2項: 「第二条」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_0f1e0f6b : resolve T_336AC0000000048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 -条2項: 「第三条第一項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_e3a76b0e : resolve T_336AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 -条2項: 「第二項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_189a81b6 : resolve T_336AC0000000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法 -条3項: 「同条第一項」 → 農業協同組合合併助成法 -/
theorem fail_336AC0000000048_1ea3b999 : resolve T_336AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 1条1項: 「第四条第一項」 → 農業協同組合合併助成法 -/
theorem fail_336CO0000000167_1ea3b999 : resolve T_336AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 2条1項: 「第五条」 → 農業協同組合合併助成法 -/
theorem fail_336CO0000000167_5156d76e : resolve T_336AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 2条1項: 「第五条第一号」 → 農業協同組合合併助成法 -/
theorem fail_336CO0000000167_e6c0bbf4 : resolve T_336AC0000000048 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 2条1項: 「第四条第二項」 → 農業協同組合合併助成法 -/
theorem fail_336CO0000000167_3e570d59 : resolve T_336AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 2条1項: 「第五条第二号」 → 農業協同組合合併助成法 -/
theorem fail_336CO0000000167_1cc76535 : resolve T_336AC0000000048 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 2条1項: 「第五条第三号」 → 農業協同組合合併助成法 -/
theorem fail_336CO0000000167_d0b3f23c : resolve T_336AC0000000048 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第二条第一項」 → 農業協同組合合併助成法 -/
theorem fail_340M50000040011_9d06fca1 : resolve T_336AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第四条第二項」 → 農業協同組合合併助成法 -/
theorem fail_340M50000040011_3e570d59 : resolve T_336AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 8条1項: 「第二条第二項」 → 農業協同組合合併助成法 -/
theorem fail_347CO0000000158_c625492a : resolve T_336AC0000000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 1条1項: 「第六条第一項」 → 農業協同組合合併助成法 -/
theorem fail_404M50000200030_eef9dccc : resolve T_336AC0000000048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 1条2項: 「第七条」 → 農業協同組合合併助成法 -/
theorem fail_404M50000200030_a2d84a25 : resolve T_336AC0000000048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 2条1項: 「第六条第三項」 → 農業協同組合合併助成法 -/
theorem fail_404M50000200030_035771c4 : resolve T_336AC0000000048 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 3条1項: 「第八条第一項」 → 農業協同組合合併助成法 -/
theorem fail_404M50000200030_607cc4d2 : resolve T_336AC0000000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 5条1項: 「第八条第二項」 → 農業協同組合合併助成法 -/
theorem fail_404M50000200030_e2020096 : resolve T_336AC0000000048 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第十二条」 → 農業協同組合合併助成法 -/
theorem fail_404M50000200030_2ed4c12d : resolve T_336AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000048 (by decide +kernel)
theorem below_S_336AC0000000048 : treeBelow 10000 S_336AC0000000048 = true := by decide +kernel
/-- 租税特別措置法 71_17条1項: 「附則第二項」 → 農業協同組合合併助成法 -/
theorem fail_332AC0000000026_9e75ece1 : resolve S_336AC0000000048 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_336AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 8条1項: 「附則第二項」 → 農業協同組合合併助成法 -/
theorem fail_347CO0000000158_9e75ece1 : resolve S_336AC0000000048 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_336AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 8条2項: 「第三項」 → 農業協同組合合併助成法 -/
theorem fail_347CO0000000158_f9d4c8bf : resolve S_336AC0000000048 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_336AC0000000048 (by decide +kernel)
theorem below_T_336AC0000000081 : treeBelow 10000 T_336AC0000000081 = true := by decide +kernel
/-- 租税特別措置法 66_10条1項: 「第九条第一項」 → 技術研究組合法 -/
theorem fail_332AC0000000026_415bfd24 : resolve T_336AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 租税特別措置法 66_10条1項: 「第三条第一項第一号」 → 技術研究組合法 -/
theorem fail_332AC0000000026_7b7d9913 : resolve T_336AC0000000081 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条4項: 「第九条第一項」 → 技術研究組合法 -/
theorem fail_332CO0000000043_415bfd24 : resolve T_336AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第三条第一項第一号」 → 技術研究組合法 -/
theorem fail_332CO0000000043_7b7d9913 : resolve T_336AC0000000081 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第十三条第一項」 → 技術研究組合法 -/
theorem fail_332CO0000000043_0af9da0d : resolve T_336AC0000000081 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 8条2項: 「第四十七条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3e12cf14 : resolve T_336AC0000000081 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 8条3項: 「第十六条第五項第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_36eea5c7 : resolve T_336AC0000000081 ⟨[10016], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 13条2項: 「第三条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_0d050684 : resolve T_336AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 16条4項: 「第一項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d467c8b2 : resolve T_336AC0000000081 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 16条6項: 「同項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_26d5660c : resolve T_336AC0000000081 ⟨[10016], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 16条6項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_fa6ff31b : resolve T_336AC0000000081 ⟨[10016], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 16条9項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_fae955d5 : resolve T_336AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 16条9項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1b574ee3 : resolve T_336AC0000000081 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 17条2項: 「第十三条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_0d12334a : resolve T_336AC0000000081 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 19条3項: 「前項第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1217e09c : resolve T_336AC0000000081 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 19条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7bab0c7c : resolve T_336AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 21条9項: 「第七項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_933e411d : resolve T_336AC0000000081 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 21条12項: 「第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_e968b3a6 : resolve T_336AC0000000081 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 27条4項: 「第二十一条第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_944bf33d : resolve T_336AC0000000081 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 27条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_76a9b8b7 : resolve T_336AC0000000081 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 30条3項: 「前条第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_011d0c32 : resolve T_336AC0000000081 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 30条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_4ef70457 : resolve T_336AC0000000081 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 30条4項: 「次項第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_bad2df5b : resolve T_336AC0000000081 ⟨[10030], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 30条8項: 「第六項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ef5a705b : resolve T_336AC0000000081 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 31条5項: 「第二十六条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d85bd975 : resolve T_336AC0000000081 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 33条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_9cff396f : resolve T_336AC0000000081 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 34条4項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_23e3f1dd : resolve T_336AC0000000081 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 34条8項: 「第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d1cb2fcb : resolve T_336AC0000000081 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 34条9項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c6bfc3a2 : resolve T_336AC0000000081 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 35条2項: 「第三十八条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ef494426 : resolve T_336AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_2条2項: 「前項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_5b6d3f44 : resolve T_336AC0000000081 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_2条2項: 「前項第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_911d8c1d : resolve T_336AC0000000081 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_2条5項: 「第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_47de5f6d : resolve T_336AC0000000081 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_2条5項: 「第三十四条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b36450b7 : resolve T_336AC0000000081 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_2条5項: 「第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_4eb564ea : resolve T_336AC0000000081 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_2条6項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_de3edc58 : resolve T_336AC0000000081 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_3条1項: 「第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_fdda3bac : resolve T_336AC0000000081 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 36_3条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_4b168453 : resolve T_336AC0000000081 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 38条10項: 「次項第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ab97c456 : resolve T_336AC0000000081 ⟨[10038], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 38条10項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_128e9986 : resolve T_336AC0000000081 ⟨[10038], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 38条11項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b0523be4 : resolve T_336AC0000000081 ⟨[10038], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 40条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6eef11b2 : resolve T_336AC0000000081 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 40条5項: 「第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6735e131 : resolve T_336AC0000000081 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 40条6項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3b4811ec : resolve T_336AC0000000081 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 40条8項: 「第四十五条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_dbb6fafa : resolve T_336AC0000000081 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 40条8項: 「第四十六条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ed6c2d0c : resolve T_336AC0000000081 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 40条8項: 「第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b0aaa3ef : resolve T_336AC0000000081 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 40条8項: 「第六項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1a1684e7 : resolve T_336AC0000000081 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 43条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_9f5e8ac1 : resolve T_336AC0000000081 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 43条5項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7e781038 : resolve T_336AC0000000081 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 43条6項: 「第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_15205e1d : resolve T_336AC0000000081 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 43条6項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3ae1d24b : resolve T_336AC0000000081 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 49条2項: 「前項第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_af44bb30 : resolve T_336AC0000000081 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 50条4項: 「同条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_219a91d7 : resolve T_336AC0000000081 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 53条1項: 「第四十七条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_366430e2 : resolve T_336AC0000000081 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 54条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_f1789df9 : resolve T_336AC0000000081 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 54条3項: 「次項第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_09e17567 : resolve T_336AC0000000081 ⟨[10054], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 58条1項: 「第百七十八条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_85f4e71c : resolve T_336AC0000000081 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 58条2項: 「前項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c340cd0f : resolve T_336AC0000000081 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 58条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_0e6ccebc : resolve T_336AC0000000081 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第二十三条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_10203226 : resolve T_336AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第二十四条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c7fceec2 : resolve T_336AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第二十七条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_a0e76148 : resolve T_336AC0000000081 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第二十八条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_2866ef03 : resolve T_336AC0000000081 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第三十六条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_f52a055b : resolve T_336AC0000000081 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第三十条第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_eace05c6 : resolve T_336AC0000000081 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第三十八条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3cd42c52 : resolve T_336AC0000000081 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第十項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_8a9f3697 : resolve T_336AC0000000081 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b8613470 : resolve T_336AC0000000081 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第五十二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3e0d9b05 : resolve T_336AC0000000081 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「同条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3fe08f86 : resolve T_336AC0000000081 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_62b56a98 : resolve T_336AC0000000081 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第九項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_aefffb7d : resolve T_336AC0000000081 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 60条1項: 「第十一項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_a5594433 : resolve T_336AC0000000081 ⟨[10038], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 61条3項: 「第五十一条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_012c3d4d : resolve T_336AC0000000081 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 61条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_8af423c6 : resolve T_336AC0000000081 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 62条2項: 「前項第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_badaf488 : resolve T_336AC0000000081 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 63条2項: 「次条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6ee97505 : resolve T_336AC0000000081 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 63条3項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6b4ce344 : resolve T_336AC0000000081 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 63条3項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d2b310d8 : resolve T_336AC0000000081 ⟨[10063], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 63条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_f328e69e : resolve T_336AC0000000081 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 64条2項: 「第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c41149ef : resolve T_336AC0000000081 ⟨[10064], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 64条3項: 「第十六条第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_442212fb : resolve T_336AC0000000081 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 65条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ef1c6a32 : resolve T_336AC0000000081 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 68条4項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_dda789c9 : resolve T_336AC0000000081 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 68条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_01a9d920 : resolve T_336AC0000000081 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 68条5項: 「第二項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_73892a79 : resolve T_336AC0000000081 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 69条1項: 「前条第二項第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_2f1a0f98 : resolve T_336AC0000000081 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 69条2項: 「第六十七条第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_54e7ff33 : resolve T_336AC0000000081 ⟨[10067], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 72条1項: 「第六十七条第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_66d71fad : resolve T_336AC0000000081 ⟨[10067], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 72条1項: 「第六十八条第一項第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_08ae349e : resolve T_336AC0000000081 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 72条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d844884f : resolve T_336AC0000000081 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 72条3項: 「第七十五条の二」 → 技術研究組合法 -/
theorem fail_336AC0000000081_0c2a4735 : resolve T_336AC0000000081 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 74条1項: 「第七十条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_cc234a1b : resolve T_336AC0000000081 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 76条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_14adb551 : resolve T_336AC0000000081 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 77条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c63f73b9 : resolve T_336AC0000000081 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 77条3項: 「第六十二条第一項第七号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3c9810f2 : resolve T_336AC0000000081 ⟨[10062], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 77条3項: 「第六十六条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_18980b93 : resolve T_336AC0000000081 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 77条3項: 「第六十二条第一項第五号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_93349eb3 : resolve T_336AC0000000081 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 78条2項: 「第六十二条第一項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d94a53f2 : resolve T_336AC0000000081 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 78条2項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_856c7a3e : resolve T_336AC0000000081 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 78条3項: 「第六十二条第一項第六号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_96d03e70 : resolve T_336AC0000000081 ⟨[10062], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 78条4項: 「第六十四条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_69c8beb7 : resolve T_336AC0000000081 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 79条2項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1d54378c : resolve T_336AC0000000081 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 79条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_61d5a25d : resolve T_336AC0000000081 ⟨[10079], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 80条1項: 「第六十七条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_06f04cae : resolve T_336AC0000000081 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 81条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ba597125 : resolve T_336AC0000000081 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 83条1項: 「前条第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_188e4bb6 : resolve T_336AC0000000081 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 84条1項: 「第八十七条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_8f266e99 : resolve T_336AC0000000081 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 85条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_bc2bc580 : resolve T_336AC0000000081 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 85条3項: 「第八十二条第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6ef6d10f : resolve T_336AC0000000081 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 85条3項: 「第八十三条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_bc23a1fa : resolve T_336AC0000000081 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 86条2項: 「第八十二条第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_a63eac9b : resolve T_336AC0000000081 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 86条2項: 「第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c4d3a3c9 : resolve T_336AC0000000081 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 87条1項: 「第六十三条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1e86ff7a : resolve T_336AC0000000081 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 87条1項: 「第七十六条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_78260585 : resolve T_336AC0000000081 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 87条1項: 「第七十九条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_8534845b : resolve T_336AC0000000081 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 87条1項: 「第六十三条第二項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_eec1c5ce : resolve T_336AC0000000081 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 89条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_772a1026 : resolve T_336AC0000000081 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 91条2項: 「次条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c1c43f63 : resolve T_336AC0000000081 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 91条3項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_946f6913 : resolve T_336AC0000000081 ⟨[10091], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 91条3項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_43300996 : resolve T_336AC0000000081 ⟨[10091], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 91条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_98958164 : resolve T_336AC0000000081 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 92条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3f8052be : resolve T_336AC0000000081 ⟨[10092], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 93条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_cdf68fb5 : resolve T_336AC0000000081 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 94条2項: 「次条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ce1522f2 : resolve T_336AC0000000081 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 94条3項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1359d4a6 : resolve T_336AC0000000081 ⟨[10094], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 94条3項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_e29efc7f : resolve T_336AC0000000081 ⟨[10094], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 94条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_fb75bc28 : resolve T_336AC0000000081 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 95条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_bd27910a : resolve T_336AC0000000081 ⟨[10095], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 96条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_50bc84eb : resolve T_336AC0000000081 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 97条2項: 「第九十条第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7476dc21 : resolve T_336AC0000000081 ⟨[10090], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 98条1項: 「第九十二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1515f859 : resolve T_336AC0000000081 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 98条1項: 「第九十五条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ff10e90e : resolve T_336AC0000000081 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 98条2項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_5de97d36 : resolve T_336AC0000000081 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 98条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_06bfcd44 : resolve T_336AC0000000081 ⟨[10098], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 100条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6b6fcd55 : resolve T_336AC0000000081 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 102条2項: 「次条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6eeda07e : resolve T_336AC0000000081 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 102条3項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_94c319ee : resolve T_336AC0000000081 ⟨[10102], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 102条3項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_9fd73a9d : resolve T_336AC0000000081 ⟨[10102], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 102条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_69dc2f65 : resolve T_336AC0000000081 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 103条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_cb932c29 : resolve T_336AC0000000081 ⟨[10103], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 104条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_1b0a8ff1 : resolve T_336AC0000000081 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 106条1項: 「第十四条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_61d4e51c : resolve T_336AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 107条1項: 「第百三条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_5358bd6f : resolve T_336AC0000000081 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 107条2項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ca167aa6 : resolve T_336AC0000000081 ⟨[10107], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 107条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_83b64e3f : resolve T_336AC0000000081 ⟨[10107], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 109条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d44b32b5 : resolve T_336AC0000000081 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 111条2項: 「次条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_35754f2b : resolve T_336AC0000000081 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 111条3項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_228cf17d : resolve T_336AC0000000081 ⟨[10111], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 111条3項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_234e0ab8 : resolve T_336AC0000000081 ⟨[10111], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 111条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ab6eda68 : resolve T_336AC0000000081 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 112条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_58c4a51c : resolve T_336AC0000000081 ⟨[10112], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 113条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_a4cfe85a : resolve T_336AC0000000081 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 114条2項: 「同条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_392d17d4 : resolve T_336AC0000000081 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 114条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_45039e78 : resolve T_336AC0000000081 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 116条1項: 「第百十二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_a8b3924b : resolve T_336AC0000000081 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 116条2項: 「第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6341bbe5 : resolve T_336AC0000000081 ⟨[10116], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 116条2項: 「第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_321c2876 : resolve T_336AC0000000081 ⟨[10116], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 118条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b3ac219a : resolve T_336AC0000000081 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 119条2項: 「前項第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_847bdb6a : resolve T_336AC0000000081 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 120条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_df6e0ec2 : resolve T_336AC0000000081 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 121条1項: 「第百三十四条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_fa6019ea : resolve T_336AC0000000081 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 123条4項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_e42002b5 : resolve T_336AC0000000081 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 123条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_536bfed6 : resolve T_336AC0000000081 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 123条5項: 「第二項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_f5c0c3bb : resolve T_336AC0000000081 ⟨[10123], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 124条1項: 「前条第二項第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7f858476 : resolve T_336AC0000000081 ⟨[10123], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 124条2項: 「第百二十二条第四号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b0ef1d63 : resolve T_336AC0000000081 ⟨[10122], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 127条1項: 「第百二十二条第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6e4e394a : resolve T_336AC0000000081 ⟨[10122], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 127条1項: 「第百二十三条第一項第三号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_52858384 : resolve T_336AC0000000081 ⟨[10123], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 127条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_71a400f1 : resolve T_336AC0000000081 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 127条3項: 「第百三十条の二」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6c269c09 : resolve T_336AC0000000081 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 129条1項: 「第百二十五条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b20e3a3f : resolve T_336AC0000000081 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 131条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_dbb48c72 : resolve T_336AC0000000081 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 131条3項: 「第百十九条第一項第八号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_61f7491b : resolve T_336AC0000000081 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 131条3項: 「第百二十一条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7465c2ca : resolve T_336AC0000000081 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 131条3項: 「第百十九条第一項第六号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_5a94f43e : resolve T_336AC0000000081 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 132条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_a84f653b : resolve T_336AC0000000081 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 134条1項: 「第百十一条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_abd9d613 : resolve T_336AC0000000081 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 134条1項: 「第百十六条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7a8b35a0 : resolve T_336AC0000000081 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 134条1項: 「第百十一条第二項第一号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_454a59a6 : resolve T_336AC0000000081 ⟨[10111], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 135条1項: 「第百二十二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d1613a68 : resolve T_336AC0000000081 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 136条4項: 「第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3636ac97 : resolve T_336AC0000000081 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 138条1項: 「前条第二号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6e5ba404 : resolve T_336AC0000000081 ⟨[10137], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 139条1項: 「第百四十三条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_81f79f2e : resolve T_336AC0000000081 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 140条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ddd643e6 : resolve T_336AC0000000081 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 140条3項: 「第百三十七条第五号」 → 技術研究組合法 -/
theorem fail_336AC0000000081_e2fe280d : resolve T_336AC0000000081 ⟨[10137], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 140条3項: 「第百三十八条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d5767e2c : resolve T_336AC0000000081 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 141条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_25d2bf6e : resolve T_336AC0000000081 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 143条1項: 「第百十七条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_4734faa1 : resolve T_336AC0000000081 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 145条1項: 「第十三条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_0af9da0d : resolve T_336AC0000000081 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 145条2項: 「第十六条第六項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_92b62224 : resolve T_336AC0000000081 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 146条1項: 「前条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7a017664 : resolve T_336AC0000000081 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 151条1項: 「第六十条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_60e608b3 : resolve T_336AC0000000081 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 163条1項: 「第百五十条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_20110b31 : resolve T_336AC0000000081 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 165条1項: 「第九十二条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_076a46a4 : resolve T_336AC0000000081 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 165条1項: 「第九十五条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_5a61d340 : resolve T_336AC0000000081 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 166条1項: 「第百六十一条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_93d33b07 : resolve T_336AC0000000081 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 166条1項: 「同条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b215dbc6 : resolve T_336AC0000000081 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 169条1項: 「同条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_bb21cac9 : resolve T_336AC0000000081 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 169条1項: 「第七十五条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_98e33d4f : resolve T_336AC0000000081 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 169条2項: 「第百五十二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_4be712df : resolve T_336AC0000000081 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 170条1項: 「第百三十条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_fcc44003 : resolve T_336AC0000000081 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 170条2項: 「第百五十五条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d1e7f0e3 : resolve T_336AC0000000081 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 171条1項: 「第八十四条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_c4ab6388 : resolve T_336AC0000000081 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 172条1項: 「第百三十九条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_4250a153 : resolve T_336AC0000000081 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 177条3項: 「第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_8a6d65d2 : resolve T_336AC0000000081 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 178条1項: 「第百七十六条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b279b323 : resolve T_336AC0000000081 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 178条1項: 「第百七十四条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_30512733 : resolve T_336AC0000000081 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 181条1項: 「第百七十八条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6078334e : resolve T_336AC0000000081 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 182条1項: 「第十六条第八項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_8ceef060 : resolve T_336AC0000000081 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 183条1項: 「第百八十条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_6b38a798 : resolve T_336AC0000000081 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 188条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_8c150d69 : resolve T_336AC0000000081 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 188条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7f261a71 : resolve T_336AC0000000081 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 188条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d571b3f0 : resolve T_336AC0000000081 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 188条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b3a33272 : resolve T_336AC0000000081 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 188条1項: 「第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_209821c3 : resolve T_336AC0000000081 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 188条1項: 「第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_cf5eeaeb : resolve T_336AC0000000081 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第七条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_053f14f7 : resolve T_336AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第十九条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_2e4c8557 : resolve T_336AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第九十一条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_5e3ec13b : resolve T_336AC0000000081 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第九十四条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_69776825 : resolve T_336AC0000000081 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第九十八条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_e826bed6 : resolve T_336AC0000000081 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第百二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_65ca0a84 : resolve T_336AC0000000081 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第百七条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_643b3933 : resolve T_336AC0000000081 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第十二条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3c004bcb : resolve T_336AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第四十三条第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_68cec84f : resolve T_336AC0000000081 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第六項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d2d55a59 : resolve T_336AC0000000081 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第二十一条第六項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_5b00299b : resolve T_336AC0000000081 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第二十二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_cbc1e258 : resolve T_336AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第五十八条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_d26f1c1b : resolve T_336AC0000000081 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第二十七条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_816a588c : resolve T_336AC0000000081 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第二十七条第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_35fc2e82 : resolve T_336AC0000000081 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第三十条第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_2cb05ebb : resolve T_336AC0000000081 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第三十九条第三項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_633de99c : resolve T_336AC0000000081 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第五十四条第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_ece527d8 : resolve T_336AC0000000081 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第三十二条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_3f0f2217 : resolve T_336AC0000000081 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第三十四条第六項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_29e115b0 : resolve T_336AC0000000081 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第三十六条の二第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_571c2a94 : resolve T_336AC0000000081 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第四十四条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_08a82dfd : resolve T_336AC0000000081 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b60a4476 : resolve T_336AC0000000081 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_55ec1748 : resolve T_336AC0000000081 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第四項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_e1d0aaf1 : resolve T_336AC0000000081 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_e656bbef : resolve T_336AC0000000081 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第五項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_7d979962 : resolve T_336AC0000000081 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第百七十五条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_23d6ca18 : resolve T_336AC0000000081 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 189条1項: 「第百七十六条第一項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_03ee24c3 : resolve T_336AC0000000081 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 190条1項: 「第四条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_31e10f14 : resolve T_336AC0000000081 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 191条1項: 「第十八条第二項」 → 技術研究組合法 -/
theorem fail_336AC0000000081_b3341a06 : resolve T_336AC0000000081 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 191条1項: 「第二十条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_93524dae : resolve T_336AC0000000081 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法 191条1項: 「第五十七条」 → 技術研究組合法 -/
theorem fail_336AC0000000081_cdca3edb : resolve T_336AC0000000081 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 会社法 943条1項: 「第十六条第八項」 → 技術研究組合法 -/
theorem fail_417AC0000000086_8ceef060 : resolve T_336AC0000000081 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第百四十五条第二項第七号」 → 技術研究組合法 -/
theorem fail_418M60000010050_3913567a : resolve T_336AC0000000081 ⟨[10145], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 1条1項: 「第五条第二項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_e0687101 : resolve T_336AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 2条1項: 「第二十一条第五項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_944bf33d : resolve T_336AC0000000081 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 3条1項: 「第二十七条第三項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_816a588c : resolve T_336AC0000000081 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 3条2項: 「第二十七条第五項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_35fc2e82 : resolve T_336AC0000000081 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 4条1項: 「第二十九条第六項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_10903dd2 : resolve T_336AC0000000081 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 4条1項: 「第六十条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_60e608b3 : resolve T_336AC0000000081 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 5条1項: 「第三十四条第九項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_67d3266e : resolve T_336AC0000000081 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 6条1項: 「第三十七条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_8e39e353 : resolve T_336AC0000000081 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 7条1項: 「第八条第三項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_5cff5a25 : resolve T_336AC0000000081 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 7条1項: 「第四十条第四項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_3b4811ec : resolve T_336AC0000000081 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 7条1項: 「第四十条第七項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_f726f847 : resolve T_336AC0000000081 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 7条1項: 「第四十三条第三項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_15205e1d : resolve T_336AC0000000081 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 7条1項: 「第四十三条第七項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_42facc24 : resolve T_336AC0000000081 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 9条1項: 「第六十五条第三項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_f6b09b05 : resolve T_336AC0000000081 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 10条1項: 「第七十五条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_98e33d4f : resolve T_336AC0000000081 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 11条1項: 「第八十八条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_843373bf : resolve T_336AC0000000081 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 12条1項: 「第百二十条第三項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_78227e9b : resolve T_336AC0000000081 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 13条1項: 「第百三十条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_fcc44003 : resolve T_336AC0000000081 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 14条1項: 「第百四十三条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_81f79f2e : resolve T_336AC0000000081 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 14条1項: 「第百十七条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_4734faa1 : resolve T_336AC0000000081 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 15条1項: 「第百五十九条第三項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_85abca68 : resolve T_336AC0000000081 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 16条1項: 「第百五十九条第五項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_6e98d3e1 : resolve T_336AC0000000081 ⟨[10159], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 17条1項: 「第百六十八条」 → 技術研究組合法 -/
theorem fail_421CO0000000158_076ad59c : resolve T_336AC0000000081 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 18条1項: 「第百七十条第二項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_e46aa5b0 : resolve T_336AC0000000081 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行令 19条1項: 「第百七十二条第二項」 → 技術研究組合法 -/
theorem fail_421CO0000000158_07ee2aa6 : resolve T_336AC0000000081 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_5d900b92 : resolve T_336AC0000000081 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十八条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_49e906f9 : resolve T_336AC0000000081 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_aefffb7d : resolve T_336AC0000000081 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十条」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_60e608b3 : resolve T_336AC0000000081 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十三条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_f328e69e : resolve T_336AC0000000081 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第七十九条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_215818ec : resolve T_336AC0000000081 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第八十七条」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_8f266e99 : resolve T_336AC0000000081 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百十一条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_ab6eda68 : resolve T_336AC0000000081 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百十六条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_ac3b85bc : resolve T_336AC0000000081 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百三十四条」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_fa6019ea : resolve T_336AC0000000081 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十三条」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_81f79f2e : resolve T_336AC0000000081 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第七条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_73436bf1 : resolve T_336AC0000000081 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十九条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_7bab0c7c : resolve T_336AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_eace05c6 : resolve T_336AC0000000081 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十八条第十項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_8a9f3697 : resolve T_336AC0000000081 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十九条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_326be709 : resolve T_336AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十四条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_93b6427e : resolve T_336AC0000000081 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_001fd73a : resolve T_336AC0000000081 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九十一条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_98958164 : resolve T_336AC0000000081 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九十四条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_fb75bc28 : resolve T_336AC0000000081 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九十八条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_9c8e55ea : resolve T_336AC0000000081 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百二条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_69dc2f65 : resolve T_336AC0000000081 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百七条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_ff37db47 : resolve T_336AC0000000081 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第三十条第五項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_35104f70 : resolve T_336AC0000000081 ⟨[10030], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第三十八条第十一項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_a5594433 : resolve T_336AC0000000081 ⟨[10038], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第六十三条第三項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_1f863f85 : resolve T_336AC0000000081 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第七十九条第二項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_e0799803 : resolve T_336AC0000000081 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第百十一条第三項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_6d97989c : resolve T_336AC0000000081 ⟨[10111], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第百十六条第二項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_15c7ea57 : resolve T_336AC0000000081 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第七条第三項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_63bfb324 : resolve T_336AC0000000081 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第十九条第二項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_1f29e5e3 : resolve T_336AC0000000081 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二十七条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_35fc2e82 : resolve T_336AC0000000081 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第三十九条第三項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_4a19c03a : resolve T_336AC0000000081 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五十四条第四項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_944f6dbf : resolve T_336AC0000000081 ⟨[10054], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第九十一条第三項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_4889551c : resolve T_336AC0000000081 ⟨[10091], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第九十四条第三項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_365aefcd : resolve T_336AC0000000081 ⟨[10094], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第九十八条第二項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_1084bad4 : resolve T_336AC0000000081 ⟨[10098], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第百二条第三項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_6bec5b6a : resolve T_336AC0000000081 ⟨[10102], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第百七条第二項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8001_52559417 : resolve T_336AC0000000081 ⟨[10107], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 1条1項: 「第七条第三項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b1a07f2c : resolve T_336AC0000000081 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第十九条第二項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_1217e09c : resolve T_336AC0000000081 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第二十七条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_35fc2e82 : resolve T_336AC0000000081 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第三十条第五項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_bad2df5b : resolve T_336AC0000000081 ⟨[10030], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第六十条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_60e608b3 : resolve T_336AC0000000081 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第三十八条第十一項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ab97c456 : resolve T_336AC0000000081 ⟨[10038], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第三十九条第三項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_38e78c9f : resolve T_336AC0000000081 ⟨[10039], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第五十四条第四項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_09e17567 : resolve T_336AC0000000081 ⟨[10054], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第六十三条第三項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_1d828579 : resolve T_336AC0000000081 ⟨[10063], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第八十七条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_8f266e99 : resolve T_336AC0000000081 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第七十九条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_f4e81976 : resolve T_336AC0000000081 ⟨[10079], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第九十一条第三項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_7ba886fe : resolve T_336AC0000000081 ⟨[10091], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第九十四条第三項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_7bc8ee0b : resolve T_336AC0000000081 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第九十八条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_8c9166d2 : resolve T_336AC0000000081 ⟨[10098], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第百二条第三項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fc39e3c1 : resolve T_336AC0000000081 ⟨[10102], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第百七条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_2e18a22b : resolve T_336AC0000000081 ⟨[10107], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第百十一条第三項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_8fbcdf4f : resolve T_336AC0000000081 ⟨[10111], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第百三十四条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fa6019ea : resolve T_336AC0000000081 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第百四十三条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_81f79f2e : resolve T_336AC0000000081 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 2条1項: 「第百十六条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_09c4d671 : resolve T_336AC0000000081 ⟨[10116], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 3条1項: 「第八条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_5cff5a25 : resolve T_336AC0000000081 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 3条2項: 「第六十八条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fa245e8b : resolve T_336AC0000000081 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 3条2項: 「第百二十三条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_0d799306 : resolve T_336AC0000000081 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 5条1項: 「第十三条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_0af9da0d : resolve T_336AC0000000081 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 6条1項: 「第十七条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_a021c389 : resolve T_336AC0000000081 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 7条1項: 「第十八条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b3341a06 : resolve T_336AC0000000081 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 8条1項: 「第十九条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_23e50b0b : resolve T_336AC0000000081 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 8条1項: 「第三十条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_eace05c6 : resolve T_336AC0000000081 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 8条1項: 「第三十八条第十項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_8a9f3697 : resolve T_336AC0000000081 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 8条1項: 「第五十四条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_001fd73a : resolve T_336AC0000000081 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 9条1項: 「第二十条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_cd7516d3 : resolve T_336AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 9条2項: 「第二十条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_760b56e6 : resolve T_336AC0000000081 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 10条1項: 「第二十二条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_cbc1e258 : resolve T_336AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 10_2条1項: 「第二十四条第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d169fd32 : resolve T_336AC0000000081 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 11条1項: 「第二十七条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_76a9b8b7 : resolve T_336AC0000000081 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 12条1項: 「第二十七条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_816a588c : resolve T_336AC0000000081 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 13条1項: 「第三十八条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ef494426 : resolve T_336AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 14条1項: 「第三十条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_4ef70457 : resolve T_336AC0000000081 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 14条3項: 「第二十九条第六項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_10903dd2 : resolve T_336AC0000000081 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 14条3項: 「第三十三条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_47de5f6d : resolve T_336AC0000000081 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 14条3項: 「第三十六条の二第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_571c2a94 : resolve T_336AC0000000081 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 14条4項: 「第二十九条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_011d0c32 : resolve T_336AC0000000081 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 14条4項: 「第二十九条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_632dbfbb : resolve T_336AC0000000081 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 15条1項: 「第三十条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_588d225b : resolve T_336AC0000000081 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 16条1項: 「第三十四条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d1cb2fcb : resolve T_336AC0000000081 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 16条1項: 「第三十四条第九項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_67d3266e : resolve T_336AC0000000081 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 16条2項: 「第三十四条第八項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b8ff2bbd : resolve T_336AC0000000081 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 16_2条1項: 「第三十六条の三第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_4b168453 : resolve T_336AC0000000081 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 17条1項: 「第三十七条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_8e39e353 : resolve T_336AC0000000081 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 29条1項: 「第九条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_415bfd24 : resolve T_336AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 29条1項: 「第十条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ee9e9c92 : resolve T_336AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 36条1項: 「第三十六条の二第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_de3edc58 : resolve T_336AC0000000081 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 36条1項: 「第三十六条の二第一項第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_5b6d3f44 : resolve T_336AC0000000081 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 36条1項: 「第三十六条の二第一項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_911d8c1d : resolve T_336AC0000000081 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 37条1項: 「第三十八条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_62b56a98 : resolve T_336AC0000000081 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 39条2項: 「第十五条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ddae4250 : resolve T_336AC0000000081 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 41条1項: 「第三十八条第六項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_c9eb8f08 : resolve T_336AC0000000081 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 41条2項: 「第四十七条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_3e12cf14 : resolve T_336AC0000000081 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 43条1項: 「第三十九条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_03bac7c9 : resolve T_336AC0000000081 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 46条1項: 「第四十五条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b8613470 : resolve T_336AC0000000081 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 47条1項: 「第四十条第八項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_2e82089d : resolve T_336AC0000000081 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 47条1項: 「第四十六条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ed6c2d0c : resolve T_336AC0000000081 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 49条1項: 「第四十九条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_06b27777 : resolve T_336AC0000000081 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 50条1項: 「第五十二条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_3e0d9b05 : resolve T_336AC0000000081 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 51条1項: 「第五十四条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_f1789df9 : resolve T_336AC0000000081 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 52条1項: 「第五十八条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d26f1c1b : resolve T_336AC0000000081 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 53条2項: 「第五十八条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_0570aa58 : resolve T_336AC0000000081 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 57条1項: 「第六十三条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_f328e69e : resolve T_336AC0000000081 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 57条1項: 「第六十一条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_8c150d69 : resolve T_336AC0000000081 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 57条1項: 「第八十一条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_7f261a71 : resolve T_336AC0000000081 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 57条1項: 「第六十三条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_6b655f8f : resolve T_336AC0000000081 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 58条1項: 「第六十四条第二項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_437bda7c : resolve T_336AC0000000081 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 59条1項: 「第六十五条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_f6b09b05 : resolve T_336AC0000000081 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 59条1項: 「第百二十条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_78227e9b : resolve T_336AC0000000081 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 60条1項: 「第六十六条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_09ff9d27 : resolve T_336AC0000000081 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 61条1項: 「第六十八条第一項第四号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d66370ce : resolve T_336AC0000000081 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 62条1項: 「第七十五条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_98e33d4f : resolve T_336AC0000000081 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 62条1項: 「第百三十条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fcc44003 : resolve T_336AC0000000081 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 64条1項: 「第六十七条第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_66d71fad : resolve T_336AC0000000081 ⟨[10067], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 64条1項: 「第百二十二条第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_6e4e394a : resolve T_336AC0000000081 ⟨[10122], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 65_2条1項: 「第七十五条の二」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_0c2a4735 : resolve T_336AC0000000081 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 65_2条1項: 「第百三十条の二」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_6c269c09 : resolve T_336AC0000000081 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 65_2条1項: 「第七十二条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_dbd791c0 : resolve T_336AC0000000081 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 65_2条1項: 「第百二十七条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_5847ff9a : resolve T_336AC0000000081 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第七十七条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_eb943746 : resolve T_336AC0000000081 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第六十七条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_06f04cae : resolve T_336AC0000000081 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第七十二条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d844884f : resolve T_336AC0000000081 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第六十四条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_6ee97505 : resolve T_336AC0000000081 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第六十四条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_bb21cac9 : resolve T_336AC0000000081 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第十六条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_442212fb : resolve T_336AC0000000081 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「同項第二号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fa6ff31b : resolve T_336AC0000000081 ⟨[10016], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_36eea5c7 : resolve T_336AC0000000081 ⟨[10016], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第六十四条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_209821c3 : resolve T_336AC0000000081 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第六十五条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ef1c6a32 : resolve T_336AC0000000081 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 66条1項: 「第六十二条第一項第五号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_93349eb3 : resolve T_336AC0000000081 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 67条1項: 「第七十九条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_215818ec : resolve T_336AC0000000081 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 67条1項: 「第六十四条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_69c8beb7 : resolve T_336AC0000000081 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 67条1項: 「第百五十二条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_4be712df : resolve T_336AC0000000081 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 68条1項: 「第八十四条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fb474046 : resolve T_336AC0000000081 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 69条1項: 「第八十五条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_861b3604 : resolve T_336AC0000000081 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 69条1項: 「第八十三条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_bc23a1fa : resolve T_336AC0000000081 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 70条1項: 「第九十条第四号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_67a8a439 : resolve T_336AC0000000081 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 70条1項: 「第九十条第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fa09ef1d : resolve T_336AC0000000081 ⟨[10090], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 71条1項: 「第九十一条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_98958164 : resolve T_336AC0000000081 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 71条1項: 「第九十一条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_2de029c5 : resolve T_336AC0000000081 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 71条1項: 「第九十五条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_a7c61485 : resolve T_336AC0000000081 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 72条1項: 「第九十二条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_1156da3b : resolve T_336AC0000000081 ⟨[10092], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 72条1項: 「第九十五条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b095fbc4 : resolve T_336AC0000000081 ⟨[10095], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 73条1項: 「第九十四条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fb75bc28 : resolve T_336AC0000000081 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 73条1項: 「第九十四条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_51d911b7 : resolve T_336AC0000000081 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第九十六条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_24e2745e : resolve T_336AC0000000081 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第九十二条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_c1c43f63 : resolve T_336AC0000000081 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第九十五条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ce1522f2 : resolve T_336AC0000000081 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第九十二条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_076a46a4 : resolve T_336AC0000000081 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第九十五条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_5a61d340 : resolve T_336AC0000000081 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第九十二条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_58bd66d9 : resolve T_336AC0000000081 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第九十五条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_e656bbef : resolve T_336AC0000000081 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 75条1項: 「第九十八条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_9c8e55ea : resolve T_336AC0000000081 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 75条1項: 「第九十二条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_1515f859 : resolve T_336AC0000000081 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 75条1項: 「第九十五条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ff10e90e : resolve T_336AC0000000081 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 75条1項: 「第百五十三条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d7314eab : resolve T_336AC0000000081 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 76条1項: 「第百一条第四号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_cf7c6064 : resolve T_336AC0000000081 ⟨[10101], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 76条1項: 「第百条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_55ec1748 : resolve T_336AC0000000081 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 77条1項: 「第百二条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_69dc2f65 : resolve T_336AC0000000081 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 77条1項: 「第百一条第一号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_4e44dab0 : resolve T_336AC0000000081 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 77条1項: 「第百二条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_fd4860d3 : resolve T_336AC0000000081 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 78条1項: 「第百三条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_9043bdd2 : resolve T_336AC0000000081 ⟨[10103], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 79条1項: 「第百四条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_868f2281 : resolve T_336AC0000000081 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 79条1項: 「第百三条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_6eeda07e : resolve T_336AC0000000081 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 79条1項: 「第百三条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b215dbc6 : resolve T_336AC0000000081 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 79条1項: 「第百三条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_7d979962 : resolve T_336AC0000000081 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 80条1項: 「第百七条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ff37db47 : resolve T_336AC0000000081 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 80条1項: 「第百三条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_5358bd6f : resolve T_336AC0000000081 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 80条1項: 「第百五十四条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_c05da2ba : resolve T_336AC0000000081 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 81条1項: 「第百十条第六号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_6aa3287f : resolve T_336AC0000000081 ⟨[10110], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 81条1項: 「第百九条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_e1d0aaf1 : resolve T_336AC0000000081 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 82条1項: 「第百十一条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ab6eda68 : resolve T_336AC0000000081 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 82条1項: 「第百十一条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_450281f2 : resolve T_336AC0000000081 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 82条1項: 「第百十八条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d571b3f0 : resolve T_336AC0000000081 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 82条1項: 「第百三十六条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b3a33272 : resolve T_336AC0000000081 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 83条1項: 「第百十二条第二項第三号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_be52d4e2 : resolve T_336AC0000000081 ⟨[10112], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 84条1項: 「第百十三条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_9cc663ab : resolve T_336AC0000000081 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 84条1項: 「第百十二条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_35754f2b : resolve T_336AC0000000081 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 84条1項: 「第百十二条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_392d17d4 : resolve T_336AC0000000081 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 84条1項: 「第百十二条第五項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_cf5eeaeb : resolve T_336AC0000000081 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 85条1項: 「第百十六条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ac3b85bc : resolve T_336AC0000000081 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 85条1項: 「第百十二条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_a8b3924b : resolve T_336AC0000000081 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 85条1項: 「第百五十五条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d1e7f0e3 : resolve T_336AC0000000081 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 86条1項: 「第百二十一条第四項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_9c8a6cf9 : resolve T_336AC0000000081 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 87条1項: 「第百二十三条第一項第四号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ab6e5dd8 : resolve T_336AC0000000081 ⟨[10123], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 88条1項: 「第百三十一条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_1fbe0e1c : resolve T_336AC0000000081 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 88条1項: 「第百二十二条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d1613a68 : resolve T_336AC0000000081 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 88条1項: 「第百二十七条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_71a400f1 : resolve T_336AC0000000081 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 88条1項: 「第百二十条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_df6e0ec2 : resolve T_336AC0000000081 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 88条1項: 「第百十九条第一項第六号」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_5a94f43e : resolve T_336AC0000000081 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 89条1項: 「第百三十九条第三項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_b7a1e451 : resolve T_336AC0000000081 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 90条1項: 「第百四十条第二項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_965c77cc : resolve T_336AC0000000081 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 90条1項: 「第百三十八条」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_d5767e2c : resolve T_336AC0000000081 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 91条1項: 「第百七十三条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_ca19a76c : resolve T_336AC0000000081 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 92条1項: 「第百七十四条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_8a004efc : resolve T_336AC0000000081 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
/-- 技術研究組合法施行規則 93条1項: 「第百七十五条第一項」 → 技術研究組合法 -/
theorem fail_421M60001FC8002_23d6ca18 : resolve T_336AC0000000081 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000081 (by decide +kernel)
theorem below_T_336AC0000000112 : treeBelow 10000 T_336AC0000000112 = true := by decide +kernel
/-- 奄美群島振興開発特別措置法 6条2項: 「第二条第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_329AC1000000189_e428e944 : resolve T_336AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 3条4項: 「第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_336AC0000000112_f150dc84 : resolve T_336AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 4条1項: 「第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_336AC0000000112_ba1bb563 : resolve T_336AC0000000112 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_336CO0000000258_e428e944 : resolve T_336AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 4条1項: 「第三条第四項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_336CO0000000258_a9db3335 : resolve T_336AC0000000112 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条5項: 「第二条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_337AC1000000073_cfba48c6 : resolve T_336AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条5項: 「同条第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_337AC1000000073_e428e944 : resolve T_336AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条6項: 「第三条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_337AC1000000073_f150dc84 : resolve T_336AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条6項: 「第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_337AC1000000073_ba1bb563 : resolve T_336AC0000000112 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 山村振興法 11条5項: 「第二条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_340AC1000000064_cfba48c6 : resolve T_336AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 山村振興法 11条5項: 「同条第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_340AC1000000064_e428e944 : resolve T_336AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 半島振興法 11条5項: 「第二条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_360AC1000000063_cfba48c6 : resolve T_336AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 半島振興法 11条5項: 「同条第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_360AC1000000063_e428e944 : resolve T_336AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 半島振興法 11条6項: 「第三条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_360AC1000000063_f150dc84 : resolve T_336AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 半島振興法 11条6項: 「第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_360AC1000000063_ba1bb563 : resolve T_336AC0000000112 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 1条4項: 「第二条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_360M50004000007_cfba48c6 : resolve T_336AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 22条2項: 「第二条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_415CO0000000329_cfba48c6 : resolve T_336AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 道路の修繕に関する法律施行規則 1条5項: 「第二条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_421M60000800033_cfba48c6 : resolve T_336AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第一号の特定砂防工事交付金等の交付に関する省令 2条1項: 「第三条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_422M60000800016_f150dc84 : resolve T_336AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 16条7項: 「第二条第一項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_503AC1000000019_cfba48c6 : resolve T_336AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 16条7項: 「同条第二項」 → 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 -/
theorem fail_503AC1000000019_e428e944 : resolve T_336AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000112 (by decide +kernel)
theorem below_T_336AC0000000138 : treeBelow 10000 T_336AC0000000138 = true := by decide +kernel
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律の施行に伴う国家公務員等の退職手当に関する経過措置を定める等の政令 1条1項: 「第六条第一項」 → オリンピック東京大会の準備等のために必要な特別措置に関する法律 -/
theorem fail_345CO0000000350_1aaf0e56 : resolve T_336AC0000000138 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000138 (by decide +kernel)
theorem below_T_336AC0000000147 : treeBelow 10000 T_336AC0000000147 = true := by decide +kernel
/-- 相続税法施行令 1_4条1項: 「第八条」 → 原子力損害の賠償に関する法律 -/
theorem fail_325CO0000000071_2a08ed1e : resolve T_336AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力基本法 2条3項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_330AC1000000186_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第六条」 → 原子力損害の賠償に関する法律 -/
theorem fail_332AC0000000166_5c5a43b7 : resolve T_336AC0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条1項: 「第五号」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_472ef23e : resolve T_336AC0000000147 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 4条2項: 「前条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 4条2項: 「第七条の二第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_595a75f4 : resolve T_336AC0000000147 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 4_2条1項: 「第三条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_28e09f6e : resolve T_336AC0000000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 9_2条3項: 「第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_f72a79a0 : resolve T_336AC0000000147 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 11条1項: 「第九条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_df330db2 : resolve T_336AC0000000147 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 14条1項: 「第十二条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_b8fcd4a9 : resolve T_336AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 14条2項: 「前項第二号」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_8a0d34df : resolve T_336AC0000000147 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 14条2項: 「第三号」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_c6777f01 : resolve T_336AC0000000147 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_3条3項: 「第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_3be88426 : resolve T_336AC0000000147 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_6条1項: 「第九条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_93399e97 : resolve T_336AC0000000147 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_6条1項: 「第十一条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_bd8bdfa5 : resolve T_336AC0000000147 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_6条3項: 「第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_dfc6628b : resolve T_336AC0000000147 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_8条1項: 「第十七条の三第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_1dd18c91 : resolve T_336AC0000000147 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_8条1項: 「第二項第二号」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_8fb881d5 : resolve T_336AC0000000147 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_8条1項: 「第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_8860f3c5 : resolve T_336AC0000000147 ⟨[10017,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_9条1項: 「前条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_b539239c : resolve T_336AC0000000147 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 20条1項: 「第十条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_3ff93163 : resolve T_336AC0000000147 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 20条1項: 「第十六条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_ac34c9c5 : resolve T_336AC0000000147 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 20条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 21条1項: 「第六条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_5c5a43b7 : resolve T_336AC0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 21条3項: 「第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_095b05f8 : resolve T_336AC0000000147 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 22条1項: 「第七条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_dbb71baa : resolve T_336AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 22条1項: 「第七条の二第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_7a52bc48 : resolve T_336AC0000000147 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 22条1項: 「第七条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_080a3c40 : resolve T_336AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 23条1項: 「第十六条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_b17ccd9c : resolve T_336AC0000000147 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 27条1項: 「第十七条の二第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000147_9d58bff5 : resolve T_336AC0000000147 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「第二条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_4df622cb : resolve T_336AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「第二条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_f697a608 : resolve T_336AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「同項第二号」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_98eeba59 : resolve T_336AC0000000147 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「第二条第四項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_668cfe8a : resolve T_336AC0000000147 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「第六条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_5c5a43b7 : resolve T_336AC0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「第七条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_dbb71baa : resolve T_336AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 1条1項: 「第八条」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_2a08ed1e : resolve T_336AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 3条1項: 「第七条の二第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_7a52bc48 : resolve T_336AC0000000147 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 16条1項: 「第二条第一項第五号」 → 原子力損害の賠償に関する法律 -/
theorem fail_336AC0000000148_472ef23e : resolve T_336AC0000000147 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 1条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 2条1項: 「第七条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_dbb71baa : resolve T_336AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 3条1項: 「第十七条の三第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_3be88426 : resolve T_336AC0000000147 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 3条1項: 「同条第二項第三号」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_b22916d9 : resolve T_336AC0000000147 ⟨[10017,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 4条1項: 「同条第二項第二号」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_8fb881d5 : resolve T_336AC0000000147 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 6条1項: 「第十七条の八第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_e5d8c930 : resolve T_336AC0000000147 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 6条1項: 「同条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_50ca19e5 : resolve T_336AC0000000147 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 6条1項: 「同条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_1dd18c91 : resolve T_336AC0000000147 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 6条1項: 「第十七条の五」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_efde0bd7 : resolve T_336AC0000000147 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 6条1項: 「第十七条の六第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_2844edb4 : resolve T_336AC0000000147 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 7条1項: 「第十七条の八第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_b539239c : resolve T_336AC0000000147 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 8条1項: 「第十八条の二」 → 原子力損害の賠償に関する法律 -/
theorem fail_337CO0000000044_1005148b : resolve T_336AC0000000147 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 1条1項: 「第七条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_dbb71baa : resolve T_336AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 2条1項: 「第十二条」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_b8fcd4a9 : resolve T_336AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 3条1項: 「第十四条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_98255f9e : resolve T_336AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 4条1項: 「第十七条の二第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_bac68b75 : resolve T_336AC0000000147 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 4条1項: 「第十八条第二項第一号」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_a88bdcd9 : resolve T_336AC0000000147 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 4条1項: 「第十八条第二項第二号」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_18e60f91 : resolve T_336AC0000000147 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 4条4項: 「第十七条の二第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_9d58bff5 : resolve T_336AC0000000147 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 7条1項: 「第十七条の四」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_7873c21a : resolve T_336AC0000000147 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 7条1項: 「第十七条の三第二項第三号」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_b22916d9 : resolve T_336AC0000000147 ⟨[10017,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 8条1項: 「第十七条の五」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_efde0bd7 : resolve T_336AC0000000147 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 8条1項: 「第十七条の三第二項第二号」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_8fb881d5 : resolve T_336AC0000000147 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 9条1項: 「第十七条の六第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_2844edb4 : resolve T_336AC0000000147 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 10条1項: 「第二十一条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_337M50000002005_89aae800 : resolve T_336AC0000000147 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 1条3項: 「第十八条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_354CO0000000281_e880f579 : resolve T_336AC0000000147 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 4条2項: 「第十八条第二項第三号」 → 原子力損害の賠償に関する法律 -/
theorem fail_354CO0000000281_55e58731 : resolve T_336AC0000000147 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第八条」 → 原子力損害の賠償に関する法律 -/
theorem fail_407CO0000000425_2a08ed1e : resolve T_336AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条1項: 「第二条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_407M50000400077_4df622cb : resolve T_336AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 環境省設置法 4条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_411AC0000000101_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_411AC0000000156_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 環境省組織令 7条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_412CO0000000256_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 環境省組織規則 23条4項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_413M60001000001_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_419CO0000000124_4df622cb : resolve T_336AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_419CO0000000124_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 143条1項: 「第三条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0000000040_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 143条1項: 「第二条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0000000040_f697a608 : resolve T_336AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第三条」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0000000094_28e09f6e : resolve T_336AC0000000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第七条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0000000094_dbb71baa : resolve T_336AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第二条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0000000094_4df622cb : resolve T_336AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 35条2項: 「第十七条の八第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0000000094_e5d8c930 : resolve T_336AC0000000147 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 38条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0000000094_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 2条1項: 「第二条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0100000091_f697a608 : resolve T_336AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 2条1項: 「第三条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0100000091_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 4条2項: 「第十八条第二項第二号」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC0100000091_18e60f91 : resolve T_336AC0000000147 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 44条1項: 「第三条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423AC1000000110_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の設置に関する政令 -条1項: 「第十八条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423CO0000000099_360c6892 : resolve T_336AC0000000147 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 4条1項: 「第三条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_423CO0000000294_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 福島復興再生特別措置法 140条1項: 「第三条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_424AC0000000025_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 福島復興再生特別措置法 140条1項: 「第二条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_424AC0000000025_f697a608 : resolve T_336AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 11条1項: 「第三条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_424AC0100000048_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 11条1項: 「第二条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_424AC0100000048_f697a608 : resolve T_336AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力規制委員会設置法 4条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_424AC1000000047_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力規制委員会組織令 4条1項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_424CO0000000230_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力規制委員会組織規則 1条2項: 「第二条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_424M60080000001_e073f96b : resolve T_336AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故により生じた原子力損害に係る早期かつ確実な賠償を実現するための措置及び当該原子力損害に係る賠償請求権の消滅時効の特例に関する法律 1条1項: 「第二条第三項」 → 原子力損害の賠償に関する法律 -/
theorem fail_425AC1000000097_f697a608 : resolve T_336AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故により生じた原子力損害に係る早期かつ確実な賠償を実現するための措置及び当該原子力損害に係る賠償請求権の消滅時効の特例に関する法律 1条1項: 「第三条第一項」 → 原子力損害の賠償に関する法律 -/
theorem fail_425AC1000000097_5fb37719 : resolve T_336AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 2条1項: 「第二条第二項」 → 原子力損害の賠償に関する法律 -/
theorem fail_426AC0000000133_4df622cb : resolve T_336AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000147 (by decide +kernel)
theorem below_T_336AC0000000148 : treeBelow 10000 T_336AC0000000148 = true := by decide +kernel
/-- 原子力損害賠償補償契約に関する法律 4条1項: 「前条第一号」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_de330d5b : resolve T_336AC0000000148 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 4条1項: 「第三号」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_b1446d07 : resolve T_336AC0000000148 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 4条1項: 「第五号」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_6184f951 : resolve T_336AC0000000148 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 4条2項: 「前条第四号」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_1f770d6c : resolve T_336AC0000000148 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 12条2項: 「第七条」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_de2c5d85 : resolve T_336AC0000000148 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 13条1項: 「第九条」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_37e02f91 : resolve T_336AC0000000148 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 13条1項: 「第十五条」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_c15eb17e : resolve T_336AC0000000148 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第十八条第二項」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_962fd112 : resolve T_336AC0000000148 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 16条1項: 「第十四条第一項」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_9b370026 : resolve T_336AC0000000148 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 16条1項: 「前条第一項」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_336AC0000000148_4f25b71d : resolve T_336AC0000000148 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第三条第二号」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_c1072be9 : resolve T_336AC0000000148 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 2条1項: 「第三条第五号」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_6184f951 : resolve T_336AC0000000148 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 3条1項: 「第六条」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_43a62f62 : resolve T_336AC0000000148 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 4条1項: 「第九条」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_37e02f91 : resolve T_336AC0000000148 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 7条1項: 「第十三条」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_5cb89709 : resolve T_336AC0000000148 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 9条1項: 「第十五条第一項第五号」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_d7d2f2ba : resolve T_336AC0000000148 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 10条1項: 「第十七条」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_5602e7fc : resolve T_336AC0000000148 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 12条1項: 「第十九条第一項」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_337CO0000000045_128d0882 : resolve T_336AC0000000148 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第十九条第一項」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_407CO0000000425_128d0882 : resolve T_336AC0000000148 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行規則 1条1項: 「第十九条第二項」 → 原子力損害賠償補償契約に関する法律 -/
theorem fail_421M60000080037_120f59aa : resolve T_336AC0000000148 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000148 (by decide +kernel)
theorem below_T_336AC0000000150 : treeBelow 10000 T_336AC0000000150 = true := by decide +kernel
/-- 公営住宅法施行令 5条1項: 「第二条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_326CO0000000240_132fa63e : resolve T_336AC0000000150 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 26条1項: 「第二十二条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_affc6347 : resolve T_336AC0000000150 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 26条1項: 「第二十四条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_c86e453e : resolve T_336AC0000000150 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条1項: 「第二十三条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_87ba0b0c : resolve T_336AC0000000150 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条1項: 「第二十六条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_4ac84880 : resolve T_336AC0000000150 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条1項: 「第二十九条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_ce3e31f1 : resolve T_336AC0000000150 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条4項: 「第三十八条の五第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_90275934 : resolve T_336AC0000000150 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十三条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_78472175 : resolve T_336AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_d0527956 : resolve T_336AC0000000150 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十六条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_840345e3 : resolve T_336AC0000000150 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「同条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327AC0000000140_c76c4302 : resolve T_336AC0000000150 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 19条1項: 「第二十六条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327M50000002030_c76c4302 : resolve T_336AC0000000150 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 23条1項: 「第二十九条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327M50000002030_e7abd254 : resolve T_336AC0000000150 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 24条1項: 「第三十二条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327M50000002030_ce15df50 : resolve T_336AC0000000150 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 25条1項: 「第三十八条の五第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327M50000002030_d5f2755d : resolve T_336AC0000000150 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 25条1項: 「第二十三条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327M50000002030_78472175 : resolve T_336AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 25条1項: 「第二十六条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327M50000002030_840345e3 : resolve T_336AC0000000150 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 26条1項: 「第三十八条の五第三項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_327M50000002030_447d35ff : resolve T_336AC0000000150 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 2条1項: 「第七条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_397c2690 : resolve T_336AC0000000150 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 2条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 4条2項: 「前条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_2d5c5ce4 : resolve T_336AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 4条3項: 「前項第四号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_0341ef2e : resolve T_336AC0000000150 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 4条3項: 「第六号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_0a500d93 : resolve T_336AC0000000150 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 4条4項: 「第一項第三号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_dbb0bc9a : resolve T_336AC0000000150 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 4条4項: 「第二項第二号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_b54486cb : resolve T_336AC0000000150 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 4条5項: 「第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_ef170a89 : resolve T_336AC0000000150 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 6条1項: 「第四条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_a78aa32b : resolve T_336AC0000000150 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 7条1項: 「第二条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_132fa63e : resolve T_336AC0000000150 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 10条3項: 「第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_f314a2a9 : resolve T_336AC0000000150 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 20条3項: 「第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_b67aa014 : resolve T_336AC0000000150 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 24条1項: 「第二十条第三項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_907f7a73 : resolve T_336AC0000000150 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第二十一条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_b0d48130 : resolve T_336AC0000000150 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 29条1項: 「第二十三条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_78472175 : resolve T_336AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 33条3項: 「第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_1b27d93c : resolve T_336AC0000000150 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 34条1項: 「第三十条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_41b818e4 : resolve T_336AC0000000150 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 36条1項: 「第三十三条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_4c94c71e : resolve T_336AC0000000150 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 37条1項: 「第三十四条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_3015bb65 : resolve T_336AC0000000150 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_2条1項: 「第二十条第四項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_af7afb04 : resolve T_336AC0000000150 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_2条3項: 「第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_ce99ed79 : resolve T_336AC0000000150 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条1項: 「前条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_205abaf8 : resolve T_336AC0000000150 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_5条3項: 「第三十八条の二第五項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_d625c9db : resolve T_336AC0000000150 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_5条3項: 「第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_90275934 : resolve T_336AC0000000150 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_6条1項: 「第二十一条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_583313c1 : resolve T_336AC0000000150 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_6条1項: 「第二十三条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_87ba0b0c : resolve T_336AC0000000150 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_6条1項: 「第二十六条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_4ac84880 : resolve T_336AC0000000150 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_6条1項: 「第二十九条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_ce3e31f1 : resolve T_336AC0000000150 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_6条3項: 「第三十条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_f83bba58 : resolve T_336AC0000000150 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 39条1項: 「第三項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_99d471f0 : resolve T_336AC0000000150 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 39条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 39条1項: 「第十二条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_d74de082 : resolve T_336AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 39条1項: 「第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_dc04a4fc : resolve T_336AC0000000150 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 39条2項: 「第十三条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_79b0b233 : resolve T_336AC0000000150 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 41_2条1項: 「第三十八条の四第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_94355c3a : resolve T_336AC0000000150 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条4項: 「第二十一条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_6b5dc062 : resolve T_336AC0000000150 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 45条1項: 「第三十一条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_8267c1e5 : resolve T_336AC0000000150 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 45条1項: 「第四十一条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_0f99f1ea : resolve T_336AC0000000150 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 45条1項: 「第四十二条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_f1e2d71a : resolve T_336AC0000000150 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47条3項: 「第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_f6cad9f0 : resolve T_336AC0000000150 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第五項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_5cd3b7a2 : resolve T_336AC0000000150 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十四条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_c86e453e : resolve T_336AC0000000150 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_d0527956 : resolve T_336AC0000000150 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十六条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_840345e3 : resolve T_336AC0000000150 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十六条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_c76c4302 : resolve T_336AC0000000150 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十九条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_e7abd254 : resolve T_336AC0000000150 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第三十条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_e959816a : resolve T_336AC0000000150 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第三十四条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_6c511eb8 : resolve T_336AC0000000150 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第三十七条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_be606597 : resolve T_336AC0000000150 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第三十八条の二」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_874131de : resolve T_336AC0000000150 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第四十条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336AC0000000150_0e7dd50b : resolve T_336AC0000000150 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条1項: 「第二条第二号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_ff340135 : resolve T_336AC0000000150 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条2項: 「第二条第四号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_b15461a4 : resolve T_336AC0000000150 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条4項: 「第二条第五号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_0a2b3037 : resolve T_336AC0000000150 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条5項: 「第二条第六号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_e7772a77 : resolve T_336AC0000000150 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条7項: 「第二条第七号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_16500268 : resolve T_336AC0000000150 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条8項: 「第二条第八号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_8c814dad : resolve T_336AC0000000150 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条8項: 「第二条第一号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_ed3881bf : resolve T_336AC0000000150 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1_2条1項: 「第二十条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_b67aa014 : resolve T_336AC0000000150 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 5条1項: 「第四十七条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_f6cad9f0 : resolve T_336AC0000000150 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 5条1項: 「第四十六条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_88e8ae4c : resolve T_336AC0000000150 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 6条1項: 「第四十七条第三項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336CO0000000285_6a965888 : resolve T_336AC0000000150 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_2d5c5ce4 : resolve T_336AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 1条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 2条1項: 「第四条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_ef170a89 : resolve T_336AC0000000150 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 2条1項: 「第三十九条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_ce7adf8f : resolve T_336AC0000000150 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「第四条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_005b0143 : resolve T_336AC0000000150 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「第四条第二項第一号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_452d97c4 : resolve T_336AC0000000150 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「第四条第二項第二号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_b54486cb : resolve T_336AC0000000150 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「第四条第二項第四号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_0341ef2e : resolve T_336AC0000000150 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「同項第五号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_c141d22b : resolve T_336AC0000000150 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「第六号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_0a500d93 : resolve T_336AC0000000150 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「第四条第二項第七号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_5ac6b9b3 : resolve T_336AC0000000150 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 4条1項: 「第二十条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_60956c82 : resolve T_336AC0000000150 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 5条1項: 「第二十九条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_e7abd254 : resolve T_336AC0000000150 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 5条1項: 「第二十条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_b67aa014 : resolve T_336AC0000000150 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 6条1項: 「第三十二条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_ce15df50 : resolve T_336AC0000000150 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 7条1項: 「第三十八条の二第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_1469f882 : resolve T_336AC0000000150 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 8条1項: 「第三十八条の二第四項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_55b05ed5 : resolve T_336AC0000000150 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 9条1項: 「第三十八条の二第五項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_d625c9db : resolve T_336AC0000000150 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 9条2項: 「第三十八条の五第三項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_447d35ff : resolve T_336AC0000000150 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 10条1項: 「第三十八条の五第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_d5f2755d : resolve T_336AC0000000150 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 10条1項: 「第二十三条第二項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_78472175 : resolve T_336AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 10条1項: 「第二十六条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_336M50004000025_840345e3 : resolve T_336AC0000000150 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_340CO0000000198_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_340CO0000000198_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_340CO0000000198_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四条第二項第五号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_345CO0000000202_c141d22b : resolve T_336AC0000000150 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_345CO0000000202_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_345CO0000000202_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_345CO0000000202_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四条第二項第五号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_347CO0000000286_c141d22b : resolve T_336AC0000000150 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_347CO0000000286_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_347CO0000000286_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_347CO0000000286_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000293_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000293_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000293_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000329_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000329_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000329_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000486_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000486_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_415CO0000000486_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_416CO0000000160_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_416CO0000000160_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第四条第二項第五号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_416CO0000000160_c141d22b : resolve T_336AC0000000150 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_416CO0000000160_79490e26 : resolve T_336AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第八条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_417CO0000000202_eae4e8e7 : resolve T_336AC0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第四十五条」 → 公共用地の取得に関する特別措置法 -/
theorem fail_417CO0000000202_ebf4ab99 : resolve T_336AC0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第四条第二項第五号」 → 公共用地の取得に関する特別措置法 -/
theorem fail_417CO0000000202_c141d22b : resolve T_336AC0000000150 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条1項: 「第十条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_423AC0000000122_f314a2a9 : resolve T_336AC0000000150 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条1項: 「第十条第一項」 → 公共用地の取得に関する特別措置法 -/
theorem fail_425AC0000000055_f314a2a9 : resolve T_336AC0000000150 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000150 (by decide +kernel)
theorem below_T_336AC0000000155 : treeBelow 10000 T_336AC0000000155 = true := by decide +kernel
/-- 相続税法施行令 1_3条1項: 「第二条第九項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_325CO0000000071_d1298edb : resolve T_336AC0000000155 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 2条1項: 「第二条第十一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_334M50002000023_98c5e3a9 : resolve T_336AC0000000155 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 45条1項: 「第二条第九項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_334M50002000023_d1298edb : resolve T_336AC0000000155 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条3項: 「第四条の二第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_565d5222 : resolve T_336AC0000000155 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条6項: 「第八項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_c893d3f1 : resolve T_336AC0000000155 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条13項: 「第三項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_335183d9 : resolve T_336AC0000000155 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条13項: 「第四項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_ae36ea73 : resolve T_336AC0000000155 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 3条1項: 「第六条第二項第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_e6e63ee2 : resolve T_336AC0000000155 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 3条1項: 「第三項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_fb119a95 : resolve T_336AC0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 6条1項: 「第五項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_13db4fb1 : resolve T_336AC0000000155 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 6条3項: 「第二十八条第一号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_b3b52643 : resolve T_336AC0000000155 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 6条3項: 「第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_ab11c3d8 : resolve T_336AC0000000155 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 6条3項: 「同条第三号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_700a12ac : resolve T_336AC0000000155 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 6条7項: 「第二項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_2a5938d1 : resolve T_336AC0000000155 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 7条1項: 「第三号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_51b7fe1b : resolve T_336AC0000000155 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 8条3項: 「第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_f5f0290c : resolve T_336AC0000000155 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 9条1項: 「第三項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_5bd8f24b : resolve T_336AC0000000155 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 10条1項: 「第七条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_7cd7114f : resolve T_336AC0000000155 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 10条1項: 「第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_fa62cf7f : resolve T_336AC0000000155 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 10条2項: 「第四号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_1649d4a4 : resolve T_336AC0000000155 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 11条5項: 「第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_6b246585 : resolve T_336AC0000000155 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 11条7項: 「第五項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_a3a080e0 : resolve T_336AC0000000155 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 11条8項: 「第十三条第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_28dba593 : resolve T_336AC0000000155 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 23条3項: 「第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_df26e4b9 : resolve T_336AC0000000155 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 28条1項: 「第二十一条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_4fb35025 : resolve T_336AC0000000155 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 28条1項: 「第二十二条第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_2bdb514c : resolve T_336AC0000000155 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 28条1項: 「同条第二項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_e2db4aa6 : resolve T_336AC0000000155 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 -条3項: 「第八条第四項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_8c70b1c6 : resolve T_336AC0000000155 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 -条4項: 「第八条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_4989d783 : resolve T_336AC0000000155 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 -条4項: 「第九条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_83162658 : resolve T_336AC0000000155 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 -条5項: 「第九条の二」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336AC0000000155_260b3912 : resolve T_336AC0000000155 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 1条1項: 「第二条第一項第五号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_096521c6 : resolve T_336AC0000000155 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2条1項: 「第二条第二項第三号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_2a50cf3e : resolve T_336AC0000000155 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2_2条1項: 「第二条第三項第七号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_633516e1 : resolve T_336AC0000000155 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 3条1項: 「第八条第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_f5f0290c : resolve T_336AC0000000155 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 3条1項: 「第七条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_7cd7114f : resolve T_336AC0000000155 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 4条1項: 「第九条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_83162658 : resolve T_336AC0000000155 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 5条1項: 「第十一条第七項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_f873ecc5 : resolve T_336AC0000000155 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条1項: 「第十五条第二項第一号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_d2096147 : resolve T_336AC0000000155 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条2項: 「第十五条第二項第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_5f724123 : resolve T_336AC0000000155 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条2項: 「第二条第三項第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_9d9b8683 : resolve T_336AC0000000155 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条2項: 「第二条第三項第一号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_c30a21a4 : resolve T_336AC0000000155 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条2項: 「第三号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_1c2e0e3d : resolve T_336AC0000000155 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条2項: 「第六号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_91d40d31 : resolve T_336AC0000000155 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条3項: 「第十五条第二項第三号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_dbdcacc9 : resolve T_336AC0000000155 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 7条1項: 「第十八条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_0f4b390e : resolve T_336AC0000000155 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 7条1項: 「第十九条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_518902eb : resolve T_336AC0000000155 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 8条1項: 「第十八条第一号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_d7e21dbb : resolve T_336AC0000000155 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 8条2項: 「第十八条第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336CO0000000286_04770ad7 : resolve T_336AC0000000155 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 1条1項: 「第三条第四号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_fca972a2 : resolve T_336AC0000000155 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 2条1項: 「第六条第二項第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_e6e63ee2 : resolve T_336AC0000000155 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 2条1項: 「第三号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_51b7fe1b : resolve T_336AC0000000155 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 2条1項: 「第三項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_fb119a95 : resolve T_336AC0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 2条1項: 「第五項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_13db4fb1 : resolve T_336AC0000000155 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_2条1項: 「第四条の二第一項第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_61fcc669 : resolve T_336AC0000000155 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「第二条第三項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_335183d9 : resolve T_336AC0000000155 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「第四項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_ae36ea73 : resolve T_336AC0000000155 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「第十一条第七項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_f873ecc5 : resolve T_336AC0000000155 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 4条1項: 「第六条第二項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_2a5938d1 : resolve T_336AC0000000155 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 5条1項: 「第六条第四項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_3f37b66b : resolve T_336AC0000000155 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 6条2項: 「第九条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_83162658 : resolve T_336AC0000000155 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 6条3項: 「第十条第一項第二号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_fa62cf7f : resolve T_336AC0000000155 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 6条3項: 「第三号」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_c653a094 : resolve T_336AC0000000155 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 8条1項: 「第十一条第八項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_c12b0736 : resolve T_336AC0000000155 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 11条1項: 「第十六条第二項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_d67f601b : resolve T_336AC0000000155 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 14条1項: 「第十一条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_4702f8a6 : resolve T_336AC0000000155 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 20条1項: 「第二十三条第二項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_ee13fffc : resolve T_336AC0000000155 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 21条1項: 「第二十四条第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_b00d3ffe : resolve T_336AC0000000155 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 23条1項: 「第二十五条第一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_9fdae098 : resolve T_336AC0000000155 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 23条1項: 「第二項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_336M50000100036_0db223d1 : resolve T_336AC0000000155 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第七条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_340CO0000000096_7cd7114f : resolve T_336AC0000000155 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条1項: 「第二条第九項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_351M50002000026_d1298edb : resolve T_336AC0000000155 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第二条第五項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_426CO0000000404_7f5457a7 : resolve T_336AC0000000155 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第二条第八項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_426CO0000000404_c893d3f1 : resolve T_336AC0000000155 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第二条第九項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_426CO0000000404_d1298edb : resolve T_336AC0000000155 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第二条第十項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_426CO0000000404_cc20f110 : resolve T_336AC0000000155 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第二条第十一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_426CO0000000404_98c5e3a9 : resolve T_336AC0000000155 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第九条の二」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_428CO0000000185_260b3912 : resolve T_336AC0000000155 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第七条」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_428CO0000000185_7cd7114f : resolve T_336AC0000000155 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第四条の二第二項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_428CO0000000185_a13e9cfe : resolve T_336AC0000000155 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第二条第三項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_428CO0000000185_335183d9 : resolve T_336AC0000000155 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第二条第七項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_428CO0000000185_f90a4964 : resolve T_336AC0000000155 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「同条第十項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_428CO0000000185_cc20f110 : resolve T_336AC0000000155 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二条第十一項」 → 社会福祉施設職員等退職手当共済法 -/
theorem fail_428CO0000000185_98c5e3a9 : resolve T_336AC0000000155 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000155 (by decide +kernel)
theorem below_T_336AC0000000159 : treeBelow 10000 T_336AC0000000159 = true := by decide +kernel
/-- 租税特別措置法施行令 25_22_3条6項: 「第二条第一項」 → 割賦販売法 -/
theorem fail_332CO0000000043_5e000799 : resolve T_336AC0000000159 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条6項: 「同条第二項」 → 割賦販売法 -/
theorem fail_332CO0000000043_eaded028 : resolve T_336AC0000000159 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条6項: 「同条第三項」 → 割賦販売法 -/
theorem fail_332CO0000000043_2df45b0d : resolve T_336AC0000000159 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条6項: 「同条第四項」 → 割賦販売法 -/
theorem fail_332CO0000000043_5ba17eba : resolve T_336AC0000000159 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 租税特別措置法施行令 33_7条4項: 「第二条第一項第一号」 → 割賦販売法 -/
theorem fail_332CO0000000043_7f9dba53 : resolve T_336AC0000000159 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 租税特別措置法施行令 33_7条4項: 「同項第一号」 → 割賦販売法 -/
theorem fail_332CO0000000043_40452db4 : resolve T_336AC0000000159 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条1項: 「第二十九条の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_1826348c : resolve T_336AC0000000159 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条1項: 「第四条の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_7a12f1b2 : resolve T_336AC0000000159 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条1項: 「第二十九条の四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_46ad2e3c : resolve T_336AC0000000159 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条1項: 「第三十八条」 → 割賦販売法 -/
theorem fail_336AC0000000159_4701848f : resolve T_336AC0000000159 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条3項: 「第三十五条の十六」 → 割賦販売法 -/
theorem fail_336AC0000000159_6d53f0ce : resolve T_336AC0000000159 ⟨[10035,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条3項: 「第四十一条」 → 割賦販売法 -/
theorem fail_336AC0000000159_45b141d7 : resolve T_336AC0000000159 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条3項: 「第四十一条の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_72b1951b : resolve T_336AC0000000159 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条5項: 「第三十五条の三の六十一」 → 割賦販売法 -/
theorem fail_336AC0000000159_713827c9 : resolve T_336AC0000000159 ⟨[10035,3,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 2条5項: 「第三十五条の三の六十二」 → 割賦販売法 -/
theorem fail_336AC0000000159_c0f43535 : resolve T_336AC0000000159 ⟨[10035,3,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 3条1項: 「前条第一項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_7f9dba53 : resolve T_336AC0000000159 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 3条1項: 「第十一条」 → 割賦販売法 -/
theorem fail_336AC0000000159_8b57767c : resolve T_336AC0000000159 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 3条3項: 「前条第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_c333b5a1 : resolve T_336AC0000000159 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 3条4項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_882dd9ac : resolve T_336AC0000000159 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 3条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a71c1ec7 : resolve T_336AC0000000159 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 4_2条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a8ab4ff2 : resolve T_336AC0000000159 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 6条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_b73d0fb8 : resolve T_336AC0000000159 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 6条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_68bf3d76 : resolve T_336AC0000000159 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 6条3項: 「第三十五条の三の十一」 → 割賦販売法 -/
theorem fail_336AC0000000159_985c7dba : resolve T_336AC0000000159 ⟨[10035,3,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 6条3項: 「第三十五条の三の十四」 → 割賦販売法 -/
theorem fail_336AC0000000159_69a3dbce : resolve T_336AC0000000159 ⟨[10035,3,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 11条1項: 「次条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_7b308977 : resolve T_336AC0000000159 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 15条1項: 「第二十三条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_4d52ea5e : resolve T_336AC0000000159 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 15条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_62b853dc : resolve T_336AC0000000159 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 15条2項: 「前項第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_af99369c : resolve T_336AC0000000159 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 17条1項: 「前条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_062bdfa7 : resolve T_336AC0000000159 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18条1項: 「前条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_d656dc60 : resolve T_336AC0000000159 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18条2項: 「第十六条」 → 割賦販売法 -/
theorem fail_336AC0000000159_c26c8b7a : resolve T_336AC0000000159 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18条2項: 「前条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_2d93babd : resolve T_336AC0000000159 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_2条2項: 「第二十一条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_6499ffd2 : resolve T_336AC0000000159 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_2条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_982fcd22 : resolve T_336AC0000000159 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_3条1項: 「次条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5152a084 : resolve T_336AC0000000159 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_3条3項: 「第二十七条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_dec5418c : resolve T_336AC0000000159 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_3条3項: 「第二十条の三第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_37684af3 : resolve T_336AC0000000159 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_5条4項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a29ddabc : resolve T_336AC0000000159 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_5条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a31f8c42 : resolve T_336AC0000000159 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_5条6項: 「第十八条の三第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_cb4722a7 : resolve T_336AC0000000159 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_6条1項: 「第十五条第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_c6bc33e5 : resolve T_336AC0000000159 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_6条1項: 「同項第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_a63e6b3e : resolve T_336AC0000000159 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 18_6条1項: 「第八号」 → 割賦販売法 -/
theorem fail_336AC0000000159_ba31ae7f : resolve T_336AC0000000159 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 19条3項: 「第十五条第一項第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_64539d00 : resolve T_336AC0000000159 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 19条4項: 「第十二条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_6b9ec6ad : resolve T_336AC0000000159 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 19条4項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_96b74e0b : resolve T_336AC0000000159 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 19条4項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c320e646 : resolve T_336AC0000000159 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 19条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5ba57ea4 : resolve T_336AC0000000159 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_2条2項: 「前項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_ed1a272b : resolve T_336AC0000000159 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_2条2項: 「同項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_1953e75d : resolve T_336AC0000000159 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_2条3項: 「第一項第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_528402e2 : resolve T_336AC0000000159 ⟨[10020,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_3条1項: 「第二十七条第一項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_a659c24c : resolve T_336AC0000000159 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_3条1項: 「第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_04cc24b1 : resolve T_336AC0000000159 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_3条1項: 「第二十七条第一項第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_532850bf : resolve T_336AC0000000159 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_3条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_730f47ad : resolve T_336AC0000000159 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_3条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_385e6906 : resolve T_336AC0000000159 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_3条4項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_fe53b596 : resolve T_336AC0000000159 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 20_3条6項: 「第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8d5f804a : resolve T_336AC0000000159 ⟨[10020,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 22条3項: 「第十六条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c1ce2b4b : resolve T_336AC0000000159 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 22条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_4d0908ec : resolve T_336AC0000000159 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 22条3項: 「第十八条の四第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_343946d0 : resolve T_336AC0000000159 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条1項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_814941c9 : resolve T_336AC0000000159 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条1項: 「第二十条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_d8ffaa72 : resolve T_336AC0000000159 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条1項: 「同条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_83e66a3e : resolve T_336AC0000000159 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条2項: 「第十六条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_06ad5339 : resolve T_336AC0000000159 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条2項: 「第十八条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_64b76f41 : resolve T_336AC0000000159 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条2項: 「第十八条の三第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_121061ba : resolve T_336AC0000000159 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条2項: 「第十九条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5b5dcd4c : resolve T_336AC0000000159 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条2項: 「第二十条の二第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f64f9165 : resolve T_336AC0000000159 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条2項: 「第二十二条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_51a819d3 : resolve T_336AC0000000159 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条3項: 「前項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_38e626d3 : resolve T_336AC0000000159 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 23条3項: 「第四十条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f978ca10 : resolve T_336AC0000000159 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 26条2項: 「第二十四条」 → 割賦販売法 -/
theorem fail_336AC0000000159_194d08fa : resolve T_336AC0000000159 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 27条1項: 「第二十五条」 → 割賦販売法 -/
theorem fail_336AC0000000159_b8cb5eda : resolve T_336AC0000000159 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_858a7f34 : resolve T_336AC0000000159 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_2条1項: 「第二条第二項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_8b441bd0 : resolve T_336AC0000000159 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_2条2項: 「第二条第二項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_20049801 : resolve T_336AC0000000159 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_2条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_12aceba0 : resolve T_336AC0000000159 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_4条1項: 「第八条」 → 割賦販売法 -/
theorem fail_336AC0000000159_16d65ff8 : resolve T_336AC0000000159 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_4条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_f795f256 : resolve T_336AC0000000159 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_4条2項: 「第三十条の四」 → 割賦販売法 -/
theorem fail_336AC0000000159_35fabe86 : resolve T_336AC0000000159 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_4条2項: 「第三十条の四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_83ddaca2 : resolve T_336AC0000000159 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_4条2項: 「同条第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8d4a81d3 : resolve T_336AC0000000159 ⟨[10030,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_4条3項: 「第三十条の五」 → 割賦販売法 -/
theorem fail_336AC0000000159_473e3060 : resolve T_336AC0000000159 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 29_4条3項: 「第三十条の五第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1d355c15 : resolve T_336AC0000000159 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30条1項: 「第二条第三項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_40452db4 : resolve T_336AC0000000159 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30条2項: 「第二条第三項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_3c666fb6 : resolve T_336AC0000000159 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_4afad620 : resolve T_336AC0000000159 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_154162ad : resolve T_336AC0000000159 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条1項: 「第三十条の五の五」 → 割賦販売法 -/
theorem fail_336AC0000000159_43dc8632 : resolve T_336AC0000000159 ⟨[10030,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条1項: 「第三十条の五の六」 → 割賦販売法 -/
theorem fail_336AC0000000159_52281747 : resolve T_336AC0000000159 ⟨[10030,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条1項: 「第三十五条の二の四」 → 割賦販売法 -/
theorem fail_336AC0000000159_886ab8d7 : resolve T_336AC0000000159 ⟨[10035,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条1項: 「第三十五条の二の五」 → 割賦販売法 -/
theorem fail_336AC0000000159_526e5442 : resolve T_336AC0000000159 ⟨[10035,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条2項: 「第三十五条の三の三」 → 割賦販売法 -/
theorem fail_336AC0000000159_1cc0288d : resolve T_336AC0000000159 ⟨[10035,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_28b34815 : resolve T_336AC0000000159 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条3項: 「第三十五条の三の三十六第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_9990d302 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条3項: 「第三十五条の三の四」 → 割賦販売法 -/
theorem fail_336AC0000000159_e27f6d8a : resolve T_336AC0000000159 ⟨[10035,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条3項: 「第三十条の五の四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_301f3143 : resolve T_336AC0000000159 ⟨[10030,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2条3項: 「第三十五条の三の三第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c56c6f59 : resolve T_336AC0000000159 ⟨[10035,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2_3条1項: 「第三十条の三」 → 割賦販売法 -/
theorem fail_336AC0000000159_39dc624e : resolve T_336AC0000000159 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2_3条4項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_4df0a9db : resolve T_336AC0000000159 ⟨[10030,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2_3条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ea894b40 : resolve T_336AC0000000159 ⟨[10030,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2_4条1項: 「前条第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_b5a4f438 : resolve T_336AC0000000159 ⟨[10030,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_2_4条1項: 「前条第三項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_4253c6de : resolve T_336AC0000000159 ⟨[10030,2,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5条1項: 「第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_0591aaa3 : resolve T_336AC0000000159 ⟨[10030,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_3条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_b2d9f528 : resolve T_336AC0000000159 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_3条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_e2e10f20 : resolve T_336AC0000000159 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_3条1項: 「第三十条の二の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_6807e734 : resolve T_336AC0000000159 ⟨[10030,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_3条1項: 「第三十五条の三の五十六」 → 割賦販売法 -/
theorem fail_336AC0000000159_7d036233 : resolve T_336AC0000000159 ⟨[10035,3,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_3条1項: 「第三十五条の三の五十八」 → 割賦販売法 -/
theorem fail_336AC0000000159_df7c5cf7 : resolve T_336AC0000000159 ⟨[10035,3,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_3条1項: 「第三十五条の三の五十九第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ac0266a5 : resolve T_336AC0000000159 ⟨[10035,3,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_3条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_0308417d : resolve T_336AC0000000159 ⟨[10030,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条3項: 「同項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_68f78635 : resolve T_336AC0000000159 ⟨[10030,5,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条3項: 「同項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_fa9fd9f3 : resolve T_336AC0000000159 ⟨[10030,5,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_68224d57 : resolve T_336AC0000000159 ⟨[10030,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条5項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_2be1c399 : resolve T_336AC0000000159 ⟨[10030,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条5項: 「第三十条の六第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_708a534a : resolve T_336AC0000000159 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条5項: 「次条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_51e6ea93 : resolve T_336AC0000000159 ⟨[10030,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条5項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8918b89e : resolve T_336AC0000000159 ⟨[10030,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条5項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_90e8e31b : resolve T_336AC0000000159 ⟨[10030,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_4条6項: 「第三十条の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_5d7d8257 : resolve T_336AC0000000159 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_5_7条1項: 「第三十条の二の四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1b4a2ac9 : resolve T_336AC0000000159 ⟨[10030,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 30_6条1項: 「第三十条の五の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_509666d2 : resolve T_336AC0000000159 ⟨[10030,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 31条1項: 「第三十五条の三の六十第一項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_a2db1335 : resolve T_336AC0000000159 ⟨[10035,3,60], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33条1項: 「前条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_cbe54b97 : resolve T_336AC0000000159 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33条1項: 「次条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_542bef95 : resolve T_336AC0000000159 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33条2項: 「第三十一条」 → 割賦販売法 -/
theorem fail_336AC0000000159_08870004 : resolve T_336AC0000000159 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_2条1項: 「第三十四条の二第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_48570997 : resolve T_336AC0000000159 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_2条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_4d0cc3c3 : resolve T_336AC0000000159 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_2条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_2条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a9be5ab6 : resolve T_336AC0000000159 ⟨[10035,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_2条2項: 「第十五条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c718c2a1 : resolve T_336AC0000000159 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_2条2項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ab246e7d : resolve T_336AC0000000159 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_3条3項: 「第三十二条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_03264ac3 : resolve T_336AC0000000159 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_3条3項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_be2ff821 : resolve T_336AC0000000159 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 33_3条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34条1項: 「第三十三条の二第一項第十一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_4c92037d : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_2条1項: 「第三十三条の二第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_e8e2d46c : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_2条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_9f39dd16 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_2条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_8a4ea807 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_2条1項: 「第十号」 → 割賦販売法 -/
theorem fail_336AC0000000159_6874b8f8 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_2条2項: 「第三十三条の二第一項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_1c30e3ad : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_2条3項: 「前項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_2b268c62 : resolve T_336AC0000000159 ⟨[10034,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_2条3項: 「第四十条第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5c723c25 : resolve T_336AC0000000159 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_3条1項: 「第三十五条」 → 割賦販売法 -/
theorem fail_336AC0000000159_70e8e8e3 : resolve T_336AC0000000159 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_3条1項: 「第三十五条の二の三第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ce859263 : resolve T_336AC0000000159 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_3条2項: 「前条第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_d1348e09 : resolve T_336AC0000000159 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_3条2項: 「前項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_8f2ff9ac : resolve T_336AC0000000159 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 34_3条2項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_6aec78c5 : resolve T_336AC0000000159 ⟨[10034,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_3条2項: 「第三十条の二の四」 → 割賦販売法 -/
theorem fail_336AC0000000159_11882cd1 : resolve T_336AC0000000159 ⟨[10030,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_3条2項: 「第三十条の五の三」 → 割賦販売法 -/
theorem fail_336AC0000000159_9faef44c : resolve T_336AC0000000159 ⟨[10030,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_3条2項: 「第三十条の六」 → 割賦販売法 -/
theorem fail_336AC0000000159_63cd8cfc : resolve T_336AC0000000159 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_4条1項: 「第三十五条の二の九第一項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_cbb32259 : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_8条1項: 「第三十五条の二の四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_2d39edf1 : resolve T_336AC0000000159 ⟨[10035,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_8条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c602e81d : resolve T_336AC0000000159 ⟨[10035,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_8条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_cb5679ce : resolve T_336AC0000000159 ⟨[10035,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_8条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_47f02567 : resolve T_336AC0000000159 ⟨[10035,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_10条1項: 「前条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_bb0bec17 : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_10条1項: 「次条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_27643e5b : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_11条1項: 「第三十五条の二の十四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a8d26370 : resolve T_336AC0000000159 ⟨[10035,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_11条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3cc2eb36 : resolve T_336AC0000000159 ⟨[10035,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_12条1項: 「第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_926e5d2e : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_12条2項: 「第三十五条の二の十」 → 割賦販売法 -/
theorem fail_336AC0000000159_8813882b : resolve T_336AC0000000159 ⟨[10035,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_12条2項: 「第十一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_682fe77a : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_12条2項: 「第三十五条の二の十第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_cd85ddcf : resolve T_336AC0000000159 ⟨[10035,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_13条1項: 「第三十五条の二の九第一項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_bbf1737c : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_13条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_1e107fd6 : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_13条3項: 「第三十五条の二の九第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3b15093b : resolve T_336AC0000000159 ⟨[10035,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_13条3項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1a07b59e : resolve T_336AC0000000159 ⟨[10035,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_13条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条1項: 「第三十五条の二の十一第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_b4a9d8b0 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条1項: 「第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_b0c928f4 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条1項: 「第九号」 → 割賦販売法 -/
theorem fail_336AC0000000159_445d733f : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条1項: 「第三十五条の二の十二第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_914ec699 : resolve T_336AC0000000159 ⟨[10035,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条2項: 「第三十五条の三」 → 割賦販売法 -/
theorem fail_336AC0000000159_f9933d38 : resolve T_336AC0000000159 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条2項: 「第三十四条」 → 割賦販売法 -/
theorem fail_336AC0000000159_5b935068 : resolve T_336AC0000000159 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条2項: 「第三十五条の二の十一第一項第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_92e61ec0 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_14条3項: 「前項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_8aeff912 : resolve T_336AC0000000159 ⟨[10035,2,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_15条2項: 「前条第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c41679e2 : resolve T_336AC0000000159 ⟨[10035,2,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_15条2項: 「前項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_3de1a906 : resolve T_336AC0000000159 ⟨[10035,2,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_2_15条2項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_999bf881 : resolve T_336AC0000000159 ⟨[10035,2,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3条1項: 「第三十三条の四」 → 割賦販売法 -/
theorem fail_336AC0000000159_36f81f47 : resolve T_336AC0000000159 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3条1項: 「第三十四条の四」 → 割賦販売法 -/
theorem fail_336AC0000000159_244f17ba : resolve T_336AC0000000159 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3条1項: 「第三十五条の二の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_8b5280f1 : resolve T_336AC0000000159 ⟨[10035,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3条1項: 「第三十五条の二第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_449aad91 : resolve T_336AC0000000159 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_3条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_93beb3d8 : resolve T_336AC0000000159 ⟨[10035,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_5条1項: 「第三十五条の三の七」 → 割賦販売法 -/
theorem fail_336AC0000000159_9f802cfd : resolve T_336AC0000000159 ⟨[10035,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_6条1項: 「前条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_229f3f3b : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第三十四条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_97860a68 : resolve T_336AC0000000159 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第四十四条」 → 割賦販売法 -/
theorem fail_336AC0000000159_6757efab : resolve T_336AC0000000159 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第五十二条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8df3b0a3 : resolve T_336AC0000000159 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_8条1項: 「第三十五条の三の十第一項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_6effb86a : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_8条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_5c786abc : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_8条1項: 「同条第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5a0657f9 : resolve T_336AC0000000159 ⟨[10035,3,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_8条1項: 「第三十五条の三の十一第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a71d75cb : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_8条1項: 「同条第七項」 → 割賦販売法 -/
theorem fail_336AC0000000159_2e960ecd : resolve T_336AC0000000159 ⟨[10035,3,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「前条第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_f74499a0 : resolve T_336AC0000000159 ⟨[10035,3,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_e51bdf38 : resolve T_336AC0000000159 ⟨[10035,3,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「次条第一項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_cd7863ed : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_9d28d215 : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「同条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_045e9542 : resolve T_336AC0000000159 ⟨[10035,3,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「第七項」 → 割賦販売法 -/
theorem fail_336AC0000000159_22d92d91 : resolve T_336AC0000000159 ⟨[10035,3,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「同条第九項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a98ee811 : resolve T_336AC0000000159 ⟨[10035,3,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「第十四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5bc2f760 : resolve T_336AC0000000159 ⟨[10035,3,10], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「同条第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_39865ee1 : resolve T_336AC0000000159 ⟨[10035,3,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「第九項」 → 割賦販売法 -/
theorem fail_336AC0000000159_0fcaea25 : resolve T_336AC0000000159 ⟨[10035,3,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「同条第十一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_146ec437 : resolve T_336AC0000000159 ⟨[10035,3,11], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_9条2項: 「第十四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_0212e51c : resolve T_336AC0000000159 ⟨[10035,3,11], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_10条1項: 「前条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c746d89b : resolve T_336AC0000000159 ⟨[10035,3,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_10条1項: 「同条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_806183f6 : resolve T_336AC0000000159 ⟨[10035,3,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_10条4項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_9bb0864f : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_10条11項: 「第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_2759f186 : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_10条11項: 「第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_aee87173 : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_11条2項: 「前項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_282c64a4 : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_11条3項: 「第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_d5573f51 : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_11条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a31a93a7 : resolve T_336AC0000000159 ⟨[10035,3,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_11条5項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_eb9e6225 : resolve T_336AC0000000159 ⟨[10035,3,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_11条7項: 「同項第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_f8ca2334 : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_12条8項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1b39fda1 : resolve T_336AC0000000159 ⟨[10035,3,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_12条8項: 「第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_98cd1fab : resolve T_336AC0000000159 ⟨[10035,3,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_12条8項: 「第六項」 → 割賦販売法 -/
theorem fail_336AC0000000159_d8684eef : resolve T_336AC0000000159 ⟨[10035,3,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_13条1項: 「第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_057a12c8 : resolve T_336AC0000000159 ⟨[10035,3,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_13条1項: 「第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_daf800dd : resolve T_336AC0000000159 ⟨[10035,3,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_13条4項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1355f344 : resolve T_336AC0000000159 ⟨[10035,3,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_13条5項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_63ab7610 : resolve T_336AC0000000159 ⟨[10035,3,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_14条1項: 「第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_44cf81d3 : resolve T_336AC0000000159 ⟨[10035,3,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_14条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_308d9c37 : resolve T_336AC0000000159 ⟨[10035,3,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_14条3項: 「第七項」 → 割賦販売法 -/
theorem fail_336AC0000000159_10cdee5a : resolve T_336AC0000000159 ⟨[10035,3,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_14条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_86ffdc42 : resolve T_336AC0000000159 ⟨[10035,3,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_15条1項: 「第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_81b2e71f : resolve T_336AC0000000159 ⟨[10035,3,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_15条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_4db2de79 : resolve T_336AC0000000159 ⟨[10035,3,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_15条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_d8d1896a : resolve T_336AC0000000159 ⟨[10035,3,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_16条1項: 「第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_0930b0f3 : resolve T_336AC0000000159 ⟨[10035,3,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_16条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_194e6303 : resolve T_336AC0000000159 ⟨[10035,3,16], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_17条1項: 「第三十五条の三の八第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_032472ff : resolve T_336AC0000000159 ⟨[10035,3,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_19条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1c911d20 : resolve T_336AC0000000159 ⟨[10035,3,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_21条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a0768fab : resolve T_336AC0000000159 ⟨[10035,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_21条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_485ec6b0 : resolve T_336AC0000000159 ⟨[10035,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_21条1項: 「第三十五条の三の五」 → 割賦販売法 -/
theorem fail_336AC0000000159_03e29940 : resolve T_336AC0000000159 ⟨[10035,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_21条1項: 「第三十五条の三の十第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_bf30591b : resolve T_336AC0000000159 ⟨[10035,3,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_21条1項: 「第三十五条の三の十一第六項」 → 割賦販売法 -/
theorem fail_336AC0000000159_e21b1f62 : resolve T_336AC0000000159 ⟨[10035,3,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_21条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_066576ab : resolve T_336AC0000000159 ⟨[10035,3,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_22条1項: 「第三十五条の三の八」 → 割賦販売法 -/
theorem fail_336AC0000000159_890fff70 : resolve T_336AC0000000159 ⟨[10035,3,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_23条1項: 「第三十五条の三の六十第二項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_9d679961 : resolve T_336AC0000000159 ⟨[10035,3,60], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_25条1項: 「前条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_16553a7d : resolve T_336AC0000000159 ⟨[10035,3,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_25条1項: 「次条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_67dbe5a9 : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_25条2項: 「第三十五条の三の二十三」 → 割賦販売法 -/
theorem fail_336AC0000000159_a8821111 : resolve T_336AC0000000159 ⟨[10035,3,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_26条1項: 「第三十五条の三の三十二第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8ff2784f : resolve T_336AC0000000159 ⟨[10035,3,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_26条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1546c93c : resolve T_336AC0000000159 ⟨[10035,3,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_27条2項: 「第三十五条の三の二十四」 → 割賦販売法 -/
theorem fail_336AC0000000159_8ad63d7a : resolve T_336AC0000000159 ⟨[10035,3,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_27条2項: 「第三十五条の三の二十五」 → 割賦販売法 -/
theorem fail_336AC0000000159_04f31d1d : resolve T_336AC0000000159 ⟨[10035,3,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_27条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_6473eabe : resolve T_336AC0000000159 ⟨[10035,3,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_28条1項: 「第三十五条の三の二十四第一項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_d1e105da : resolve T_336AC0000000159 ⟨[10035,3,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_28条1項: 「第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_62bf6101 : resolve T_336AC0000000159 ⟨[10035,3,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_28条1項: 「第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_2b9d779d : resolve T_336AC0000000159 ⟨[10035,3,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_28条3項: 「第三十五条の三の二十四第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_9419e8be : resolve T_336AC0000000159 ⟨[10035,3,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_28条3項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ece50c18 : resolve T_336AC0000000159 ⟨[10035,3,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_28条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_31条1項: 「第三十五条の三の二十六第一項第九号」 → 割賦販売法 -/
theorem fail_336AC0000000159_b4174243 : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_32条1項: 「第三十五条の三の二十六第一項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_ed86d5ba : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_32条1項: 「第八号」 → 割賦販売法 -/
theorem fail_336AC0000000159_1bb7030d : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_32条1項: 「第三十五条の三の三十」 → 割賦販売法 -/
theorem fail_336AC0000000159_dd92b499 : resolve T_336AC0000000159 ⟨[10035,3,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_32条2項: 「第三十五条の三の二十六第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_d472fd4d : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_32条3項: 「前項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_fb075e06 : resolve T_336AC0000000159 ⟨[10035,3,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_32条3項: 「第三十五条の三の二十」 → 割賦販売法 -/
theorem fail_336AC0000000159_6ed3a0a0 : resolve T_336AC0000000159 ⟨[10035,3,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_33条1項: 「第三十五条の三の三十五」 → 割賦販売法 -/
theorem fail_336AC0000000159_f7bb28e2 : resolve T_336AC0000000159 ⟨[10035,3,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_33条1項: 「第二十六条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ca7ce4bd : resolve T_336AC0000000159 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_33条2項: 「前条第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_43b89f04 : resolve T_336AC0000000159 ⟨[10035,3,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_33条2項: 「前項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_8fdeb482 : resolve T_336AC0000000159 ⟨[10035,3,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_33条2項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_2f3193b5 : resolve T_336AC0000000159 ⟨[10035,3,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_35条1項: 「第二十八条」 → 割賦販売法 -/
theorem fail_336AC0000000159_7dd3a1bc : resolve T_336AC0000000159 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_36条1項: 「第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_1ae864a8 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_36条1項: 「第三十五条の三の五十四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_44253db4 : resolve T_336AC0000000159 ⟨[10035,3,54], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_37条2項: 「前条第一項第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_7b2c480d : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_41条1項: 「第三十九条」 → 割賦販売法 -/
theorem fail_336AC0000000159_e22b3f2e : resolve T_336AC0000000159 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_41条3項: 「第三十五条の三の三十七第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_513d3dda : resolve T_336AC0000000159 ⟨[10035,3,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_41条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_b2f9d0fd : resolve T_336AC0000000159 ⟨[10035,3,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_43条1項: 「第三十五条の三の五十六第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_68e35791 : resolve T_336AC0000000159 ⟨[10035,3,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_43条1項: 「第三十五条の三の四十七第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_fdc0482c : resolve T_336AC0000000159 ⟨[10035,3,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_43条2項: 「前項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_6f61ccf9 : resolve T_336AC0000000159 ⟨[10035,3,43], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_43条3項: 「第一項第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_d39dca5c : resolve T_336AC0000000159 ⟨[10035,3,43], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_43条4項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_0fc75f02 : resolve T_336AC0000000159 ⟨[10035,3,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_46条1項: 「第五十条第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_f5a40be9 : resolve T_336AC0000000159 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_47条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3083ed3e : resolve T_336AC0000000159 ⟨[10035,3,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_47条4項: 「第三十五条の三の三十九」 → 割賦販売法 -/
theorem fail_336AC0000000159_62a150a1 : resolve T_336AC0000000159 ⟨[10035,3,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_47条4項: 「第三十五条の三の四十五」 → 割賦販売法 -/
theorem fail_336AC0000000159_445965ca : resolve T_336AC0000000159 ⟨[10035,3,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_50条1項: 「第三十五条の三の三十七第一項第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_71d8475c : resolve T_336AC0000000159 ⟨[10035,3,37], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_50条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_d62a8ca3 : resolve T_336AC0000000159 ⟨[10035,3,37], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_54条1項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_78b86f0b : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_55条1項: 「第三十五条の三の五十三第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3be8ee69 : resolve T_336AC0000000159 ⟨[10035,3,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_57条2項: 「第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_a68682df : resolve T_336AC0000000159 ⟨[10035,3,57], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「第三十五条の三の九」 → 割賦販売法 -/
theorem fail_336AC0000000159_761fb732 : resolve T_336AC0000000159 ⟨[10035,3,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「第三十五条の三の十」 → 割賦販売法 -/
theorem fail_336AC0000000159_eb72a94f : resolve T_336AC0000000159 ⟨[10035,3,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「第三十五条の三の十二」 → 割賦販売法 -/
theorem fail_336AC0000000159_514fb422 : resolve T_336AC0000000159 ⟨[10035,3,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「第三十五条の三の十三」 → 割賦販売法 -/
theorem fail_336AC0000000159_da3ce68c : resolve T_336AC0000000159 ⟨[10035,3,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第十二条」 → 割賦販売法 -/
theorem fail_336AC0000000159_05d9c416 : resolve T_336AC0000000159 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第十五条」 → 割賦販売法 -/
theorem fail_336AC0000000159_a412915b : resolve T_336AC0000000159 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第二十九条」 → 割賦販売法 -/
theorem fail_336AC0000000159_1825f183 : resolve T_336AC0000000159 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第八条第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_6d2b8dfb : resolve T_336AC0000000159 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第十二条第一項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_2f60184a : resolve T_336AC0000000159 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第十五条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_535b09ad : resolve T_336AC0000000159 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第二十三条第一項第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_0f9b34b2 : resolve T_336AC0000000159 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_d05d749b : resolve T_336AC0000000159 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第二十三条第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_2bbeb702 : resolve T_336AC0000000159 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_3_62条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_45dac704 : resolve T_336AC0000000159 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_4条1項: 「第十八条の三第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_94926c47 : resolve T_336AC0000000159 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_5条1項: 「第三十五条の十四第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_bf3fecb6 : resolve T_336AC0000000159 ⟨[10035,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_6条1項: 「第三十五条の四第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_803c6bbd : resolve T_336AC0000000159 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_13条1項: 「第三十五条の五第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_c39a55f1 : resolve T_336AC0000000159 ⟨[10035,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_13条1項: 「第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_37fa71dd : resolve T_336AC0000000159 ⟨[10035,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_14条2項: 「第三十五条の五第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_575805a5 : resolve T_336AC0000000159 ⟨[10035,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_14条2項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_c1d83da1 : resolve T_336AC0000000159 ⟨[10035,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_14条2項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_c4d90a14 : resolve T_336AC0000000159 ⟨[10035,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_16条1項: 「第三十五条の十七の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_403ee6fc : resolve T_336AC0000000159 ⟨[10035,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_16条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_e7e80e3e : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17条1項: 「前条第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_41f7754d : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_4条1項: 「前条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f4dcb301 : resolve T_336AC0000000159 ⟨[10035,17,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_4条1項: 「次条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_dcf1ea9e : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_5条1項: 「第三十五条の十七の十一第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_110ab429 : resolve T_336AC0000000159 ⟨[10035,17,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_5条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_fc53c169 : resolve T_336AC0000000159 ⟨[10035,17,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_5条1項: 「第三十五条の十七の八第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_14c77201 : resolve T_336AC0000000159 ⟨[10035,17,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_5条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_82f8db26 : resolve T_336AC0000000159 ⟨[10035,17,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_6条3項: 「第三十五条の十七の三第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_b2a0d995 : resolve T_336AC0000000159 ⟨[10035,17,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_6条3項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c126fe2a : resolve T_336AC0000000159 ⟨[10035,17,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_6条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_8条2項: 「第三十五条の十七の十五」 → 割賦販売法 -/
theorem fail_336AC0000000159_8cb8d85e : resolve T_336AC0000000159 ⟨[10035,17,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_10条1項: 「第三十五条の十七の五第一項第八号」 → 割賦販売法 -/
theorem fail_336AC0000000159_6c9ca079 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_11条1項: 「第三十五条の十七の五第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_c8a7c2d5 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_11条1項: 「第四号」 → 割賦販売法 -/
theorem fail_336AC0000000159_b620d814 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_11条1項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_054b3b15 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_12条1項: 「第三十五条の十七の十四」 → 割賦販売法 -/
theorem fail_336AC0000000159_7e64007e : resolve T_336AC0000000159 ⟨[10035,17,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_12条2項: 「前条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_7067cc9f : resolve T_336AC0000000159 ⟨[10035,17,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_17_12条2項: 「前項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_8cd1f74f : resolve T_336AC0000000159 ⟨[10035,17,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_18条1項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_e389622c : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_18条2項: 「第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_a7d8fbc6 : resolve T_336AC0000000159 ⟨[10035,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 35_23条1項: 「第三十五条の十八第一項第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_e80a84b2 : resolve T_336AC0000000159 ⟨[10035,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条1項: 「第七条」 → 割賦販売法 -/
theorem fail_336AC0000000159_b8d81a2e : resolve T_336AC0000000159 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条1項: 「第十一条第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_4917fedc : resolve T_336AC0000000159 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条1項: 「第三十五条の三の六十一第一号」 → 割賦販売法 -/
theorem fail_336AC0000000159_b092428f : resolve T_336AC0000000159 ⟨[10035,3,61], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条1項: 「第四十条第十項」 → 割賦販売法 -/
theorem fail_336AC0000000159_888ae7a6 : resolve T_336AC0000000159 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条1項: 「第九条」 → 割賦販売法 -/
theorem fail_336AC0000000159_9b442a89 : resolve T_336AC0000000159 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条2項: 「第二条第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1e988a7a : resolve T_336AC0000000159 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条2項: 「第六項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ef0a6083 : resolve T_336AC0000000159 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条2項: 「第三十条の五第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8b155d4e : resolve T_336AC0000000159 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 36条2項: 「第三十五条の三の十九第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5c4d665e : resolve T_336AC0000000159 ⟨[10035,3,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 37条1項: 「第五十一条の三」 → 割賦販売法 -/
theorem fail_336AC0000000159_718b83eb : resolve T_336AC0000000159 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十三条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_0d348ce3 : resolve T_336AC0000000159 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十三条の二第一項第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_f35850e7 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第八号」 → 割賦販売法 -/
theorem fail_336AC0000000159_544d4880 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第九号」 → 割賦販売法 -/
theorem fail_336AC0000000159_57fbd273 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十三条の三第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_7111221a : resolve T_336AC0000000159 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の二の十一第一項第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_cb375051 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_893d44dd : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第八号」 → 割賦販売法 -/
theorem fail_336AC0000000159_2299ea60 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の二の十三第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8a0af276 : resolve T_336AC0000000159 ⟨[10035,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の三の二十五第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_b15205fd : resolve T_336AC0000000159 ⟨[10035,3,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の三の二十七第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3bc57bc1 : resolve T_336AC0000000159 ⟨[10035,3,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の三の二十六第一項第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_4931024b : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_16e3a365 : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第七号」 → 割賦販売法 -/
theorem fail_336AC0000000159_b2b80e6e : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の三の二十八第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_6732bbe2 : resolve T_336AC0000000159 ⟨[10035,3,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の十七の四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_3592fef5 : resolve T_336AC0000000159 ⟨[10035,17,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の十七の五第一項第五号」 → 割賦販売法 -/
theorem fail_336AC0000000159_2947b0a8 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336AC0000000159_829b0e5f : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_2条1項: 「第三十五条の十七の六第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_10880457 : resolve T_336AC0000000159 ⟨[10035,17,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 39_4条1項: 「第三十九条の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_81605159 : resolve T_336AC0000000159 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条4項: 「第三十条の五の三第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_b527e46a : resolve T_336AC0000000159 ⟨[10030,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条4項: 「第三十条の六第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_923f0396 : resolve T_336AC0000000159 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条4項: 「第三十四条の二第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_696c4ee7 : resolve T_336AC0000000159 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条4項: 「第三十五条の二の八第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_733711e6 : resolve T_336AC0000000159 ⟨[10035,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条4項: 「第三十五条の二の十四第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f27bd8ee : resolve T_336AC0000000159 ⟨[10035,2,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条4項: 「第三十五条の三の二十一第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c515635e : resolve T_336AC0000000159 ⟨[10035,3,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条4項: 「第三十五条の三の三十二第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1d4d3a07 : resolve T_336AC0000000159 ⟨[10035,3,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条7項: 「次条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_47bdbbf8 : resolve T_336AC0000000159 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条10項: 「次条第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_676706fe : resolve T_336AC0000000159 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条12項: 「第三十五条の三の四十二」 → 割賦販売法 -/
theorem fail_336AC0000000159_0afaf81b : resolve T_336AC0000000159 ⟨[10035,3,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 40条14項: 「第六項」 → 割賦販売法 -/
theorem fail_336AC0000000159_25ce4bfe : resolve T_336AC0000000159 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 41条8項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c00a4d69 : resolve T_336AC0000000159 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 41条8項: 「第六項」 → 割賦販売法 -/
theorem fail_336AC0000000159_64fae0ca : resolve T_336AC0000000159 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 41条9項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_23b026c1 : resolve T_336AC0000000159 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 42条1項: 「第三十五条の二の十二第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_31c1885e : resolve T_336AC0000000159 ⟨[10035,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 42条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_c7a9a457 : resolve T_336AC0000000159 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 43条2項: 「第三十五条の十四」 → 割賦販売法 -/
theorem fail_336AC0000000159_1fc1f936 : resolve T_336AC0000000159 ⟨[10035,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 43条2項: 「第三十五条の二十四第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_59f13362 : resolve T_336AC0000000159 ⟨[10035,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 44条2項: 「第四十二条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8f9ca222 : resolve T_336AC0000000159 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 44条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_21c1c4a1 : resolve T_336AC0000000159 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 46条1項: 「第三十六条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_d719e4c3 : resolve T_336AC0000000159 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 46条1項: 「第三十六条第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ed45ec0d : resolve T_336AC0000000159 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 49_2条3項: 「第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_7b3a595f : resolve T_336AC0000000159 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 50条1項: 「第二号」 → 割賦販売法 -/
theorem fail_336AC0000000159_117c5c7b : resolve T_336AC0000000159 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 50条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336AC0000000159_e8552233 : resolve T_336AC0000000159 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 50条1項: 「第三十五条の三の四十七第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_310b9853 : resolve T_336AC0000000159 ⟨[10035,3,47], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 50条1項: 「第三十五条の三の五十九第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_783aa6f4 : resolve T_336AC0000000159 ⟨[10035,3,59], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_3条1項: 「第三十七条」 → 割賦販売法 -/
theorem fail_336AC0000000159_28a6f070 : resolve T_336AC0000000159 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_4条1項: 「第三十五条の二十二」 → 割賦販売法 -/
theorem fail_336AC0000000159_0e44dd06 : resolve T_336AC0000000159 ⟨[10035,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_5条1項: 「第三十五条の三の三十一」 → 割賦販売法 -/
theorem fail_336AC0000000159_54542dcf : resolve T_336AC0000000159 ⟨[10035,3,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_5条1項: 「第三十五条の三の五十二」 → 割賦販売法 -/
theorem fail_336AC0000000159_ef0fdab1 : resolve T_336AC0000000159 ⟨[10035,3,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_5条1項: 「第三十五条の十三」 → 割賦販売法 -/
theorem fail_336AC0000000159_affbdb80 : resolve T_336AC0000000159 ⟨[10035,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_5条1項: 「第三十五条の十七の十」 → 割賦販売法 -/
theorem fail_336AC0000000159_3bacc384 : resolve T_336AC0000000159 ⟨[10035,17,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_5条1項: 「第三十五条の二十四第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_75a5846c : resolve T_336AC0000000159 ⟨[10035,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 51_6条1項: 「第三十五条の十七」 → 割賦販売法 -/
theorem fail_336AC0000000159_40c438f2 : resolve T_336AC0000000159 ⟨[10035,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 52条1項: 「第十九条の二」 → 割賦販売法 -/
theorem fail_336AC0000000159_bf0de279 : resolve T_336AC0000000159 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 52条1項: 「第三十五条の三の五十一第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_422a9b40 : resolve T_336AC0000000159 ⟨[10035,3,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 52条1項: 「第三十五条の八第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_23ef35de : resolve T_336AC0000000159 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 52条1項: 「同条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_4259cc72 : resolve T_336AC0000000159 ⟨[10035,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 52条1項: 「第三十五条の九」 → 割賦販売法 -/
theorem fail_336AC0000000159_bc3545b0 : resolve T_336AC0000000159 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三十五条の三の二第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5083710c : resolve T_336AC0000000159 ⟨[10035,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三条第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_38db98a2 : resolve T_336AC0000000159 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第二十九条の二第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ac61cde1 : resolve T_336AC0000000159 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三十条第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_1f32acf6 : resolve T_336AC0000000159 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三十五条の三の二第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_69c3dd67 : resolve T_336AC0000000159 ⟨[10035,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第四条」 → 割賦販売法 -/
theorem fail_336AC0000000159_15c4f80a : resolve T_336AC0000000159 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f526f615 : resolve T_336AC0000000159 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第二十九条の三」 → 割賦販売法 -/
theorem fail_336AC0000000159_cd0a0532 : resolve T_336AC0000000159 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三十条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8732d6eb : resolve T_336AC0000000159 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三十条の二の三第四項」 → 割賦販売法 -/
theorem fail_336AC0000000159_27e836f5 : resolve T_336AC0000000159 ⟨[10030,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第六項」 → 割賦販売法 -/
theorem fail_336AC0000000159_59c5da9c : resolve T_336AC0000000159 ⟨[10030,2,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_990a91cc : resolve T_336AC0000000159 ⟨[10030,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_a67345b6 : resolve T_336AC0000000159 ⟨[10030,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三十五条の三の五第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_2c3858dc : resolve T_336AC0000000159 ⟨[10035,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第三十五条の十七の八第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_47fb92e2 : resolve T_336AC0000000159 ⟨[10035,17,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第四十条第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ebdac495 : resolve T_336AC0000000159 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336AC0000000159_e6d799d1 : resolve T_336AC0000000159 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第七項」 → 割賦販売法 -/
theorem fail_336AC0000000159_21faa7c6 : resolve T_336AC0000000159 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第九項」 → 割賦販売法 -/
theorem fail_336AC0000000159_5227c74e : resolve T_336AC0000000159 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第十二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_ee97d6d5 : resolve T_336AC0000000159 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第十三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_463a4fd7 : resolve T_336AC0000000159 ⟨[10040], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第四十条第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_6c955da8 : resolve T_336AC0000000159 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第八項」 → 割賦販売法 -/
theorem fail_336AC0000000159_7af1d912 : resolve T_336AC0000000159 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53条1項: 「第十一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_4bc950be : resolve T_336AC0000000159 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53_2条1項: 「第三十五条の三の五十第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f9caf703 : resolve T_336AC0000000159 ⟨[10035,3,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53_2条1項: 「第三十五条の六」 → 割賦販売法 -/
theorem fail_336AC0000000159_71b77495 : resolve T_336AC0000000159 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53_2条1項: 「第三十五条の七第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_0a865864 : resolve T_336AC0000000159 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53_2条1項: 「第三十五条の八第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_de0d8cfd : resolve T_336AC0000000159 ⟨[10035,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53_2条1項: 「第三十五条の三の五十三第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_8efdf326 : resolve T_336AC0000000159 ⟨[10035,3,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 53_3条1項: 「第三十五条の十九第三項」 → 割賦販売法 -/
theorem fail_336AC0000000159_eb4e7734 : resolve T_336AC0000000159 ⟨[10035,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 54条1項: 「第四十九条」 → 割賦販売法 -/
theorem fail_336AC0000000159_b128263d : resolve T_336AC0000000159 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 54条1項: 「第五十条」 → 割賦販売法 -/
theorem fail_336AC0000000159_a1ad390b : resolve T_336AC0000000159 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 55条1項: 「第十八条の六第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_0b777c00 : resolve T_336AC0000000159 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 55_2条1項: 「第三十五条の三の三十八」 → 割賦販売法 -/
theorem fail_336AC0000000159_bcc7f8a5 : resolve T_336AC0000000159 ⟨[10035,3,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 55_2条1項: 「第三十五条の三の四十八」 → 割賦販売法 -/
theorem fail_336AC0000000159_90c003dd : resolve T_336AC0000000159 ⟨[10035,3,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 55_2条1項: 「第三十五条の十九第一項」 → 割賦販売法 -/
theorem fail_336AC0000000159_f299011d : resolve T_336AC0000000159 ⟨[10035,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 55_3条1項: 「第三十五条の三の四十九」 → 割賦販売法 -/
theorem fail_336AC0000000159_615cf156 : resolve T_336AC0000000159 ⟨[10035,3,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法 55_3条1項: 「第三十五条の十九第二項」 → 割賦販売法 -/
theorem fail_336AC0000000159_2a058040 : resolve T_336AC0000000159 ⟨[10035,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 1条1項: 「第二条第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_1e988a7a : resolve T_336AC0000000159 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 1条4項: 「第二条第六項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ef0a6083 : resolve T_336AC0000000159 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 2条1項: 「第四条の二」 → 割賦販売法 -/
theorem fail_336CO0000000341_7a12f1b2 : resolve T_336AC0000000159 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 3条1項: 「第七条」 → 割賦販売法 -/
theorem fail_336CO0000000341_b8d81a2e : resolve T_336AC0000000159 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 4条1項: 「第十一条第一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_4917fedc : resolve T_336AC0000000159 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 4条1項: 「第三十五条の三の六十一第一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_b092428f : resolve T_336AC0000000159 ⟨[10035,3,61], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 5条1項: 「第十五条第一項第二号」 → 割賦販売法 -/
theorem fail_336CO0000000341_c6bc33e5 : resolve T_336AC0000000159 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 5条1項: 「第三十五条の三の六十二」 → 割賦販売法 -/
theorem fail_336CO0000000341_c0f43535 : resolve T_336AC0000000159 ⟨[10035,3,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 5条2項: 「第三十三条の二第一項第三号」 → 割賦販売法 -/
theorem fail_336CO0000000341_9f39dd16 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第十五条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_c718c2a1 : resolve T_336AC0000000159 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十三条の二第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ac73b83b : resolve T_336AC0000000159 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十五条の二の十一第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_890ef131 : resolve T_336AC0000000159 ⟨[10035,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十五条の三の二十六第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_b01efc81 : resolve T_336AC0000000159 ⟨[10035,3,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十五条の三の二十七第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_3bc57bc1 : resolve T_336AC0000000159 ⟨[10035,3,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第十二条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_7b308977 : resolve T_336AC0000000159 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十二条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_cbe54b97 : resolve T_336AC0000000159 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十五条の二の九第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_bb0bec17 : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十五条の三の二十四第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_16553a7d : resolve T_336AC0000000159 ⟨[10035,3,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 6条1項: 「第三十五条の三の二十七第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_6473eabe : resolve T_336AC0000000159 ⟨[10035,3,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 7条1項: 「第十八条の三第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_94926c47 : resolve T_336AC0000000159 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 8条1項: 「第二十一条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_6499ffd2 : resolve T_336AC0000000159 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 8条1項: 「第三十五条の三の六十一」 → 割賦販売法 -/
theorem fail_336CO0000000341_713827c9 : resolve T_336AC0000000159 ⟨[10035,3,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 8条2項: 「第二十条の三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_fe53b596 : resolve T_336AC0000000159 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 8条2項: 「第十条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_48213dbe : resolve T_336AC0000000159 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 10条1項: 「第二十七条第一項第一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_a659c24c : resolve T_336AC0000000159 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 10条1項: 「第四号」 → 割賦販売法 -/
theorem fail_336CO0000000341_04cc24b1 : resolve T_336AC0000000159 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 10条1項: 「第二十七条第一項第五号」 → 割賦販売法 -/
theorem fail_336CO0000000341_532850bf : resolve T_336AC0000000159 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 10条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336CO0000000341_730f47ad : resolve T_336AC0000000159 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 12条2項: 「同条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_9eb18713 : resolve T_336AC0000000159 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 16条1項: 「第二十一条」 → 割賦販売法 -/
theorem fail_336CO0000000341_222374a4 : resolve T_336AC0000000159 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 18条1項: 「第二十九条の四第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_b378c5c1 : resolve T_336AC0000000159 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 18条1項: 「第三十条の四第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_8d4a81d3 : resolve T_336AC0000000159 ⟨[10030,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 18条2項: 「第二十九条の四第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_240457e4 : resolve T_336AC0000000159 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 18条2項: 「第三十条の五第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_1d355c15 : resolve T_336AC0000000159 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 19条1項: 「第二条第二項第二号」 → 割賦販売法 -/
theorem fail_336CO0000000341_20049801 : resolve T_336AC0000000159 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 19条1項: 「第三十条の四」 → 割賦販売法 -/
theorem fail_336CO0000000341_35fabe86 : resolve T_336AC0000000159 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 20条1項: 「第三十条の五」 → 割賦販売法 -/
theorem fail_336CO0000000341_473e3060 : resolve T_336AC0000000159 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 22条1項: 「第二条第三項第二号」 → 割賦販売法 -/
theorem fail_336CO0000000341_3c666fb6 : resolve T_336AC0000000159 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 22条1項: 「第三十条の五第一項第四号」 → 割賦販売法 -/
theorem fail_336CO0000000341_05fd0494 : resolve T_336AC0000000159 ⟨[10030,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 23条1項: 「第三十条の五の七」 → 割賦販売法 -/
theorem fail_336CO0000000341_d946451b : resolve T_336AC0000000159 ⟨[10030,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 23条2項: 「第三十条の二の四第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_1b4a2ac9 : resolve T_336AC0000000159 ⟨[10030,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 24条1項: 「第三十五条の二の三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ce859263 : resolve T_336AC0000000159 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 25条1項: 「第三十五条の二の六第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_bf98cc79 : resolve T_336AC0000000159 ⟨[10035,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 26条1項: 「第三十五条の三の十九第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_5c4d665e : resolve T_336AC0000000159 ⟨[10035,3,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 27条1項: 「第三十五条の三の二十二第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_e2cbe365 : resolve T_336AC0000000159 ⟨[10035,3,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 27条3項: 「第三十五条の三の二十二第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_b7933bd2 : resolve T_336AC0000000159 ⟨[10035,3,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 28条1項: 「第三十五条の三の二十六第一項第二号」 → 割賦販売法 -/
theorem fail_336CO0000000341_d472fd4d : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 29条1項: 「第三十五条の三の二十七第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_e55b421e : resolve T_336AC0000000159 ⟨[10035,3,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 30条1項: 「第八条第六号」 → 割賦販売法 -/
theorem fail_336CO0000000341_f795f256 : resolve T_336AC0000000159 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 31条1項: 「第三十五条の十八第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_88ecd999 : resolve T_336AC0000000159 ⟨[10035,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 32条1項: 「第三十六条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ed45ec0d : resolve T_336AC0000000159 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 32条1項: 「第四十六条第五号」 → 割賦販売法 -/
theorem fail_336CO0000000341_54c57976 : resolve T_336AC0000000159 ⟨[10046], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条1項: 「第四十条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ebdac495 : resolve T_336AC0000000159 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条1項: 「第二条第一項第一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_7f9dba53 : resolve T_336AC0000000159 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条3項: 「第四十条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_f978ca10 : resolve T_336AC0000000159 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条4項: 「第四十条第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_6c955da8 : resolve T_336AC0000000159 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条4項: 「第三十条の二第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_28b34815 : resolve T_336AC0000000159 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条4項: 「第三十条の五の二」 → 割賦販売法 -/
theorem fail_336CO0000000341_509666d2 : resolve T_336AC0000000159 ⟨[10030,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条4項: 「第三十条の五の四第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_301f3143 : resolve T_336AC0000000159 ⟨[10030,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条4項: 「第三十三条の二第一項第十一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_4c92037d : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条4項: 「第三十五条の二の十一第一項第十号」 → 割賦販売法 -/
theorem fail_336CO0000000341_f17d9446 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条5項: 「第三十五条の三の三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_93beb3d8 : resolve T_336AC0000000159 ⟨[10035,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条5項: 「第三十五条の三の五第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_229f3f3b : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条5項: 「第三十五条の三の十第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_bf30591b : resolve T_336AC0000000159 ⟨[10035,3,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条5項: 「第三十五条の三の十一第六項」 → 割賦販売法 -/
theorem fail_336CO0000000341_e21b1f62 : resolve T_336AC0000000159 ⟨[10035,3,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条5項: 「第三十五条の三の二十」 → 割賦販売法 -/
theorem fail_336CO0000000341_6ed3a0a0 : resolve T_336AC0000000159 ⟨[10035,3,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条5項: 「第三十五条の三の二十六第一項第九号」 → 割賦販売法 -/
theorem fail_336CO0000000341_b4174243 : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条6項: 「第四十条第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_5c723c25 : resolve T_336AC0000000159 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条8項: 「第四十条第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_e6d799d1 : resolve T_336AC0000000159 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条10項: 「第四十条第六項」 → 割賦販売法 -/
theorem fail_336CO0000000341_25ce4bfe : resolve T_336AC0000000159 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第四十条第七項」 → 割賦販売法 -/
theorem fail_336CO0000000341_21faa7c6 : resolve T_336AC0000000159 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第三十五条の十六第一項第一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_b23e8462 : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第三号」 → 割賦販売法 -/
theorem fail_336CO0000000341_e7e80e3e : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第七号」 → 割賦販売法 -/
theorem fail_336CO0000000341_e389622c : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第三十五条の十六第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_a9be5ab6 : resolve T_336AC0000000159 ⟨[10035,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第三十五条の十七の十五」 → 割賦販売法 -/
theorem fail_336CO0000000341_8cb8d85e : resolve T_336AC0000000159 ⟨[10035,17,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条13項: 「第四十条第八項」 → 割賦販売法 -/
theorem fail_336CO0000000341_7af1d912 : resolve T_336AC0000000159 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条13項: 「第三十五条の十七の五第一項第八号」 → 割賦販売法 -/
theorem fail_336CO0000000341_6c9ca079 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条13項: 「第三十五条の十七の八第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_14c77201 : resolve T_336AC0000000159 ⟨[10035,17,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条13項: 「第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_82f8db26 : resolve T_336AC0000000159 ⟨[10035,17,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条13項: 「第三十五条の十七の八第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_37edeb89 : resolve T_336AC0000000159 ⟨[10035,17,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条13項: 「第三十五条の十七の九」 → 割賦販売法 -/
theorem fail_336CO0000000341_b49cbd7f : resolve T_336AC0000000159 ⟨[10035,17,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 33条14項: 「第四十条第九項」 → 割賦販売法 -/
theorem fail_336CO0000000341_5227c74e : resolve T_336AC0000000159 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 34条1項: 「第四十条第十項」 → 割賦販売法 -/
theorem fail_336CO0000000341_888ae7a6 : resolve T_336AC0000000159 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 34条1項: 「第三十五条の三の五第一項第四号」 → 割賦販売法 -/
theorem fail_336CO0000000341_44d01de0 : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第三十五条の三の五第一項第一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_8c8c8962 : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336CO0000000341_d65a24f7 : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第五号」 → 割賦販売法 -/
theorem fail_336CO0000000341_49847106 : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第三十五条の三の二十一第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_066576ab : resolve T_336AC0000000159 ⟨[10035,3,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第三十五条の三の七」 → 割賦販売法 -/
theorem fail_336CO0000000341_9f802cfd : resolve T_336AC0000000159 ⟨[10035,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第三十五条の三の三十二第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_1546c93c : resolve T_336AC0000000159 ⟨[10035,3,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「同項第一号」 → 割賦販売法 -/
theorem fail_336CO0000000341_fb075e06 : resolve T_336AC0000000159 ⟨[10035,3,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第四十一条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_c00a4d69 : resolve T_336AC0000000159 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_676706fe : resolve T_336AC0000000159 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条2項: 「第三十五条の三の五第一項第二号」 → 割賦販売法 -/
theorem fail_336CO0000000341_35891b28 : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条5項: 「第三十五条の三の二十一第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_0f73bef2 : resolve T_336AC0000000159 ⟨[10035,3,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条5項: 「第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_c515635e : resolve T_336AC0000000159 ⟨[10035,3,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条5項: 「第三十五条の三の三十二第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_c44d9ced : resolve T_336AC0000000159 ⟨[10035,3,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 35条5項: 「第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_1d4d3a07 : resolve T_336AC0000000159 ⟨[10035,3,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第十六条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_c1ce2b4b : resolve T_336AC0000000159 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第十八条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_64b76f41 : resolve T_336AC0000000159 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二十二条第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_a872bf5f : resolve T_336AC0000000159 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第十八条の四第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_5152a084 : resolve T_336AC0000000159 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第十八条の五第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_a381efbd : resolve T_336AC0000000159 ⟨[10018,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_e618400e : resolve T_336AC0000000159 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_37684af3 : resolve T_336AC0000000159 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_f18be8fc : resolve T_336AC0000000159 ⟨[10020,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二十条の四第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_869536f4 : resolve T_336AC0000000159 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二十二条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_51a819d3 : resolve T_336AC0000000159 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十条の五の三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_0308417d : resolve T_336AC0000000159 ⟨[10030,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十四条」 → 割賦販売法 -/
theorem fail_336CO0000000341_5b935068 : resolve T_336AC0000000159 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十四条の二第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_48570997 : resolve T_336AC0000000159 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_4d0cc3c3 : resolve T_336AC0000000159 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_d1348e09 : resolve T_336AC0000000159 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十四条の四」 → 割賦販売法 -/
theorem fail_336CO0000000341_244f17ba : resolve T_336AC0000000159 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十三条」 → 割賦販売法 -/
theorem fail_336CO0000000341_56c4c962 : resolve T_336AC0000000159 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十三条の二第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_542bef95 : resolve T_336AC0000000159 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第十五条第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ab246e7d : resolve T_336AC0000000159 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_7111221a : resolve T_336AC0000000159 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十三条の四」 → 割賦販売法 -/
theorem fail_336CO0000000341_36f81f47 : resolve T_336AC0000000159 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十四条の三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_44eec90e : resolve T_336AC0000000159 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「同条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_e089772b : resolve T_336AC0000000159 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条」 → 割賦販売法 -/
theorem fail_336CO0000000341_70e8e8e3 : resolve T_336AC0000000159 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の三十一」 → 割賦販売法 -/
theorem fail_336CO0000000341_54542dcf : resolve T_336AC0000000159 ⟨[10035,3,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の三十二第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_8ff2784f : resolve T_336AC0000000159 ⟨[10035,3,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336CO0000000341_43b89f04 : resolve T_336AC0000000159 ⟨[10035,3,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の三十五」 → 割賦販売法 -/
theorem fail_336CO0000000341_f7bb28e2 : resolve T_336AC0000000159 ⟨[10035,3,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二十四条」 → 割賦販売法 -/
theorem fail_336CO0000000341_194d08fa : resolve T_336AC0000000159 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の二十五」 → 割賦販売法 -/
theorem fail_336CO0000000341_04f31d1d : resolve T_336AC0000000159 ⟨[10035,3,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の二十六第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_67dbe5a9 : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_6732bbe2 : resolve T_336AC0000000159 ⟨[10035,3,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の二十九」 → 割賦販売法 -/
theorem fail_336CO0000000341_53b3e0a7 : resolve T_336AC0000000159 ⟨[10035,3,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の三の三十三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_12a3d786 : resolve T_336AC0000000159 ⟨[10035,3,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「同条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ddfd2866 : resolve T_336AC0000000159 ⟨[10035,3,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二十六条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ca7ce4bd : resolve T_336AC0000000159 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七」 → 割賦販売法 -/
theorem fail_336CO0000000341_40c438f2 : resolve T_336AC0000000159 ⟨[10035,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の三第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_f4dcb301 : resolve T_336AC0000000159 ⟨[10035,17,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の四」 → 割賦販売法 -/
theorem fail_336CO0000000341_7f8061ae : resolve T_336AC0000000159 ⟨[10035,17,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の五第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_dcf1ea9e : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「同条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_42513b71 : resolve T_336AC0000000159 ⟨[10035,17,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_10880457 : resolve T_336AC0000000159 ⟨[10035,17,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の七」 → 割賦販売法 -/
theorem fail_336CO0000000341_01f53763 : resolve T_336AC0000000159 ⟨[10035,17,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の十二第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_49e5d402 : resolve T_336AC0000000159 ⟨[10035,17,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「同条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_62aebedd : resolve T_336AC0000000159 ⟨[10035,17,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の十一第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_7067cc9f : resolve T_336AC0000000159 ⟨[10035,17,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の十四」 → 割賦販売法 -/
theorem fail_336CO0000000341_7e64007e : resolve T_336AC0000000159 ⟨[10035,17,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の十」 → 割賦販売法 -/
theorem fail_336CO0000000341_3bacc384 : resolve T_336AC0000000159 ⟨[10035,17,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の十一」 → 割賦販売法 -/
theorem fail_336CO0000000341_228ea584 : resolve T_336AC0000000159 ⟨[10035,17,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三十五条の十七の十三」 → 割賦販売法 -/
theorem fail_336CO0000000341_3d720286 : resolve T_336AC0000000159 ⟨[10035,17,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第十二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ee97d6d5 : resolve T_336AC0000000159 ⟨[10040], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_47bdbbf8 : resolve T_336AC0000000159 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第六項」 → 割賦販売法 -/
theorem fail_336CO0000000341_64fae0ca : resolve T_336AC0000000159 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第四十三条第一項」 → 割賦販売法 -/
theorem fail_336CO0000000341_caca6684 : resolve T_336AC0000000159 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第四十八条第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_7b794823 : resolve T_336AC0000000159 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第二十条の二第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_594d974e : resolve T_336AC0000000159 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_d05d749b : resolve T_336AC0000000159 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第二十三条第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_cca1f2e7 : resolve T_336AC0000000159 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_2bbeb702 : resolve T_336AC0000000159 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三十条の五の三第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_64d73f36 : resolve T_336AC0000000159 ⟨[10030,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_b527e46a : resolve T_336AC0000000159 ⟨[10030,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三十条の六第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_f0e655cc : resolve T_336AC0000000159 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_923f0396 : resolve T_336AC0000000159 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三十四条の二第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_ec61ad0c : resolve T_336AC0000000159 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_696c4ee7 : resolve T_336AC0000000159 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三十五条の二の八第二項」 → 割賦販売法 -/
theorem fail_336CO0000000341_8ec9c571 : resolve T_336AC0000000159 ⟨[10035,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_733711e6 : resolve T_336AC0000000159 ⟨[10035,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第三十五条の二の十四第三項」 → 割賦販売法 -/
theorem fail_336CO0000000341_d779bcff : resolve T_336AC0000000159 ⟨[10035,2,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336CO0000000341_f27bd8ee : resolve T_336AC0000000159 ⟨[10035,2,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行令 37条1項: 「第四十一条の二」 → 割賦販売法 -/
theorem fail_336CO0000000341_72b1951b : resolve T_336AC0000000159 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第三条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_882dd9ac : resolve T_336AC0000000159 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「同項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_b4779832 : resolve T_336AC0000000159 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 2条1項: 「第三条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_a71c1ec7 : resolve T_336AC0000000159 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 2条1項: 「第三条第二項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_71bf6243 : resolve T_336AC0000000159 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 2条3項: 「第三条第二項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_5c1c6483 : resolve T_336AC0000000159 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 3条1項: 「第三条第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_a8ab4ff2 : resolve T_336AC0000000159 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 3条1項: 「第三条第三項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_cc2c9b5c : resolve T_336AC0000000159 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 3条3項: 「第三条第三項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_90a764d0 : resolve T_336AC0000000159 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 4条1項: 「第三条第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_38db98a2 : resolve T_336AC0000000159 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 5条1項: 「第四条第一項第七号」 → 割賦販売法 -/
theorem fail_336M50000400095_38f5bbeb : resolve T_336AC0000000159 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第四条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_5486fe6f : resolve T_336AC0000000159 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第四条第一項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_a7ecabc7 : resolve T_336AC0000000159 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第六条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_b811c7cf : resolve T_336AC0000000159 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_b73d0fb8 : resolve T_336AC0000000159 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_68bf3d76 : resolve T_336AC0000000159 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第四条第一項第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_c7f44dae : resolve T_336AC0000000159 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 7条1項: 「第四条第二項第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_4fe6e47b : resolve T_336AC0000000159 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 8条1項: 「第四条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_77af8af9 : resolve T_336AC0000000159 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 8条1項: 「第四条第二項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_16246f0f : resolve T_336AC0000000159 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 8条1項: 「第四条第二項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_1f7311be : resolve T_336AC0000000159 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 9条1項: 「第四条第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_ac56d327 : resolve T_336AC0000000159 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 10条1項: 「第四条の二」 → 割賦販売法 -/
theorem fail_336M50000400095_7a12f1b2 : resolve T_336AC0000000159 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 12条1項: 「第十二条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_7b308977 : resolve T_336AC0000000159 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 12条2項: 「第十二条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_6b9ec6ad : resolve T_336AC0000000159 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 12条2項: 「第十五条第一項第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_a63e6b3e : resolve T_336AC0000000159 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 12条2項: 「第八号」 → 割賦販売法 -/
theorem fail_336M50000400095_ba31ae7f : resolve T_336AC0000000159 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 12条3項: 「第十二条第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_96b74e0b : resolve T_336AC0000000159 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 13条1項: 「第十五条第一項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_64539d00 : resolve T_336AC0000000159 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 13条1項: 「第二十七条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_de2406e0 : resolve T_336AC0000000159 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 14条1項: 「第十六条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_c1ce2b4b : resolve T_336AC0000000159 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 14条1項: 「第十八条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_64b76f41 : resolve T_336AC0000000159 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 14条1項: 「第二十二条第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_a872bf5f : resolve T_336AC0000000159 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 15条1項: 「第十七条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_2d93babd : resolve T_336AC0000000159 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 15条1項: 「第十八条の三第五項」 → 割賦販売法 -/
theorem fail_336M50000400095_a07f9a5a : resolve T_336AC0000000159 ⟨[10018,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 15条1項: 「第二十二条の二第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_673d12b1 : resolve T_336AC0000000159 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 17条1項: 「第十八条の四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_5152a084 : resolve T_336AC0000000159 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 17条1項: 「第二十二条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_51a819d3 : resolve T_336AC0000000159 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 18条1項: 「第十八条の五第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_a381efbd : resolve T_336AC0000000159 ⟨[10018,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 18条2項: 「第十八条の五第五項」 → 割賦販売法 -/
theorem fail_336M50000400095_e618400e : resolve T_336AC0000000159 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 19条1項: 「第十八条の六第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_0b777c00 : resolve T_336AC0000000159 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 20条1項: 「第十九条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_c320e646 : resolve T_336AC0000000159 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 20条2項: 「第十九条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_5ba57ea4 : resolve T_336AC0000000159 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 20条3項: 「第十九条第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_20cb392a : resolve T_336AC0000000159 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 21条1項: 「第十九条の二」 → 割賦販売法 -/
theorem fail_336M50000400095_bf0de279 : resolve T_336AC0000000159 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 22条1項: 「第二十条の二第一項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_ed1a272b : resolve T_336AC0000000159 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 22条2項: 「第二十条の二第一項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_1953e75d : resolve T_336AC0000000159 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 22条3項: 「第二十条の二第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_528402e2 : resolve T_336AC0000000159 ⟨[10020,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 23条1項: 「第二十条の二第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_3e548086 : resolve T_336AC0000000159 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 24条1項: 「第二十条の四第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_869536f4 : resolve T_336AC0000000159 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 25条1項: 「第二十四条」 → 割賦販売法 -/
theorem fail_336M50000400095_194d08fa : resolve T_336AC0000000159 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 25条1項: 「第二十六条」 → 割賦販売法 -/
theorem fail_336M50000400095_b22a9557 : resolve T_336AC0000000159 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 26条1項: 「第二十六条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_ca7ce4bd : resolve T_336AC0000000159 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 27条1項: 「第二十九条の二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_12aceba0 : resolve T_336AC0000000159 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 27条1項: 「第二十九条の二第一項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_3bba8c60 : resolve T_336AC0000000159 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 27条3項: 「第二十九条の二第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_a304d72d : resolve T_336AC0000000159 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 28条1項: 「第二十九条の二第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_f526f615 : resolve T_336AC0000000159 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 28条1項: 「第二十九条の二第二項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_7eaecfe9 : resolve T_336AC0000000159 ⟨[10029,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 28条3項: 「第二十九条の二第二項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_fb719b53 : resolve T_336AC0000000159 ⟨[10029,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 29条1項: 「第二十九条の二第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_ac61cde1 : resolve T_336AC0000000159 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 30条1項: 「第二十九条の三第一項第七号」 → 割賦販売法 -/
theorem fail_336M50000400095_49ac1dfb : resolve T_336AC0000000159 ⟨[10029,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 30条1項: 「第二十九条の四第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_b378c5c1 : resolve T_336AC0000000159 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 30条1項: 「第三十条の四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_83ddaca2 : resolve T_336AC0000000159 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 31条1項: 「第二十九条の三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_c9fe06ee : resolve T_336AC0000000159 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 31条1項: 「第二十九条の三第一項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_ec65ed57 : resolve T_336AC0000000159 ⟨[10029,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 31条1項: 「第二十九条の三第一項第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_0e607366 : resolve T_336AC0000000159 ⟨[10029,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 32条1項: 「第二十九条の三第二項第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_41f212b0 : resolve T_336AC0000000159 ⟨[10029,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 32条1項: 「第二十九条の四第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_240457e4 : resolve T_336AC0000000159 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 32条1項: 「第三十条の五」 → 割賦販売法 -/
theorem fail_336M50000400095_473e3060 : resolve T_336AC0000000159 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 33条1項: 「第二十九条の三第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_24c10d16 : resolve T_336AC0000000159 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 33条1項: 「第二十九条の三第二項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_c461b078 : resolve T_336AC0000000159 ⟨[10029,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 33条1項: 「第二十九条の三第二項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_049248de : resolve T_336AC0000000159 ⟨[10029,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 34条1項: 「第二十九条の四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_46ad2e3c : resolve T_336AC0000000159 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 36条1項: 「第三十条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_4afad620 : resolve T_336AC0000000159 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 36条1項: 「第三十条第一項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_8705f2d1 : resolve T_336AC0000000159 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 36条6項: 「第三十条第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_d4c7ab0c : resolve T_336AC0000000159 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37条1項: 「第三十条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_154162ad : resolve T_336AC0000000159 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37条1項: 「第三十条第二項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_86a11922 : resolve T_336AC0000000159 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37条5項: 「第三十条第二項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_50bc64a5 : resolve T_336AC0000000159 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条1項: 「第三十条第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_8732d6eb : resolve T_336AC0000000159 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条2項: 「第二条第三項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_40452db4 : resolve T_336AC0000000159 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条2項: 「第三十条の二の三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_4df0a9db : resolve T_336AC0000000159 ⟨[10030,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条2項: 「第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_ea894b40 : resolve T_336AC0000000159 ⟨[10030,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条2項: 「同条第五項」 → 割賦販売法 -/
theorem fail_336M50000400095_a67345b6 : resolve T_336AC0000000159 ⟨[10030,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条2項: 「第三十条の二の三第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_990a91cc : resolve T_336AC0000000159 ⟨[10030,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 38条1項: 「第三十条第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_1f32acf6 : resolve T_336AC0000000159 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 39条1項: 「第三十条の二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_28b34815 : resolve T_336AC0000000159 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 43条1項: 「第三十条の二の二」 → 割賦販売法 -/
theorem fail_336M50000400095_6807e734 : resolve T_336AC0000000159 ⟨[10030,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 44条1項: 「第三十条の二第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_5253e9da : resolve T_336AC0000000159 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 45条1項: 「第三十五条の三の三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_93beb3d8 : resolve T_336AC0000000159 ⟨[10035,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 47条1項: 「第三十条の二第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_b2d9f528 : resolve T_336AC0000000159 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 47条1項: 「第三十条の五の五第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_8918b89e : resolve T_336AC0000000159 ⟨[10030,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 47条1項: 「第三十五条の二の四第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_c602e81d : resolve T_336AC0000000159 ⟨[10035,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 47_2条1項: 「第三十条の二第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_e2e10f20 : resolve T_336AC0000000159 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 49条1項: 「第三十条の二の三第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_7143ac40 : resolve T_336AC0000000159 ⟨[10030,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 49条1項: 「第三十条の四」 → 割賦販売法 -/
theorem fail_336M50000400095_35fabe86 : resolve T_336AC0000000159 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 51条1項: 「第三十条の二の三第二項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_f730ec1c : resolve T_336AC0000000159 ⟨[10030,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 53_2条1項: 「第三十条の二の三第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_27e836f5 : resolve T_336AC0000000159 ⟨[10030,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第三十条の二の三第五項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_9cbdc432 : resolve T_336AC0000000159 ⟨[10030,2,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第二条第五項」 → 割賦販売法 -/
theorem fail_336M50000400095_1e988a7a : resolve T_336AC0000000159 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 55条1項: 「第三十条の二の三第五項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_a278462b : resolve T_336AC0000000159 ⟨[10030,2,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 55_2条1項: 「第三十条の二の三第六項」 → 割賦販売法 -/
theorem fail_336M50000400095_59c5da9c : resolve T_336AC0000000159 ⟨[10030,2,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 55_3条1項: 「第三十条の二の四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_1b4a2ac9 : resolve T_336AC0000000159 ⟨[10030,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 56条1項: 「第三十条の五の二」 → 割賦販売法 -/
theorem fail_336M50000400095_509666d2 : resolve T_336AC0000000159 ⟨[10030,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 60条1項: 「第三十五条の三の七」 → 割賦販売法 -/
theorem fail_336M50000400095_9f802cfd : resolve T_336AC0000000159 ⟨[10035,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 61条1項: 「第三十条の五の四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_301f3143 : resolve T_336AC0000000159 ⟨[10030,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 61条1項: 「第三十条の五の四第一項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_68f78635 : resolve T_336AC0000000159 ⟨[10030,5,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 61条1項: 「第三十条の五の四第一項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_fa9fd9f3 : resolve T_336AC0000000159 ⟨[10030,5,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 62条2項: 「第三十条の五の五第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_51e6ea93 : resolve T_336AC0000000159 ⟨[10030,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 62_2条1項: 「第三十条の五の四第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_2be1c399 : resolve T_336AC0000000159 ⟨[10030,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 62_4条1項: 「第三十条の五の五第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_90e8e31b : resolve T_336AC0000000159 ⟨[10030,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 62_5条1項: 「第三十条の五の五第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_570d887d : resolve T_336AC0000000159 ⟨[10030,5,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 62_6条1項: 「第三十条の五の六」 → 割賦販売法 -/
theorem fail_336M50000400095_52281747 : resolve T_336AC0000000159 ⟨[10030,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 63条1項: 「第三十二条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_cbe54b97 : resolve T_336AC0000000159 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第三十二条第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_03264ac3 : resolve T_336AC0000000159 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第三十二条第一項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_58e871c8 : resolve T_336AC0000000159 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第三十三条の二第一項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_862aa821 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第十一号」 → 割賦販売法 -/
theorem fail_336M50000400095_4c92037d : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 63条3項: 「第三十二条第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_be2ff821 : resolve T_336AC0000000159 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 65条1項: 「第三十三条の二第一項第十号」 → 割賦販売法 -/
theorem fail_336M50000400095_6874b8f8 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 65条1項: 「第三十四条の二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_48570997 : resolve T_336AC0000000159 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 65条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_4d0cc3c3 : resolve T_336AC0000000159 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 65条1項: 「第三十五条」 → 割賦販売法 -/
theorem fail_336M50000400095_70e8e8e3 : resolve T_336AC0000000159 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 66条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 66条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_a9be5ab6 : resolve T_336AC0000000159 ⟨[10035,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 67条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 67条2項: 「第三十三条の三第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_c499f99b : resolve T_336AC0000000159 ⟨[10033,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 67条2項: 「第三十三条の二第一項第七号」 → 割賦販売法 -/
theorem fail_336M50000400095_f35850e7 : resolve T_336AC0000000159 ⟨[10033,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68条1項: 「第三十四条の四」 → 割賦販売法 -/
theorem fail_336M50000400095_244f17ba : resolve T_336AC0000000159 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_3条1項: 「第三十五条の二の四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_2d39edf1 : resolve T_336AC0000000159 ⟨[10035,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_4条1項: 「第三十五条の二の四第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_cb5679ce : resolve T_336AC0000000159 ⟨[10035,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_5条1項: 「第三十五条の二の五」 → 割賦販売法 -/
theorem fail_336M50000400095_526e5442 : resolve T_336AC0000000159 ⟨[10035,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_6条1項: 「第三十五条の二の六第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_bf98cc79 : resolve T_336AC0000000159 ⟨[10035,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_8条1項: 「第三十五条の二の七」 → 割賦販売法 -/
theorem fail_336M50000400095_45521874 : resolve T_336AC0000000159 ⟨[10035,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条1項: 「第三十五条の二の九第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_bb0bec17 : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「第三十五条の二の九第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_3b15093b : resolve T_336AC0000000159 ⟨[10035,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「第三十五条の二の三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_ce859263 : resolve T_336AC0000000159 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「第三十五条の二の九第一項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_cbb32259 : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「同項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_926e5d2e : resolve T_336AC0000000159 ⟨[10035,2,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「第三十五条の二の十一第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_2f304072 : resolve T_336AC0000000159 ⟨[10035,2,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「第十一号」 → 割賦販売法 -/
theorem fail_336M50000400095_ef8913eb : resolve T_336AC0000000159 ⟨[10035,2,11], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条3項: 「第三十五条の二の九第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_1a07b59e : resolve T_336AC0000000159 ⟨[10035,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_10条1項: 「第三十五条の二の十一第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_92e61ec0 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_11条1項: 「第三十五条の二の十一第一項第九号」 → 割賦販売法 -/
theorem fail_336M50000400095_445d733f : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_11条1項: 「第三十五条の二の十四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_a8d26370 : resolve T_336AC0000000159 ⟨[10035,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_11条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_3cc2eb36 : resolve T_336AC0000000159 ⟨[10035,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_11条1項: 「第三十五条の三」 → 割賦販売法 -/
theorem fail_336M50000400095_f9933d38 : resolve T_336AC0000000159 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_12条1項: 「第三十五条の二の十一第一項第十号」 → 割賦販売法 -/
theorem fail_336M50000400095_f17d9446 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_13条1項: 「第三十五条の二の十一第一項第十一号」 → 割賦販売法 -/
theorem fail_336M50000400095_682fe77a : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_14条1項: 「第三十五条の二の十二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_914ec699 : resolve T_336AC0000000159 ⟨[10035,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_14条3項: 「第三十五条の二の十二第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_31c1885e : resolve T_336AC0000000159 ⟨[10035,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_15条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_15条2項: 「第三十五条の二の十三第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_c241a8cc : resolve T_336AC0000000159 ⟨[10035,2,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 68_15条2項: 「第三十五条の二の十一第一項第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_cb375051 : resolve T_336AC0000000159 ⟨[10035,2,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 69条1項: 「第三十五条の三の二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_5083710c : resolve T_336AC0000000159 ⟨[10035,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 69条1項: 「同項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_3187b524 : resolve T_336AC0000000159 ⟨[10035,3,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 70条1項: 「第三十五条の三の二第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_69c3dd67 : resolve T_336AC0000000159 ⟨[10035,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 73条3項: 「第三十五条の三の三第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_c56c6f59 : resolve T_336AC0000000159 ⟨[10035,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 73_2条1項: 「第三十五条の三の三第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_485ec6b0 : resolve T_336AC0000000159 ⟨[10035,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 73_2条1項: 「第三十五条の三の三第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_a0768fab : resolve T_336AC0000000159 ⟨[10035,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第三十五条の三の四」 → 割賦販売法 -/
theorem fail_336M50000400095_e27f6d8a : resolve T_336AC0000000159 ⟨[10035,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第三十五条の三の五第一項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_44d01de0 : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第三十五条の三の五第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_229f3f3b : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 76条11項: 「第三十五条の三の八」 → 割賦販売法 -/
theorem fail_336M50000400095_890fff70 : resolve T_336AC0000000159 ⟨[10035,3,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 76条11項: 「第三十五条の三の九第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_806183f6 : resolve T_336AC0000000159 ⟨[10035,3,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第三十五条の三の十二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_1b39fda1 : resolve T_336AC0000000159 ⟨[10035,3,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第三十五条の三の十三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_63ab7610 : resolve T_336AC0000000159 ⟨[10035,3,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第三十五条の三の十四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_86ffdc42 : resolve T_336AC0000000159 ⟨[10035,3,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第三十五条の三の十五第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_d8d1896a : resolve T_336AC0000000159 ⟨[10035,3,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第三十五条の三の十六第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_9451ae73 : resolve T_336AC0000000159 ⟨[10035,3,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第三十五条の三の十九第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_1c911d20 : resolve T_336AC0000000159 ⟨[10035,3,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 78条1項: 「第三十五条の三の五第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_2c3858dc : resolve T_336AC0000000159 ⟨[10035,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第三十五条の三の八第九号」 → 割賦販売法 -/
theorem fail_336M50000400095_974e3c1d : resolve T_336AC0000000159 ⟨[10035,3,8], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第三十五条の三の十九」 → 割賦販売法 -/
theorem fail_336M50000400095_41c4b091 : resolve T_336AC0000000159 ⟨[10035,3,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第三十五条の三の九第二項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_46a712dd : resolve T_336AC0000000159 ⟨[10035,3,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第四項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_7f321de9 : resolve T_336AC0000000159 ⟨[10035,3,9], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第三十五条の三の八第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_d8b4502e : resolve T_336AC0000000159 ⟨[10035,3,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第七号」 → 割賦販売法 -/
theorem fail_336M50000400095_e51bdf38 : resolve T_336AC0000000159 ⟨[10035,3,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第三十五条の三の八第八号」 → 割賦販売法 -/
theorem fail_336M50000400095_dd3ef344 : resolve T_336AC0000000159 ⟨[10035,3,8], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第三十五条の三の十第一項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_6effb86a : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_5c786abc : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「同条第五項」 → 割賦販売法 -/
theorem fail_336M50000400095_5a0657f9 : resolve T_336AC0000000159 ⟨[10035,3,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第三十五条の三の十一第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_a71d75cb : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「同条第七項」 → 割賦販売法 -/
theorem fail_336M50000400095_2e960ecd : resolve T_336AC0000000159 ⟨[10035,3,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 81条1項: 「第三十五条の三の九第二項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_c3b5b117 : resolve T_336AC0000000159 ⟨[10035,3,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「第三十五条の三の九第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_f822e584 : resolve T_336AC0000000159 ⟨[10035,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「第三十五条の三の九第二項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_6219399a : resolve T_336AC0000000159 ⟨[10035,3,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「第三十五条の三の十第一項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_cd7863ed : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_9d28d215 : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「第三十五条の三の十八第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_248dc6de : resolve T_336AC0000000159 ⟨[10035,3,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「第三十五条の三の九第二項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_b94c7858 : resolve T_336AC0000000159 ⟨[10035,3,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 83条1項: 「第三十五条の三の九第四項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_9cfee992 : resolve T_336AC0000000159 ⟨[10035,3,9], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 84条1項: 「第三十五条の三の九第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_ec28c17d : resolve T_336AC0000000159 ⟨[10035,3,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 84条1項: 「第三十五条の三の九第四項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_d41d744c : resolve T_336AC0000000159 ⟨[10035,3,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 84条1項: 「第三十五条の三の九第四項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_5b584a64 : resolve T_336AC0000000159 ⟨[10035,3,9], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第三十五条の三の十第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_9bb0864f : resolve T_336AC0000000159 ⟨[10035,3,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第三十五条の三の九第一項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_6c52910d : resolve T_336AC0000000159 ⟨[10035,3,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_43138fce : resolve T_336AC0000000159 ⟨[10035,3,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第三十五条の三の十第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_8ff5d7d1 : resolve T_336AC0000000159 ⟨[10035,3,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_045e9542 : resolve T_336AC0000000159 ⟨[10035,3,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第七項」 → 割賦販売法 -/
theorem fail_336M50000400095_22d92d91 : resolve T_336AC0000000159 ⟨[10035,3,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第九項」 → 割賦販売法 -/
theorem fail_336M50000400095_a98ee811 : resolve T_336AC0000000159 ⟨[10035,3,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第十一項」 → 割賦販売法 -/
theorem fail_336M50000400095_5669e174 : resolve T_336AC0000000159 ⟨[10035,3,10], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第十三項」 → 割賦販売法 -/
theorem fail_336M50000400095_f3874592 : resolve T_336AC0000000159 ⟨[10035,3,10], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第十四項」 → 割賦販売法 -/
theorem fail_336M50000400095_5bc2f760 : resolve T_336AC0000000159 ⟨[10035,3,10], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_7d96ed3f : resolve T_336AC0000000159 ⟨[10035,3,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第三項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_20632f40 : resolve T_336AC0000000159 ⟨[10035,3,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_0bee437a : resolve T_336AC0000000159 ⟨[10035,3,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第十項」 → 割賦販売法 -/
theorem fail_336M50000400095_eaada385 : resolve T_336AC0000000159 ⟨[10035,3,10], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第十二項」 → 割賦販売法 -/
theorem fail_336M50000400095_9f6e1681 : resolve T_336AC0000000159 ⟨[10035,3,10], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第三項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_2d024a41 : resolve T_336AC0000000159 ⟨[10035,3,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 86条1項: 「第三十五条の三の十一第一項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_282c64a4 : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 86条1項: 「第三十五条の三の十一第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_a31a93a7 : resolve T_336AC0000000159 ⟨[10035,3,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 86条1項: 「第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_07c5d6be : resolve T_336AC0000000159 ⟨[10035,3,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 86条1項: 「第五項」 → 割賦販売法 -/
theorem fail_336M50000400095_39865ee1 : resolve T_336AC0000000159 ⟨[10035,3,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 86条1項: 「第九項」 → 割賦販売法 -/
theorem fail_336M50000400095_0fcaea25 : resolve T_336AC0000000159 ⟨[10035,3,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 86条1項: 「第十一項」 → 割賦販売法 -/
theorem fail_336M50000400095_146ec437 : resolve T_336AC0000000159 ⟨[10035,3,11], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 86条1項: 「第十二項」 → 割賦販売法 -/
theorem fail_336M50000400095_16263d3d : resolve T_336AC0000000159 ⟨[10035,3,11], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 87条1項: 「第三十五条の三の十一第一項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_d5573f51 : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 87条1項: 「第三十五条の三の十一第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_eb9e6225 : resolve T_336AC0000000159 ⟨[10035,3,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 87条1項: 「第十四項」 → 割賦販売法 -/
theorem fail_336M50000400095_0212e51c : resolve T_336AC0000000159 ⟨[10035,3,11], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 88条1項: 「第三十五条の三の十一第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_f8ca2334 : resolve T_336AC0000000159 ⟨[10035,3,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 89条1項: 「第三十五条の三の二十」 → 割賦販売法 -/
theorem fail_336M50000400095_6ed3a0a0 : resolve T_336AC0000000159 ⟨[10035,3,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 95条1項: 「第三十五条の三の二十二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_e2cbe365 : resolve T_336AC0000000159 ⟨[10035,3,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 98条1項: 「第三十五条の三の二十二第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_b7933bd2 : resolve T_336AC0000000159 ⟨[10035,3,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 99条1項: 「第三十五条の三の二十四第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_16553a7d : resolve T_336AC0000000159 ⟨[10035,3,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 99条2項: 「第三十五条の三の二十四第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_9419e8be : resolve T_336AC0000000159 ⟨[10035,3,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 99条2項: 「第三十五条の三の二十六第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_ba495673 : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 99条2項: 「第九号」 → 割賦販売法 -/
theorem fail_336M50000400095_b4174243 : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 99条3項: 「第三十五条の三の二十四第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_ece50c18 : resolve T_336AC0000000159 ⟨[10035,3,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 100条1項: 「第三十五条の三の二十六第一項第八号」 → 割賦販売法 -/
theorem fail_336M50000400095_1bb7030d : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 100条1項: 「第三十五条の三の三十二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_8ff2784f : resolve T_336AC0000000159 ⟨[10035,3,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 100条1項: 「第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_1546c93c : resolve T_336AC0000000159 ⟨[10035,3,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 100条1項: 「第三十五条の三の三十五」 → 割賦販売法 -/
theorem fail_336M50000400095_f7bb28e2 : resolve T_336AC0000000159 ⟨[10035,3,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 102条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 102条2項: 「第三十五条の三の二十八第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_17c7c212 : resolve T_336AC0000000159 ⟨[10035,3,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 102条2項: 「第三十五条の三の二十六第一項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_4931024b : resolve T_336AC0000000159 ⟨[10035,3,26], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 103_2条1項: 「第三十五条の三の三十六第一項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_1ae864a8 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 104条1項: 「第三十五条の三の三十六第一項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_8724b578 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 105条1項: 「第三十五条の三の三十六第一項第六号」 → 割賦販売法 -/
theorem fail_336M50000400095_77695729 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 105条1項: 「第三十五条の三の三十七第二項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_e78599db : resolve T_336AC0000000159 ⟨[10035,3,37], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 106条1項: 「第三十五条の三の三十七第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_513d3dda : resolve T_336AC0000000159 ⟨[10035,3,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第三十五条の三の三十七第二項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_5e7b706e : resolve T_336AC0000000159 ⟨[10035,3,37], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第三十五条の三の三十六第一項第二号」 → 割賦販売法 -/
theorem fail_336M50000400095_81514211 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 106条3項: 「第三十五条の三の三十七第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_9d592e44 : resolve T_336AC0000000159 ⟨[10035,3,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 107条1項: 「第三十五条の三の三十八」 → 割賦販売法 -/
theorem fail_336M50000400095_bcc7f8a5 : resolve T_336AC0000000159 ⟨[10035,3,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 109条1項: 「第三十五条の三の四十一第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_b2f9d0fd : resolve T_336AC0000000159 ⟨[10035,3,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 110条1項: 「第三十五条の三の四十一第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_19f17079 : resolve T_336AC0000000159 ⟨[10035,3,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 111条1項: 「第三十五条の三の四十二第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_5c351cfe : resolve T_336AC0000000159 ⟨[10035,3,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 113条1項: 「第三十五条の三の四十三第一項第十号」 → 割賦販売法 -/
theorem fail_336M50000400095_bfd432bf : resolve T_336AC0000000159 ⟨[10035,3,43], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 113条1項: 「第三十五条の三の五十六」 → 割賦販売法 -/
theorem fail_336M50000400095_7d036233 : resolve T_336AC0000000159 ⟨[10035,3,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 113条1項: 「第三十五条の三の五十七」 → 割賦販売法 -/
theorem fail_336M50000400095_f6ec4612 : resolve T_336AC0000000159 ⟨[10035,3,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 113条1項: 「第三十五条の三の五十九」 → 割賦販売法 -/
theorem fail_336M50000400095_c768d566 : resolve T_336AC0000000159 ⟨[10035,3,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 114条1項: 「第三十五条の三の四十五」 → 割賦販売法 -/
theorem fail_336M50000400095_445965ca : resolve T_336AC0000000159 ⟨[10035,3,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 115条1項: 「第三十五条の三の五十第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_f9caf703 : resolve T_336AC0000000159 ⟨[10035,3,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 115条2項: 「第三十五条の三の三十七第二項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_4757e2f4 : resolve T_336AC0000000159 ⟨[10035,3,37], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 116条1項: 「第三十五条の三の五十一第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_422a9b40 : resolve T_336AC0000000159 ⟨[10035,3,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 117条1項: 「第三十五条の三の五十三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_3be8ee69 : resolve T_336AC0000000159 ⟨[10035,3,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 118条1項: 「第三十五条の三の五十六第一項第一号」 → 割賦販売法 -/
theorem fail_336M50000400095_30bc7dbc : resolve T_336AC0000000159 ⟨[10035,3,56], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 118条2項: 「第三十五条の三の五十六第一項第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_e3a57e29 : resolve T_336AC0000000159 ⟨[10035,3,56], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 118条2項: 「第三十五条の三の五十六第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_971791ac : resolve T_336AC0000000159 ⟨[10035,3,56], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 119条1項: 「第三十五条の三の五十七第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_b768f560 : resolve T_336AC0000000159 ⟨[10035,3,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 119条1項: 「第三十五条の三の三十六第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_9990d302 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 119条2項: 「第三十五条の三の五十七第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_17fe153d : resolve T_336AC0000000159 ⟨[10035,3,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 121条1項: 「第三十五条の三の五十七第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_d21935dd : resolve T_336AC0000000159 ⟨[10035,3,57], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 122条1項: 「第三十五条の三の六十二」 → 割賦販売法 -/
theorem fail_336M50000400095_c0f43535 : resolve T_336AC0000000159 ⟨[10035,3,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 123条1項: 「第三十五条の三の六十一」 → 割賦販売法 -/
theorem fail_336M50000400095_713827c9 : resolve T_336AC0000000159 ⟨[10035,3,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 123条1項: 「第十八条の三」 → 割賦販売法 -/
theorem fail_336M50000400095_a6049fdf : resolve T_336AC0000000159 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 126条1項: 「第三十五条の四第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_803c6bbd : resolve T_336AC0000000159 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 126条2項: 「第三十五条の四第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_99a88d0a : resolve T_336AC0000000159 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 126条2項: 「第三十五条の五第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_dc85e887 : resolve T_336AC0000000159 ⟨[10035,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 126条2項: 「第七号」 → 割賦販売法 -/
theorem fail_336M50000400095_c4d90a14 : resolve T_336AC0000000159 ⟨[10035,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 126条3項: 「第三十五条の四第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_3e5c4eb2 : resolve T_336AC0000000159 ⟨[10035,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 128条1項: 「第三十五条の五第四号」 → 割賦販売法 -/
theorem fail_336M50000400095_37fa71dd : resolve T_336AC0000000159 ⟨[10035,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 129条1項: 「第三十五条の六」 → 割賦販売法 -/
theorem fail_336M50000400095_71b77495 : resolve T_336AC0000000159 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 130条1項: 「第三十五条の七第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_0a865864 : resolve T_336AC0000000159 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 131条1項: 「第三十五条の八第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_23ef35de : resolve T_336AC0000000159 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 131条2項: 「第三十五条の八第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_de0d8cfd : resolve T_336AC0000000159 ⟨[10035,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 131条3項: 「第三十五条の八第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_4259cc72 : resolve T_336AC0000000159 ⟨[10035,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 132_2条1項: 「第三十五条の十六第一項第七号」 → 割賦販売法 -/
theorem fail_336M50000400095_e389622c : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_2条1項: 「第三十五条の十七の三第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_f4dcb301 : resolve T_336AC0000000159 ⟨[10035,17,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_2条2項: 「第三十五条の十七の三第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_b2a0d995 : resolve T_336AC0000000159 ⟨[10035,17,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_2条2項: 「第三十五条の十七の八第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_14c77201 : resolve T_336AC0000000159 ⟨[10035,17,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_2条2項: 「第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_82f8db26 : resolve T_336AC0000000159 ⟨[10035,17,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_2条2項: 「第三十五条の十七の五第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000400095_e645bb28 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_2条2項: 「第八号」 → 割賦販売法 -/
theorem fail_336M50000400095_6c9ca079 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_2条3項: 「第三十五条の十七の三第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_c126fe2a : resolve T_336AC0000000159 ⟨[10035,17,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_4条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_4条2項: 「第三十五条の十七の六第三項」 → 割賦販売法 -/
theorem fail_336M50000400095_3a53570c : resolve T_336AC0000000159 ⟨[10035,17,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_4条2項: 「第三十五条の十七の五第一項第五号」 → 割賦販売法 -/
theorem fail_336M50000400095_2947b0a8 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_5条1項: 「第三十五条の十七の十五」 → 割賦販売法 -/
theorem fail_336M50000400095_8cb8d85e : resolve T_336AC0000000159 ⟨[10035,17,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_9条1項: 「第三十五条の十七の八第四項」 → 割賦販売法 -/
theorem fail_336M50000400095_37edeb89 : resolve T_336AC0000000159 ⟨[10035,17,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条1項: 「第三十五条の十七の八第五項」 → 割賦販売法 -/
theorem fail_336M50000400095_47fb92e2 : resolve T_336AC0000000159 ⟨[10035,17,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_11条1項: 「第三十五条の十七の九」 → 割賦販売法 -/
theorem fail_336M50000400095_b49cbd7f : resolve T_336AC0000000159 ⟨[10035,17,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_12条1項: 「第三十五条の十七の十三」 → 割賦販売法 -/
theorem fail_336M50000400095_3d720286 : resolve T_336AC0000000159 ⟨[10035,17,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 133_13条1項: 「第三十五条の十七の十四」 → 割賦販売法 -/
theorem fail_336M50000400095_7e64007e : resolve T_336AC0000000159 ⟨[10035,17,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 134条1項: 「第三十五条の十八」 → 割賦販売法 -/
theorem fail_336M50000400095_6dd98fbb : resolve T_336AC0000000159 ⟨[10035,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 135条1項: 「第三十五条の二十第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_466467d6 : resolve T_336AC0000000159 ⟨[10035,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 135条2項: 「第三十五条の二十第二項」 → 割賦販売法 -/
theorem fail_336M50000400095_a12b097e : resolve T_336AC0000000159 ⟨[10035,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 137条1項: 「第四十一条第七項」 → 割賦販売法 -/
theorem fail_336M50000400095_a895cbfd : resolve T_336AC0000000159 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 138条1項: 「第四十二条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_c7a9a457 : resolve T_336AC0000000159 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 138条1項: 「第四十四条第一項」 → 割賦販売法 -/
theorem fail_336M50000400095_21c1c4a1 : resolve T_336AC0000000159 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 割賦販売法施行規則 140条1項: 「第十二条」 → 割賦販売法 -/
theorem fail_336M50000400095_05d9c416 : resolve T_336AC0000000159 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 1条1項: 「第三十五条の三の六十一」 → 割賦販売法 -/
theorem fail_336M50000410001_713827c9 : resolve T_336AC0000000159 ⟨[10035,3,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 3条1項: 「第二十条の三第一項」 → 割賦販売法 -/
theorem fail_336M50000410001_fe53b596 : resolve T_336AC0000000159 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 3条1項: 「第三十五条の三の六十二」 → 割賦販売法 -/
theorem fail_336M50000410001_c0f43535 : resolve T_336AC0000000159 ⟨[10035,3,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 15条1項: 「第二十一条第一項」 → 割賦販売法 -/
theorem fail_336M50000410001_6499ffd2 : resolve T_336AC0000000159 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 15条1項: 「第二十七条第一項第三号」 → 割賦販売法 -/
theorem fail_336M50000410001_ebe92c29 : resolve T_336AC0000000159 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 15条1項: 「第四号」 → 割賦販売法 -/
theorem fail_336M50000410001_04cc24b1 : resolve T_336AC0000000159 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 18条1項: 「第二十二条の二第二項」 → 割賦販売法 -/
theorem fail_336M50000410001_d8b9c619 : resolve T_336AC0000000159 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条1項: 「第十八条の二第一項」 → 割賦販売法 -/
theorem fail_336M50000410001_982fcd22 : resolve T_336AC0000000159 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条1項: 「同条第二項」 → 割賦販売法 -/
theorem fail_336M50000410001_217706d8 : resolve T_336AC0000000159 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条2項: 「第二十九条第一項」 → 割賦販売法 -/
theorem fail_336M50000410001_858a7f34 : resolve T_336AC0000000159 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条2項: 「第二十八条」 → 割賦販売法 -/
theorem fail_336M50000410001_7dd3a1bc : resolve T_336AC0000000159 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条2項: 「第二十九条第二項」 → 割賦販売法 -/
theorem fail_336M50000410001_90cee10c : resolve T_336AC0000000159 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 22条1項: 「第十八条の五第三項」 → 割賦販売法 -/
theorem fail_336M50000410001_a381efbd : resolve T_336AC0000000159 ⟨[10018,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 22条2項: 「第十八条の五第一項」 → 割賦販売法 -/
theorem fail_336M50000410001_a29ddabc : resolve T_336AC0000000159 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 22条2項: 「第二項」 → 割賦販売法 -/
theorem fail_336M50000410001_a31f8c42 : resolve T_336AC0000000159 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 23条1項: 「第二十条の四第一項」 → 割賦販売法 -/
theorem fail_336M50000410001_22dccba4 : resolve T_336AC0000000159 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 23条2項: 「第二十条の四第二項」 → 割賦販売法 -/
theorem fail_336M50000410001_869536f4 : resolve T_336AC0000000159 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 法人税法施行令 96条5項: 「第三十一条」 → 割賦販売法 -/
theorem fail_340CO0000000097_08870004 : resolve T_336AC0000000159 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 法人税法施行令 96条5項: 「第三十五条の二の三第一項」 → 割賦販売法 -/
theorem fail_340CO0000000097_ce859263 : resolve T_336AC0000000159 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 法人税法施行令 96条5項: 「第三十五条の三の二十三」 → 割賦販売法 -/
theorem fail_340CO0000000097_a8821111 : resolve T_336AC0000000159 ⟨[10035,3,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第三十五条の三の五十六」 → 割賦販売法 -/
theorem fail_340CO0000000097_7d036233 : resolve T_336AC0000000159 ⟨[10035,3,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第三十五条の三の四十三第一項第六号」 → 割賦販売法 -/
theorem fail_340CO0000000097_7547fb36 : resolve T_336AC0000000159 ⟨[10035,3,43], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第三十条の二第三項」 → 割賦販売法 -/
theorem fail_340CO0000000097_b2d9f528 : resolve T_336AC0000000159 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第三十五条の三の五十六第一項第三号」 → 割賦販売法 -/
theorem fail_340CO0000000097_971791ac : resolve T_336AC0000000159 ⟨[10035,3,56], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条1項: 「第五条」 → 割賦販売法 -/
theorem fail_347CO0000000110_e341d848 : resolve T_336AC0000000159 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条1項: 「第六条」 → 割賦販売法 -/
theorem fail_347CO0000000110_9e3150ef : resolve T_336AC0000000159 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条1項: 「第二条第一項」 → 割賦販売法 -/
theorem fail_347CO0000000110_5e000799 : resolve T_336AC0000000159 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条2項: 「第十一条」 → 割賦販売法 -/
theorem fail_347CO0000000110_8b57767c : resolve T_336AC0000000159 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条2項: 「第十二条第一項」 → 割賦販売法 -/
theorem fail_347CO0000000110_7b308977 : resolve T_336AC0000000159 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条3項: 「第十八条の三第一項」 → 割賦販売法 -/
theorem fail_347CO0000000110_121061ba : resolve T_336AC0000000159 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条3項: 「第二項」 → 割賦販売法 -/
theorem fail_347CO0000000110_45dac704 : resolve T_336AC0000000159 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条4項: 「第三十条」 → 割賦販売法 -/
theorem fail_347CO0000000110_74b99ce4 : resolve T_336AC0000000159 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条4項: 「第二条第五項」 → 割賦販売法 -/
theorem fail_347CO0000000110_1e988a7a : resolve T_336AC0000000159 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条5項: 「第三十一条」 → 割賦販売法 -/
theorem fail_347CO0000000110_08870004 : resolve T_336AC0000000159 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条5項: 「第三十二条第一項」 → 割賦販売法 -/
theorem fail_347CO0000000110_cbe54b97 : resolve T_336AC0000000159 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第十五条第一項」 → 割賦販売法 -/
theorem fail_347CO0000000110_535b09ad : resolve T_336AC0000000159 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第三十三条の二第一項」 → 割賦販売法 -/
theorem fail_347CO0000000110_542bef95 : resolve T_336AC0000000159 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第三十三条の三第二項」 → 割賦販売法 -/
theorem fail_347CO0000000110_7111221a : resolve T_336AC0000000159 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律 26条8項: 「第二条第一項」 → 割賦販売法 -/
theorem fail_351AC0000000057_5e000799 : resolve T_336AC0000000159 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律 26条9項: 「第二条第二項」 → 割賦販売法 -/
theorem fail_351AC0000000057_eaded028 : resolve T_336AC0000000159 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律 26条9項: 「同条第三項」 → 割賦販売法 -/
theorem fail_351AC0000000057_2df45b0d : resolve T_336AC0000000159 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律 26条9項: 「同条第四項」 → 割賦販売法 -/
theorem fail_351AC0000000057_5ba17eba : resolve T_336AC0000000159 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 18条1項: 「第三十五条の三の三第一項」 → 割賦販売法 -/
theorem fail_351M50000400089_93beb3d8 : resolve T_336AC0000000159 ⟨[10035,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第二条第二項」 → 割賦販売法 -/
theorem fail_351M50000400089_eaded028 : resolve T_336AC0000000159 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「同条第三項」 → 割賦販売法 -/
theorem fail_351M50000400089_2df45b0d : resolve T_336AC0000000159 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「同条第四項」 → 割賦販売法 -/
theorem fail_351M50000400089_5ba17eba : resolve T_336AC0000000159 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第二十九条の四第二項」 → 割賦販売法 -/
theorem fail_351M50000400089_b378c5c1 : resolve T_336AC0000000159 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「同条第三項」 → 割賦販売法 -/
theorem fail_351M50000400089_240457e4 : resolve T_336AC0000000159 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第三十条の四」 → 割賦販売法 -/
theorem fail_351M50000400089_35fabe86 : resolve T_336AC0000000159 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第三十条の五第一項」 → 割賦販売法 -/
theorem fail_351M50000400089_1d355c15 : resolve T_336AC0000000159 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第三十五条の三の十九」 → 割賦販売法 -/
theorem fail_351M50000400089_41c4b091 : resolve T_336AC0000000159 ⟨[10035,3,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 貸金業法 41_26条1項: 「第三十五条の三の三十六第一項」 → 割賦販売法 -/
theorem fail_358AC1000000032_9990d302 : resolve T_336AC0000000159 ⟨[10035,3,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十九条第二号」 → 割賦販売法 -/
theorem fail_358M50400000001_b7acade8 : resolve T_336AC0000000159 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 割賦販売法 -/
theorem fail_358M50400000001_7e98597b : resolve T_336AC0000000159 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 割賦販売法 -/
theorem fail_358M50400000001_f4b7e9e5 : resolve T_336AC0000000159 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十三条の二第一号」 → 割賦販売法 -/
theorem fail_358M50400000001_0c681ad6 : resolve T_336AC0000000159 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_358M50400000001_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_358M50400000001_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_358M50400000001_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_358M50400000001_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十九条第二号」 → 割賦販売法 -/
theorem fail_360M50400000001_b7acade8 : resolve T_336AC0000000159 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 割賦販売法 -/
theorem fail_360M50400000001_7e98597b : resolve T_336AC0000000159 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 割賦販売法 -/
theorem fail_360M50400000001_f4b7e9e5 : resolve T_336AC0000000159 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十三条の二第一号」 → 割賦販売法 -/
theorem fail_360M50400000001_0c681ad6 : resolve T_336AC0000000159 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_360M50400000001_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_360M50400000001_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_360M50400000001_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_360M50400000001_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第二条第一項」 → 割賦販売法 -/
theorem fail_363CO0000000360_5e000799 : resolve T_336AC0000000159 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「同条第二項」 → 割賦販売法 -/
theorem fail_363CO0000000360_eaded028 : resolve T_336AC0000000159 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「同条第三項」 → 割賦販売法 -/
theorem fail_363CO0000000360_2df45b0d : resolve T_336AC0000000159 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「同条第四項」 → 割賦販売法 -/
theorem fail_363CO0000000360_5ba17eba : resolve T_336AC0000000159 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十九条第二号」 → 割賦販売法 -/
theorem fail_403M50400000004_b7acade8 : resolve T_336AC0000000159 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 割賦販売法 -/
theorem fail_403M50400000004_7e98597b : resolve T_336AC0000000159 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 割賦販売法 -/
theorem fail_403M50400000004_f4b7e9e5 : resolve T_336AC0000000159 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十三条の二第一号」 → 割賦販売法 -/
theorem fail_403M50400000004_0c681ad6 : resolve T_336AC0000000159 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_403M50400000004_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_403M50400000004_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_403M50400000004_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_403M50400000004_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十九条第二号」 → 割賦販売法 -/
theorem fail_403M50400000008_b7acade8 : resolve T_336AC0000000159 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 割賦販売法 -/
theorem fail_403M50400000008_7e98597b : resolve T_336AC0000000159 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 割賦販売法 -/
theorem fail_403M50400000008_f4b7e9e5 : resolve T_336AC0000000159 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十三条の二第一号」 → 割賦販売法 -/
theorem fail_403M50400000008_0c681ad6 : resolve T_336AC0000000159 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_403M50400000008_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_403M50400000008_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_403M50400000008_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_403M50400000008_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十九条第二号」 → 割賦販売法 -/
theorem fail_407M50400000010_b7acade8 : resolve T_336AC0000000159 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 割賦販売法 -/
theorem fail_407M50400000010_7e98597b : resolve T_336AC0000000159 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 割賦販売法 -/
theorem fail_407M50400000010_f4b7e9e5 : resolve T_336AC0000000159 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十三条の二第一号」 → 割賦販売法 -/
theorem fail_407M50400000010_0c681ad6 : resolve T_336AC0000000159 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_407M50400000010_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_407M50400000010_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_407M50400000010_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_407M50400000010_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第二条第五項」 → 割賦販売法 -/
theorem fail_410AC1000000126_1e988a7a : resolve T_336AC0000000159 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十九条第二号」 → 割賦販売法 -/
theorem fail_414M60400000011_b7acade8 : resolve T_336AC0000000159 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 割賦販売法 -/
theorem fail_414M60400000011_7e98597b : resolve T_336AC0000000159 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 割賦販売法 -/
theorem fail_414M60400000011_f4b7e9e5 : resolve T_336AC0000000159 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十三条の二第一号」 → 割賦販売法 -/
theorem fail_414M60400000011_0c681ad6 : resolve T_336AC0000000159 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_414M60400000011_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_414M60400000011_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_414M60400000011_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_414M60400000011_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第三条第一項」 → 割賦販売法 -/
theorem fail_415M60000442001_882dd9ac : resolve T_336AC0000000159 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第二十九条の二第一項」 → 割賦販売法 -/
theorem fail_415M60000442001_12aceba0 : resolve T_336AC0000000159 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第三十条第一項」 → 割賦販売法 -/
theorem fail_415M60000442001_4afad620 : resolve T_336AC0000000159 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第三十五条の三の二第一項」 → 割賦販売法 -/
theorem fail_415M60000442001_5083710c : resolve T_336AC0000000159 ⟨[10035,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十九条第二号」 → 割賦販売法 -/
theorem fail_416M60400000023_b7acade8 : resolve T_336AC0000000159 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 割賦販売法 -/
theorem fail_416M60400000023_7e98597b : resolve T_336AC0000000159 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 割賦販売法 -/
theorem fail_416M60400000023_f4b7e9e5 : resolve T_336AC0000000159 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十三条の二第一号」 → 割賦販売法 -/
theorem fail_416M60400000023_0c681ad6 : resolve T_336AC0000000159 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十三条の三第一項」 → 割賦販売法 -/
theorem fail_416M60400000023_3d99ea9c : resolve T_336AC0000000159 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十五条の二の十三第一項」 → 割賦販売法 -/
theorem fail_416M60400000023_3b4f8adb : resolve T_336AC0000000159 ⟨[10035,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十五条の三の二十八第一項」 → 割賦販売法 -/
theorem fail_416M60400000023_14bc343e : resolve T_336AC0000000159 ⟨[10035,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十五条の十七の六第一項」 → 割賦販売法 -/
theorem fail_416M60400000023_f05eba83 : resolve T_336AC0000000159 ⟨[10035,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第三十五条の三の十三第一項」 → 割賦販売法 -/
theorem fail_421M60000002048_63ab7610 : resolve T_336AC0000000159 ⟨[10035,3,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第三十五条の三の十四第一項」 → 割賦販売法 -/
theorem fail_421M60000002048_86ffdc42 : resolve T_336AC0000000159 ⟨[10035,3,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第三十五条の三の十五第一項」 → 割賦販売法 -/
theorem fail_421M60000002048_d8d1896a : resolve T_336AC0000000159 ⟨[10035,3,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第三十五条の三の十六第一項」 → 割賦販売法 -/
theorem fail_421M60000002048_9451ae73 : resolve T_336AC0000000159 ⟨[10035,3,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第五条第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_7357f72c : resolve T_336AC0000000159 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十八条の五第七項」 → 割賦販売法 -/
theorem fail_421M60000002048_8a45079d : resolve T_336AC0000000159 ⟨[10018,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第二十七条第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_de2406e0 : resolve T_336AC0000000159 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十条の二の四第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_756e9b40 : resolve T_336AC0000000159 ⟨[10030,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十条の四第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_f8d6b4d8 : resolve T_336AC0000000159 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十五条の二第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_0b2acc50 : resolve T_336AC0000000159 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十五条の三の十第十五項」 → 割賦販売法 -/
theorem fail_421M60000002048_b0338837 : resolve T_336AC0000000159 ⟨[10035,3,10], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十五条の三の十一第十五項」 → 割賦販売法 -/
theorem fail_421M60000002048_79f5e892 : resolve T_336AC0000000159 ⟨[10035,3,11], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十五条の三の十二第八項」 → 割賦販売法 -/
theorem fail_421M60000002048_57dd9554 : resolve T_336AC0000000159 ⟨[10035,3,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十五条の三の十七第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_bdd5b1ab : resolve T_336AC0000000159 ⟨[10035,3,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十五条の三の十九第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_b7ca9365 : resolve T_336AC0000000159 ⟨[10035,3,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十五条の三の三十四第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_187f2f6d : resolve T_336AC0000000159 ⟨[10035,3,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第四条第一項」 → 割賦販売法 -/
theorem fail_421M60000002048_5486fe6f : resolve T_336AC0000000159 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第六条第二項」 → 割賦販売法 -/
theorem fail_421M60000002048_cd1aa0be : resolve T_336AC0000000159 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第六条第一項」 → 割賦販売法 -/
theorem fail_421M60000002048_b811c7cf : resolve T_336AC0000000159 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第三条第一項」 → 割賦販売法 -/
theorem fail_421M6000044A001_882dd9ac : resolve T_336AC0000000159 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第二十九条の二第一項」 → 割賦販売法 -/
theorem fail_421M6000044A001_12aceba0 : resolve T_336AC0000000159 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第三十条第一項」 → 割賦販売法 -/
theorem fail_421M6000044A001_4afad620 : resolve T_336AC0000000159 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第三十五条の三の二第一項」 → 割賦販売法 -/
theorem fail_421M6000044A001_5083710c : resolve T_336AC0000000159 ⟨[10035,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条5項: 「第二条第六項」 → 割賦販売法 -/
theorem fail_422CO0000000019_ef0a6083 : resolve T_336AC0000000159 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条5項: 「第十一条」 → 割賦販売法 -/
theorem fail_422CO0000000019_8b57767c : resolve T_336AC0000000159 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金決済に関する法律施行令 8条2項: 「第三十五条の四第一項」 → 割賦販売法 -/
theorem fail_422CO0000000019_cf08adb5 : resolve T_336AC0000000159 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金決済に関する法律施行令 8条2項: 「第三十五条の九」 → 割賦販売法 -/
theorem fail_422CO0000000019_bc3545b0 : resolve T_336AC0000000159 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_422M60000002004_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第三十五条の十七の五第一項第五号」 → 割賦販売法 -/
theorem fail_422M60000002004_2947b0a8 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「同項第八号」 → 割賦販売法 -/
theorem fail_422M60000002004_6c9ca079 : resolve T_336AC0000000159 ⟨[10035,17,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第二条第一項第一号」 → 割賦販売法 -/
theorem fail_422M60000002004_7f9dba53 : resolve T_336AC0000000159 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第三十五条の十六第一項第二号」 → 割賦販売法 -/
theorem fail_422M60000002004_41f7754d : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第三条第一項」 → 割賦販売法 -/
theorem fail_424M6000064E001_882dd9ac : resolve T_336AC0000000159 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第二十九条の二第一項」 → 割賦販売法 -/
theorem fail_424M6000064E001_12aceba0 : resolve T_336AC0000000159 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第三十条第一項」 → 割賦販売法 -/
theorem fail_424M6000064E001_4afad620 : resolve T_336AC0000000159 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第三十五条の三の二第一項」 → 割賦販売法 -/
theorem fail_424M6000064E001_5083710c : resolve T_336AC0000000159 ⟨[10035,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第四十四条第一項」 → 割賦販売法 -/
theorem fail_427CO0000000391_21c1c4a1 : resolve T_336AC0000000159 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律第十六条に規定する青少年有害情報フィルタリング有効化措置を講ずる必要性が低いもの等を定める省令 3条1項: 「第二条第一項」 → 割賦販売法 -/
theorem fail_430M60000408001_5e000799 : resolve T_336AC0000000159 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律第十六条に規定する青少年有害情報フィルタリング有効化措置を講ずる必要性が低いもの等を定める省令 3条1項: 「第三十五条の三の五第一項」 → 割賦販売法 -/
theorem fail_430M60000408001_229f3f3b : resolve T_336AC0000000159 ⟨[10035,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十一条第一項」 → 割賦販売法 -/
theorem fail_503M60000400077_c00a4d69 : resolve T_336AC0000000159 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五項」 → 割賦販売法 -/
theorem fail_503M60000400077_676706fe : resolve T_336AC0000000159 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第三項」 → 割賦販売法 -/
theorem fail_504AC0000000043_2df45b0d : resolve T_336AC0000000159 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第三項」 → 割賦販売法 -/
theorem fail_504CO0000000394_2df45b0d : resolve T_336AC0000000159 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_504M60000800085_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_505M60000008010_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_505M60000020002_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第三項第一号」 → 割賦販売法 -/
theorem fail_505M60000400041_40452db4 : resolve T_336AC0000000159 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第三十五条の十六第一項第二号」 → 割賦販売法 -/
theorem fail_505M60000400041_41f7754d : resolve T_336AC0000000159 ⟨[10035,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第三十条の二の三第一項」 → 割賦販売法 -/
theorem fail_505M60000400041_4df0a9db : resolve T_336AC0000000159 ⟨[10030,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_505M60000400041_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第三十一条」 → 割賦販売法 -/
theorem fail_505M60000400041_08870004 : resolve T_336AC0000000159 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第三十五条の二の三第一項」 → 割賦販売法 -/
theorem fail_505M60000400041_ce859263 : resolve T_336AC0000000159 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第三十一条」 → 割賦販売法 -/
theorem fail_506CO0000000306_08870004 : resolve T_336AC0000000159 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第二条第三項第一号」 → 割賦販売法 -/
theorem fail_506CO0000000306_40452db4 : resolve T_336AC0000000159 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_506M60000002015_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第三十五条の十六第一項」 → 割賦販売法 -/
theorem fail_506M60000100106_a87fae17 : resolve T_336AC0000000159 ⟨[10035,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000159 (by decide +kernel)
theorem below_T_336AC0000000162 : treeBelow 10000 T_336AC0000000162 = true := by decide +kernel
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 2条2項: 「第五号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_a2556df9 : resolve T_336AC0000000162 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 2条2項: 「第六号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_a939bb9f : resolve T_336AC0000000162 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 2条2項: 「第一号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_8e691bc5 : resolve T_336AC0000000162 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 2条2項: 「第二号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_4bed5668 : resolve T_336AC0000000162 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 2条2項: 「第四号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_280abd4a : resolve T_336AC0000000162 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 2条2項: 「第三号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_81c09c48 : resolve T_336AC0000000162 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 4条1項: 「第一条」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_275f8f88 : resolve T_336AC0000000162 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 5条1項: 「前条第一号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_198cee0b : resolve T_336AC0000000162 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 5条1項: 「第三号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_8649c338 : resolve T_336AC0000000162 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律 6条3項: 「第一項」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336AC0000000162_e46fee13 : resolve T_336AC0000000162 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 1条1項: 「第二条第二項第二号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_4bed5668 : resolve T_336AC0000000162 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2条1項: 「第二条第二項第四号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_280abd4a : resolve T_336AC0000000162 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_2条1項: 「第二条第二項第五号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_a2556df9 : resolve T_336AC0000000162 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_3条1項: 「第二条第二項第六号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_a939bb9f : resolve T_336AC0000000162 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_4条1項: 「第二条第二項第七号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_ddfa0c59 : resolve T_336AC0000000162 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_6条1項: 「第二条第二項第八号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_01826344 : resolve T_336AC0000000162 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 3条1項: 「第四条第二号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_6fdff3d4 : resolve T_336AC0000000162 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 4条1項: 「第四条第三号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_8649c338 : resolve T_336AC0000000162 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 4条1項: 「第二条第二項」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_336M50010002001_d3ea363c : resolve T_336AC0000000162 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 3条2項: 「第二条第二項」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_414AC0000000132_d3ea363c : resolve T_336AC0000000162 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 11条1項: 「第四条」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_414AC0000000132_eb62f7ae : resolve T_336AC0000000162 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 15条2項: 「第四条第二号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_414AC0000000132_6fdff3d4 : resolve T_336AC0000000162 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 15条2項: 「第三号」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_414AC0000000132_8649c338 : resolve T_336AC0000000162 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「第三条第一項」 → 北方地域旧漁業権者等に対する特別措置に関する法律 -/
theorem fail_415M60000202012_c5103650 : resolve T_336AC0000000162 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000162 (by decide +kernel)
theorem below_T_336AC0000000183 : treeBelow 10000 T_336AC0000000183 = true := by decide +kernel
/-- 関税暫定措置法 7_3条2項: 「第十七条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_335AC0000000036_4d13a456 : resolve T_336AC0000000183 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「同条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_335AC0000000036_0809a46b : resolve T_336AC0000000183 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「第十七条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_335CO0000000069_4d13a456 : resolve T_336AC0000000183 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「同条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_335CO0000000069_0809a46b : resolve T_336AC0000000183 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 2条4項: 「第十条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_9904554a : resolve T_336AC0000000183 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 2条4項: 「第十二条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_e7569413 : resolve T_336AC0000000183 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 3条1項: 「第三十一条」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_fe12d955 : resolve T_336AC0000000183 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 3条1項: 「第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_3de19762 : resolve T_336AC0000000183 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 3条4項: 「第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_76fc4d09 : resolve T_336AC0000000183 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 3条4項: 「第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_cd0bb266 : resolve T_336AC0000000183 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 5条1項: 「第二条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_c7d1d859 : resolve T_336AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 5条2項: 「第九条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_e19e41cf : resolve T_336AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 5条3項: 「第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_f5566e49 : resolve T_336AC0000000183 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 5条7項: 「第二項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_0d0298a1 : resolve T_336AC0000000183 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 5条7項: 「第二号」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_a7fe0d4a : resolve T_336AC0000000183 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 5条7項: 「第三号」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_bb11cf5a : resolve T_336AC0000000183 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 5条7項: 「第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_06f4a5f7 : resolve T_336AC0000000183 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 6条6項: 「第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_ceedd9b9 : resolve T_336AC0000000183 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 6条6項: 「第四項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_1493433b : resolve T_336AC0000000183 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 7条1項: 「第五条第七項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_cf337355 : resolve T_336AC0000000183 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 7条3項: 「次条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_8a537223 : resolve T_336AC0000000183 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 8条3項: 「第六条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_4141bb39 : resolve T_336AC0000000183 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 8条3項: 「第六項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_dc95654f : resolve T_336AC0000000183 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 10条1項: 「第十二条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_be9b17a6 : resolve T_336AC0000000183 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 10条1項: 「第十三条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_91e19d64 : resolve T_336AC0000000183 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 10条1項: 「第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_36183e0c : resolve T_336AC0000000183 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 10条3項: 「第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_901b09ef : resolve T_336AC0000000183 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 12条1項: 「次条第一項第三号」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_6f1f896a : resolve T_336AC0000000183 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 13条1項: 「第十条第一項第二号」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_752d8e0a : resolve T_336AC0000000183 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 13条1項: 「第四号」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_15605a96 : resolve T_336AC0000000183 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 13条2項: 「第十条第一項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_9dfd0bbe : resolve T_336AC0000000183 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 13条3項: 「第十一条」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_c64752cd : resolve T_336AC0000000183 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 15条1項: 「第七条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_14365b6d : resolve T_336AC0000000183 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 15条1項: 「同条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_a6b5e0bb : resolve T_336AC0000000183 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 18条3項: 「第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_bf971468 : resolve T_336AC0000000183 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 21条1項: 「前条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_0e4617a0 : resolve T_336AC0000000183 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 22条1項: 「第十八条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_effaddc7 : resolve T_336AC0000000183 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 22条1項: 「第十九条」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_8268fc6a : resolve T_336AC0000000183 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 25条1項: 「第二十三条」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_9993392f : resolve T_336AC0000000183 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 27条1項: 「第四項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_b674ed9e : resolve T_336AC0000000183 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 27条1項: 「第二十四条」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_0869809e : resolve T_336AC0000000183 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 29条4項: 「第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_f13f686d : resolve T_336AC0000000183 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 29条4項: 「第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_a0315117 : resolve T_336AC0000000183 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 30条1項: 「第十一条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_394e6dd1 : resolve T_336AC0000000183 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 30条1項: 「第十三条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_60f52ceb : resolve T_336AC0000000183 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 32条1項: 「第五条第八項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_a2b358ce : resolve T_336AC0000000183 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律 32条1項: 「第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336AC0000000183_efa2151a : resolve T_336AC0000000183 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 1条1項: 「第二条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_3301fe78 : resolve T_336AC0000000183 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 2条1項: 「第二条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_c7d1d859 : resolve T_336AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 2条1項: 「同条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_d44be306 : resolve T_336AC0000000183 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 4条1項: 「第七条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_14365b6d : resolve T_336AC0000000183 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条1項: 「第五条第七項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_cf337355 : resolve T_336AC0000000183 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条1項: 「同条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_06f4a5f7 : resolve T_336AC0000000183 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条2項: 「第二条第四項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_b84cc5d7 : resolve T_336AC0000000183 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条2項: 「第五条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_f5566e49 : resolve T_336AC0000000183 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 7条1項: 「第九条第五項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_a0e2f29a : resolve T_336AC0000000183 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 7条1項: 「第九条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_e19e41cf : resolve T_336AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 8条1項: 「第十三条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_91e19d64 : resolve T_336AC0000000183 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 8条1項: 「同項第三号」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_6f1f896a : resolve T_336AC0000000183 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 8条2項: 「第十三条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_36183e0c : resolve T_336AC0000000183 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 9条1項: 「第十七条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_4d13a456 : resolve T_336AC0000000183 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第十八条第一項第二号」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_4ec74beb : resolve T_336AC0000000183 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第十八条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_effaddc7 : resolve T_336AC0000000183 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 12条1項: 「第十八条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_fe4b3269 : resolve T_336AC0000000183 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 12条1項: 「第二十条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_6ef35dc2 : resolve T_336AC0000000183 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 13条1項: 「第二十二条」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_1d880f48 : resolve T_336AC0000000183 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 14条1項: 「第二十三条」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_9993392f : resolve T_336AC0000000183 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 14条2項: 「第二十三条第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_3626760e : resolve T_336AC0000000183 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 15条1項: 「第二十四条」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_0869809e : resolve T_336AC0000000183 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 16条1項: 「第二十九条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336CO0000000387_a0315117 : resolve T_336AC0000000183 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 1条1項: 「第二条第四項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_b84cc5d7 : resolve T_336AC0000000183 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 3条1項: 「第二条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_d44be306 : resolve T_336AC0000000183 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 4条1項: 「第三条第一項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_b2d07e37 : resolve T_336AC0000000183 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 4条1項: 「第三条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_cd0bb266 : resolve T_336AC0000000183 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 5条1項: 「第三条第一項第二号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_b8bb575f : resolve T_336AC0000000183 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条1項: 「第三条第四項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_b674ed9e : resolve T_336AC0000000183 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 12条1項: 「第五条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_f5566e49 : resolve T_336AC0000000183 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 12条1項: 「第九条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_e19e41cf : resolve T_336AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 12条1項: 「第五条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_06f4a5f7 : resolve T_336AC0000000183 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 13条1項: 「第五条第二項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_0d0298a1 : resolve T_336AC0000000183 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 13条2項: 「第五条第二項第二号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_a7fe0d4a : resolve T_336AC0000000183 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 13条3項: 「第五条第二項第三号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_bb11cf5a : resolve T_336AC0000000183 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 15条1項: 「第五条第四項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_0508b980 : resolve T_336AC0000000183 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 16条1項: 「第五条第八項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_a2b358ce : resolve T_336AC0000000183 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 17条1項: 「第九条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_b2ecea94 : resolve T_336AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 18条1項: 「第九条第五項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_a0e2f29a : resolve T_336AC0000000183 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 19条1項: 「第十条第一項第二号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_752d8e0a : resolve T_336AC0000000183 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 20条1項: 「第十条第一項第四号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_15605a96 : resolve T_336AC0000000183 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 21条1項: 「第十条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_6e36e14e : resolve T_336AC0000000183 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 21条1項: 「第十条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_9904554a : resolve T_336AC0000000183 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 21条1項: 「第十条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_901b09ef : resolve T_336AC0000000183 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 22条1項: 「第十二条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_be9b17a6 : resolve T_336AC0000000183 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 22条2項: 「第十二条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_e7569413 : resolve T_336AC0000000183 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 23条1項: 「第十六条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_d1007f4f : resolve T_336AC0000000183 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 24条1項: 「第十八条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_effaddc7 : resolve T_336AC0000000183 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 24条1項: 「第十七条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_4d13a456 : resolve T_336AC0000000183 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 25条1項: 「第二十一条第二項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_3e1e8fa8 : resolve T_336AC0000000183 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 25条1項: 「同条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_1323fffb : resolve T_336AC0000000183 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 25条2項: 「第十八条第三項」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_fe4b3269 : resolve T_336AC0000000183 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 26条1項: 「第二十二条」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_1d880f48 : resolve T_336AC0000000183 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 26条1項: 「第十九条」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_8268fc6a : resolve T_336AC0000000183 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 28条1項: 「第二十四条第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_70a05b3b : resolve T_336AC0000000183 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 29条1項: 「第二十四条第二号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_4579f7b7 : resolve T_336AC0000000183 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 29条1項: 「第二十六条」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_8040d381 : resolve T_336AC0000000183 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 30条1項: 「第二十四条第三号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_a00e0814 : resolve T_336AC0000000183 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 31条1項: 「第十条第一項第三号」 → 畜産経営の安定に関する法律 -/
theorem fail_336M50010000058_e54458a8 : resolve T_336AC0000000183 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第二条第四項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_337CO0000000271_b84cc5d7 : resolve T_336AC0000000183 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十条第一項」 → 畜産経営の安定に関する法律 -/
theorem fail_337CO0000000271_901b09ef : resolve T_336AC0000000183 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第二条第四項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_415M60000200103_b84cc5d7 : resolve T_336AC0000000183 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三条第一項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_415M60000200104_b2d07e37 : resolve T_336AC0000000183 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 農業保険法施行規則 186条1項: 「第三条第一項第一号」 → 畜産経営の安定に関する法律 -/
theorem fail_429M60000200063_b2d07e37 : resolve T_336AC0000000183 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 農業保険法施行規則 187条2項: 「第四条」 → 畜産経営の安定に関する法律 -/
theorem fail_429M60000200063_b399f0a8 : resolve T_336AC0000000183 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
/-- 農業保険法施行規則 187条2項: 「第十四条」 → 畜産経営の安定に関する法律 -/
theorem fail_429M60000200063_ef808515 : resolve T_336AC0000000183 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000183 (by decide +kernel)
theorem below_T_336AC0000000188 : treeBelow 10000 T_336AC0000000188 = true := by decide +kernel
/-- 市町村立学校職員給与負担法 1条1項: 「第十五条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_323AC0000000135_a4dc7901 : resolve T_336AC0000000188 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第二十四条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_323AC0000000135_9e9194bc : resolve T_336AC0000000188 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 市町村立学校職員給与負担法 2条1項: 「第七条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_323AC0000000135_37e29a74 : resolve T_336AC0000000188 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 市町村立学校職員給与負担法 2条1項: 「第二十三条第二項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_323AC0000000135_938179b6 : resolve T_336AC0000000188 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 離島振興法 15条2項: 「第二条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_328AC1000000072_c0fbde26 : resolve T_336AC0000000188 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 33条2項: 「第二条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_329AC1000000189_c0fbde26 : resolve T_336AC0000000188 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 2条1項: 「第二十三条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_8c45e284 : resolve T_336AC0000000188 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 7条1項: 「第十二条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_c1d73bb8 : resolve T_336AC0000000188 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 9条1項: 「第八号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_cfc9d359 : resolve T_336AC0000000188 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 9条1項: 「第十二条第一号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_ffe10fc7 : resolve T_336AC0000000188 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 9条1項: 「第四号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_e9543979 : resolve T_336AC0000000188 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 15条1項: 「第二十一条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_4d3b96a1 : resolve T_336AC0000000188 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 17条1項: 「第二十条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_834419fd : resolve T_336AC0000000188 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 22条1項: 「第九条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_2570f5a4 : resolve T_336AC0000000188 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 22条1項: 「第十七条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_254a3ac5 : resolve T_336AC0000000188 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 23条1項: 「第八条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_b97eee90 : resolve T_336AC0000000188 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 23条1項: 「第十六条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_bcf5c901 : resolve T_336AC0000000188 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 24条1項: 「第七条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_37e29a74 : resolve T_336AC0000000188 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 24条1項: 「第十五条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_336AC0000000188_a4dc7901 : resolve T_336AC0000000188 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 1条1項: 「第九条第二項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_315fdeb0 : resolve T_336AC0000000188 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 1条1項: 「同条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_74753d0b : resolve T_336AC0000000188 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条1項: 「第二十二条第一号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_aafd34fb : resolve T_336AC0000000188 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条2項: 「第二十二条第二号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_71daa01b : resolve T_336AC0000000188 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条3項: 「第二十二条第三号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_86efad67 : resolve T_336AC0000000188 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条4項: 「第二十二条第四号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_ef59e0f7 : resolve T_336AC0000000188 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条5項: 「第二十二条第五号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_7666c975 : resolve T_336AC0000000188 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条5項: 「第二十二条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_9501391b : resolve T_336AC0000000188 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条5項: 「第九条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_2570f5a4 : resolve T_336AC0000000188 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条5項: 「第十条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_bd9fd268 : resolve T_336AC0000000188 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条5項: 「第十七条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_254a3ac5 : resolve T_336AC0000000188 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 3条1項: 「第二十三条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_b3de7448 : resolve T_336AC0000000188 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 3条2項: 「第二十三条第二項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_337CO0000000215_938179b6 : resolve T_336AC0000000188 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 35条2項: 「第二条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_344AC0000000079_c0fbde26 : resolve T_336AC0000000188 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16条2項: 「第九条第一号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_347CO0000000106_60d231a7 : resolve T_336AC0000000188 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16条2項: 「第四号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_347CO0000000106_4447d090 : resolve T_336AC0000000188 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16条2項: 「第十条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_347CO0000000106_bd9fd268 : resolve T_336AC0000000188 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16条2項: 「第十一条第一号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_347CO0000000106_2a307cfd : resolve T_336AC0000000188 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16条2項: 「第二号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_347CO0000000106_30176dae : resolve T_336AC0000000188 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16条2項: 「第十二条第一号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_347CO0000000106_ffe10fc7 : resolve T_336AC0000000188 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16条2項: 「第二号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_347CO0000000106_144a0771 : resolve T_336AC0000000188 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 55条3項: 「第二条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_418AC0000000047_c0fbde26 : resolve T_336AC0000000188 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 34条1項: 「第二条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律 -/
theorem fail_503AC1000000019_c0fbde26 : resolve T_336AC0000000188 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000188 (by decide +kernel)
theorem below_T_336AC0000000191 : treeBelow 10000 T_336AC0000000191 = true := by decide +kernel
/-- 建築基準法 88条4項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325AC0000000201_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建築基準法 88条4項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325AC0000000201_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建築基準法 88条4項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325AC0000000201_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建築基準法 88条4項: 「第三十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325AC0000000201_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325CO0000000338_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325CO0000000338_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325CO0000000338_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_325CO0000000338_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条2項: 「第十三条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_f8682a2b : resolve T_336AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条2項: 「第三十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_e58e8be5 : resolve T_336AC0000000191 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条3項: 「第二十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_65b58b6f : resolve T_336AC0000000191 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条3項: 「第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_252ac078 : resolve T_336AC0000000191 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条3項: 「第二十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_66a345ab : resolve T_336AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条3項: 「第二十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_4b3aba78 : resolve T_336AC0000000191 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条3項: 「第四十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_3f80eaf9 : resolve T_336AC0000000191 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条3項: 「第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_2868159f : resolve T_336AC0000000191 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法 115_27条4項: 「第二条第五号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329AC0000000165_71c29683 : resolve T_336AC0000000191 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第十四条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002023_1b88a748 : resolve T_336AC0000000191 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第二十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_65b58b6f : resolve T_336AC0000000191 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「同条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_252ac078 : resolve T_336AC0000000191 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第二十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_66a345ab : resolve T_336AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第二十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_4b3aba78 : resolve T_336AC0000000191 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第四十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_3f80eaf9 : resolve T_336AC0000000191 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「同条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_329M50000002040_2868159f : resolve T_336AC0000000191 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第二十条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_46c54770 : resolve T_336AC0000000191 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_db487b54 : resolve T_336AC0000000191 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第三十九条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_e59fb629 : resolve T_336AC0000000191 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_7e0dd1b8 : resolve T_336AC0000000191 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第五十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_e5282b43 : resolve T_336AC0000000191 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第四号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_f8e0d4e0 : resolve T_336AC0000000191 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第十三条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_6bbd2965 : resolve T_336AC0000000191 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第三十一条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_0e3c9e34 : resolve T_336AC0000000191 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_331CO0000000273_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第四十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_332M50004000012_535f6aa7 : resolve T_336AC0000000191 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 2条1項: 「第二十一条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_302a88c9 : resolve T_336AC0000000191 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 2条1項: 「第四十条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_22134e86 : resolve T_336AC0000000191 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 2条1項: 「第五十五条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_2a8b97c2 : resolve T_336AC0000000191 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 3条2項: 「次条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_b1651f22 : resolve T_336AC0000000191 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 3条2項: 「第十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_d65c7b4e : resolve T_336AC0000000191 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 3条2項: 「第二十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_20122509 : resolve T_336AC0000000191 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 3条2項: 「第四十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_535f6aa7 : resolve T_336AC0000000191 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 4条1項: 「次条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_b89c471a : resolve T_336AC0000000191 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 4条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 4条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 5条1項: 「第五十条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_6810451f : resolve T_336AC0000000191 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 6条1項: 「次条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_10d3d049 : resolve T_336AC0000000191 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 6条1項: 「第五十八条第二号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_868f8b8b : resolve T_336AC0000000191 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 6条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_7730f050 : resolve T_336AC0000000191 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 8条1項: 「第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_329c9374 : resolve T_336AC0000000191 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 10条1項: 「第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_d91672ec : resolve T_336AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 10条6項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_fb29256b : resolve T_336AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 11条1項: 「次条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 13条1項: 「第二十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_65b58b6f : resolve T_336AC0000000191 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 14条4項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_1b88a748 : resolve T_336AC0000000191 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条3項: 「第十二条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_8cc9452d : resolve T_336AC0000000191 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条3項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_be306b22 : resolve T_336AC0000000191 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条3項: 「第十三条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_6bbd2965 : resolve T_336AC0000000191 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条3項: 「第十四条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_ee739217 : resolve T_336AC0000000191 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条4項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_2745b329 : resolve T_336AC0000000191 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条4項: 「第十九条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_22d9bf34 : resolve T_336AC0000000191 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条5項: 「前条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_d8031658 : resolve T_336AC0000000191 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 17条1項: 「第十三条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_f8682a2b : resolve T_336AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 17条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_0bd47479 : resolve T_336AC0000000191 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 18条4項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_be321b79 : resolve T_336AC0000000191 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条2項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_db487b54 : resolve T_336AC0000000191 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条2項: 「第六項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_7ffa9ea5 : resolve T_336AC0000000191 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条2項: 「第十二条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_db230800 : resolve T_336AC0000000191 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条2項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条3項: 「第五項第一号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_04d08af3 : resolve T_336AC0000000191 ⟨[10020], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条3項: 「第二号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_18a5e976 : resolve T_336AC0000000191 ⟨[10020], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条3項: 「第十七条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_c90d8214 : resolve T_336AC0000000191 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条4項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_46c54770 : resolve T_336AC0000000191 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条5項: 「第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_48a1dde9 : resolve T_336AC0000000191 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 22条1項: 「次条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_aa9a17b6 : resolve T_336AC0000000191 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 23条3項: 「第二十条第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_0bb51d32 : resolve T_336AC0000000191 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 23条3項: 「第七項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_e66ae9d6 : resolve T_336AC0000000191 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 24条1項: 「第二十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_4f14c04d : resolve T_336AC0000000191 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 24条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_70c9f2e4 : resolve T_336AC0000000191 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 24条2項: 「第七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_eff48363 : resolve T_336AC0000000191 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 24条2項: 「第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_a0aac58c : resolve T_336AC0000000191 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 24条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_b52445a6 : resolve T_336AC0000000191 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 26条1項: 「第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_9c228b07 : resolve T_336AC0000000191 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 26条6項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_5c73314a : resolve T_336AC0000000191 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 27条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_66a345ab : resolve T_336AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 28条2項: 「前条第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_033c7bc4 : resolve T_336AC0000000191 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 28条3項: 「前条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_93474629 : resolve T_336AC0000000191 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 28条3項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_4523ab2e : resolve T_336AC0000000191 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 28条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_4b3aba78 : resolve T_336AC0000000191 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 29条1項: 「次条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 30条1項: 「第三十九条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_6d6dcb59 : resolve T_336AC0000000191 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 30条1項: 「第五十五条第一項第二号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_d110a298 : resolve T_336AC0000000191 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 31条1項: 「第四十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_3f80eaf9 : resolve T_336AC0000000191 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 33条4項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_12aee718 : resolve T_336AC0000000191 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条3項: 「第三十条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_fcbd282e : resolve T_336AC0000000191 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条3項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_5fe362a2 : resolve T_336AC0000000191 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条3項: 「第三十一条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_0e3c9e34 : resolve T_336AC0000000191 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条3項: 「第三十三条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_5fc60d95 : resolve T_336AC0000000191 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条4項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_773b023d : resolve T_336AC0000000191 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条4項: 「第三十八条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_18446e9f : resolve T_336AC0000000191 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 35条5項: 「前条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_0f353340 : resolve T_336AC0000000191 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 36条1項: 「第三十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_e58e8be5 : resolve T_336AC0000000191 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 36条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_b978243d : resolve T_336AC0000000191 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 37条4項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_9be34c3c : resolve T_336AC0000000191 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条2項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_7e0dd1b8 : resolve T_336AC0000000191 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条2項: 「第六項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_2b142139 : resolve T_336AC0000000191 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条2項: 「第三十条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_dea128db : resolve T_336AC0000000191 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条2項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条3項: 「第五項第一号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_b7bf4911 : resolve T_336AC0000000191 ⟨[10039], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条3項: 「第二号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_18950ad4 : resolve T_336AC0000000191 ⟨[10039], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条3項: 「第三十六条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_48ce8f2f : resolve T_336AC0000000191 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条4項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_e59fb629 : resolve T_336AC0000000191 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 39条5項: 「第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_e084937a : resolve T_336AC0000000191 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 41条1項: 「次条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_79c67264 : resolve T_336AC0000000191 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 42条3項: 「第三十九条第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_0cece474 : resolve T_336AC0000000191 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 42条3項: 「第七項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_ebbfc40c : resolve T_336AC0000000191 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 43条1項: 「第二十八条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_7582aa6c : resolve T_336AC0000000191 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 43条1項: 「第三十九条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_7a0b3f9f : resolve T_336AC0000000191 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 43条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_55717db7 : resolve T_336AC0000000191 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 43条3項: 「第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_484c23b4 : resolve T_336AC0000000191 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 45条1項: 「第四十七条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_7ba5ede6 : resolve T_336AC0000000191 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 45条3項: 「第十条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_5a98f88f : resolve T_336AC0000000191 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 45条3項: 「第六項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_2da7b349 : resolve T_336AC0000000191 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 48条1項: 「第二十四条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_3bed49ed : resolve T_336AC0000000191 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 48条1項: 「前条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_25395088 : resolve T_336AC0000000191 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 48条1項: 「第二十五条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_be6c7979 : resolve T_336AC0000000191 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 56条1項: 「第十九条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_a957799c : resolve T_336AC0000000191 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 56条1項: 「第三十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_205ed66c : resolve T_336AC0000000191 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 56条1項: 「第四十八条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_9b81fe1c : resolve T_336AC0000000191 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 58条1項: 「第二十一条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_252ac078 : resolve T_336AC0000000191 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 58条1項: 「第四十条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_2868159f : resolve T_336AC0000000191 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 58条1項: 「第四十四条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_60a82a2d : resolve T_336AC0000000191 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 59条1項: 「第四十九条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_99451b58 : resolve T_336AC0000000191 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 60条1項: 「第五十五条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_dd5b8e96 : resolve T_336AC0000000191 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 60条1項: 「第五十六条第三号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_d37ad369 : resolve T_336AC0000000191 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 60条1項: 「第五十六条第一号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_8e575ea8 : resolve T_336AC0000000191 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 60条1項: 「第二号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_332cd251 : resolve T_336AC0000000191 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 60条1項: 「第四号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_336AC0000000191_1ff0d11f : resolve T_336AC0000000191 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 2条1項: 「第二条第一号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_c6c315e7 : resolve T_336AC0000000191 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 3条1項: 「第二条第二号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_408142dc : resolve T_336AC0000000191 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 3条1項: 「第三号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_7965ef5e : resolve T_336AC0000000191 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 4条1項: 「第二条第四号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_edb2405b : resolve T_336AC0000000191 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第十二条第二項第四号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_864aa171 : resolve T_336AC0000000191 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 6条1項: 「第十三条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_f8682a2b : resolve T_336AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 13条1項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 21条1項: 「第十三条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_b51ed1d5 : resolve T_336AC0000000191 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 23条1項: 「第十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_be321b79 : resolve T_336AC0000000191 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 24条2項: 「第十八条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_b75214c1 : resolve T_336AC0000000191 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 25条1項: 「第十九条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_a957799c : resolve T_336AC0000000191 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 26条1項: 「第二十一条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_252ac078 : resolve T_336AC0000000191 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 27条1項: 「第二十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_66a345ab : resolve T_336AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 28条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 29条2項: 「第三十条第二項第四号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_2b3c02d6 : resolve T_336AC0000000191 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 29条2項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 30条1項: 「第三十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_e58e8be5 : resolve T_336AC0000000191 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 31条1項: 「第三十一条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_c6c6dcfa : resolve T_336AC0000000191 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 32条1項: 「第三十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_9be34c3c : resolve T_336AC0000000191 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 32条3項: 「第三十七条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_17573bdd : resolve T_336AC0000000191 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 33条1項: 「第三十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_205ed66c : resolve T_336AC0000000191 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 34条1項: 「第四十条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_2868159f : resolve T_336AC0000000191 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 35条1項: 「第四十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_535f6aa7 : resolve T_336AC0000000191 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 36条1項: 「第八条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_da532910 : resolve T_336AC0000000191 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第五十一条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_a09804a9 : resolve T_336AC0000000191 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_d65c7b4e : resolve T_336AC0000000191 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_5a98f88f : resolve T_336AC0000000191 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_fb29256b : resolve T_336AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第二十二条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_02651991 : resolve T_336AC0000000191 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第二十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_20122509 : resolve T_336AC0000000191 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_8dfee54d : resolve T_336AC0000000191 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_5c73314a : resolve T_336AC0000000191 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 37条1項: 「第四十一条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_8fc13fa6 : resolve T_336AC0000000191 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 38条1項: 「第二十条第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_0bb51d32 : resolve T_336AC0000000191 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 38条1項: 「第二十三条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_ad6b9de6 : resolve T_336AC0000000191 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 38条1項: 「第四十七条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_2cf9e49c : resolve T_336AC0000000191 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 38条1項: 「第三十九条第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_0cece474 : resolve T_336AC0000000191 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 38条1項: 「第四十二条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_15545c3a : resolve T_336AC0000000191 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 39条1項: 「第二十五条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_be6c7979 : resolve T_336AC0000000191 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 39条1項: 「第四十八条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_9b81fe1c : resolve T_336AC0000000191 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 39条1項: 「第四十四条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337CO0000000016_60a82a2d : resolve T_336AC0000000191 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第十条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50000008017_0b478941 : resolve T_336AC0000000191 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第二十六条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50000008017_b3f04d6f : resolve T_336AC0000000191 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 2条1項: 「第四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_b1651f22 : resolve T_336AC0000000191 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 3条1項: 「第四条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_1a2415fc : resolve T_336AC0000000191 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 3条2項: 「第十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_d65c7b4e : resolve T_336AC0000000191 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 3条2項: 「第二十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_20122509 : resolve T_336AC0000000191 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 5条1項: 「第十条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_fb29256b : resolve T_336AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 5条1項: 「第四十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_1a0826ac : resolve T_336AC0000000191 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 6条1項: 「第十一条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_eb741bbd : resolve T_336AC0000000191 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第十二条第二項第四号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_864aa171 : resolve T_336AC0000000191 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 9条1項: 「第十二条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_be306b22 : resolve T_336AC0000000191 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 9条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 36条1項: 「第十四条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_b2d3ff9c : resolve T_336AC0000000191 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 36条2項: 「第十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_54f50531 : resolve T_336AC0000000191 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 36条2項: 「同条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_1b88a748 : resolve T_336AC0000000191 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 37条1項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 39条1項: 「第十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_0bd47479 : resolve T_336AC0000000191 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 41条1項: 「第十七条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_eb6bf257 : resolve T_336AC0000000191 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 42条1項: 「第十七条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_c90d8214 : resolve T_336AC0000000191 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 44条1項: 「第十七条第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_a01dda62 : resolve T_336AC0000000191 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 45条1項: 「第十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_be321b79 : resolve T_336AC0000000191 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 47条1項: 「第十八条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_219d204d : resolve T_336AC0000000191 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 48条1項: 「第十九条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_a957799c : resolve T_336AC0000000191 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 50条2項: 「第十三条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_f8682a2b : resolve T_336AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 51条1項: 「第二十条第六項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_7ffa9ea5 : resolve T_336AC0000000191 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 51条1項: 「第二十三条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_ad6b9de6 : resolve T_336AC0000000191 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 51条1項: 「第四十七条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_2cf9e49c : resolve T_336AC0000000191 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 52条1項: 「第二十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_65b58b6f : resolve T_336AC0000000191 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 53条1項: 「第二十一条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_06eade2e : resolve T_336AC0000000191 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 55条1項: 「第二十一条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_252ac078 : resolve T_336AC0000000191 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 56条1項: 「第二十一条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_302a88c9 : resolve T_336AC0000000191 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 57条1項: 「第二十六条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_5c73314a : resolve T_336AC0000000191 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条1項: 「第二十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_66a345ab : resolve T_336AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 59条1項: 「第二十七条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_93474629 : resolve T_336AC0000000191 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 59条1項: 「第二十八条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_7582aa6c : resolve T_336AC0000000191 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 61条1項: 「第二十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_4b3aba78 : resolve T_336AC0000000191 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 62条1項: 「第二十九条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_7c5724bc : resolve T_336AC0000000191 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 63条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 64条1項: 「第三十条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_5fe362a2 : resolve T_336AC0000000191 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 64条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 66条1項: 「第三十三条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_b119c25c : resolve T_336AC0000000191 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 66条2項: 「第三十三条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_3dbe6839 : resolve T_336AC0000000191 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 66条2項: 「同条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_12aee718 : resolve T_336AC0000000191 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 67条1項: 「第三十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 69条1項: 「第三十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_b978243d : resolve T_336AC0000000191 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 71条1項: 「第三十六条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_18d42d4b : resolve T_336AC0000000191 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 72条1項: 「第三十六条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_48ce8f2f : resolve T_336AC0000000191 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 74条1項: 「第三十六条第五項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_96f97362 : resolve T_336AC0000000191 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 75条1項: 「第三十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_9be34c3c : resolve T_336AC0000000191 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 77条1項: 「第三十七条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_2a75b8ce : resolve T_336AC0000000191 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 78条1項: 「第三十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_205ed66c : resolve T_336AC0000000191 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 81条1項: 「第三十九条第六項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_2b142139 : resolve T_336AC0000000191 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 81条1項: 「第四十二条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_15545c3a : resolve T_336AC0000000191 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 82条1項: 「第四十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_3f80eaf9 : resolve T_336AC0000000191 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 83条1項: 「第四十条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_5b9a1dae : resolve T_336AC0000000191 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 85条1項: 「第四十条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_2868159f : resolve T_336AC0000000191 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 86条1項: 「第四十条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_22134e86 : resolve T_336AC0000000191 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 87条1項: 「第四十九条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_337M50004000003_99451b58 : resolve T_336AC0000000191 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_339CO0000000383_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_339CO0000000383_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_339CO0000000383_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_339CO0000000383_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_339CO0000000383_66a345ab : resolve T_336AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_339CO0000000383_4b3aba78 : resolve T_336AC0000000191 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_340CO0000000198_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_340CO0000000198_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_340CO0000000198_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_340CO0000000198_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市計画法 33条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_343AC0000000100_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市計画法 33条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_343AC0000000100_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市計画法施行規則 15条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_344M50004000049_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市計画法施行規則 15条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_344M50004000049_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二十二条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_02651991 : resolve T_336AC0000000191 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二十三条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_aa9a17b6 : resolve T_336AC0000000191 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_70c9f2e4 : resolve T_336AC0000000191 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第四十一条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_8fc13fa6 : resolve T_336AC0000000191 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第四十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_79c67264 : resolve T_336AC0000000191 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_55717db7 : resolve T_336AC0000000191 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第四十六条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_b48fde67 : resolve T_336AC0000000191 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第四十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_25395088 : resolve T_336AC0000000191 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000186_7ba5ede6 : resolve T_336AC0000000191 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000284_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000284_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000284_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000284_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000286_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000286_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000286_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_347CO0000000286_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第三十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第二十一条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_65b58b6f : resolve T_336AC0000000191 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第二十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_66a345ab : resolve T_336AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第二十八条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_4b3aba78 : resolve T_336AC0000000191 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第四十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_403M50004000020_3f80eaf9 : resolve T_336AC0000000191 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_405CO0000000019_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_405CO0000000019_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_406CO0000000413_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_406CO0000000413_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_406CO0000000413_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_406CO0000000413_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_410AC0000000117_d65c7b4e : resolve T_336AC0000000191 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_410AC0000000117_20122509 : resolve T_336AC0000000191 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第十二条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_410AC0000000117_8cc9452d : resolve T_336AC0000000191 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「同条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_410AC0000000117_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第三十条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_410AC0000000117_fcbd282e : resolve T_336AC0000000191 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「同条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_410AC0000000117_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 81条12項: 「第二条第一号」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_c6c315e7 : resolve T_336AC0000000191 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 87_2条4項: 「第四条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_b93c8334 : resolve T_336AC0000000191 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 87_2条4項: 「第八条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_f2ffe69b : resolve T_336AC0000000191 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 87_2条4項: 「第九条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_693b1599 : resolve T_336AC0000000191 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 87_2条4項: 「第十三条」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_6bbd2965 : resolve T_336AC0000000191 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 87_2条4項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 87_2条4項: 「第十八条第四項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_a00ed46b : resolve T_336AC0000000191 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 都市再生特別措置法 87_2条4項: 「第十九条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_414AC0000000022_21153e24 : resolve T_336AC0000000191 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000293_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000293_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000293_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000293_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000329_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000329_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000329_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000329_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000478_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000478_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000478_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000478_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000479_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000479_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000479_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_415CO0000000479_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_416CO0000000160_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_416CO0000000160_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_416CO0000000160_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_416CO0000000160_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第二十二条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_02651991 : resolve T_336AC0000000191 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第二十三条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_aa9a17b6 : resolve T_336AC0000000191 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_70c9f2e4 : resolve T_336AC0000000191 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第四十一条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_8fc13fa6 : resolve T_336AC0000000191 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第四十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_79c67264 : resolve T_336AC0000000191 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_55717db7 : resolve T_336AC0000000191 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第四十六条第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_b48fde67 : resolve T_336AC0000000191 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第四十七条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_25395088 : resolve T_336AC0000000191 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第二項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419CO0000000030_7ba5ede6 : resolve T_336AC0000000191 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第四十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_419M60000002052_535f6aa7 : resolve T_336AC0000000191 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_424M60000400046_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_424M60000400046_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_427CO0000000043_7ea7c1d2 : resolve T_336AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十六条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_427CO0000000043_6f9226b5 : resolve T_336AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_427CO0000000043_741bc352 : resolve T_336AC0000000191 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三十五条第三項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_427CO0000000043_dc5e8caa : resolve T_336AC0000000191 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第十二条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_503M60000A00006_f88c1b5b : resolve T_336AC0000000191 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第十六条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_503M60000A00006_d4b05ea3 : resolve T_336AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_503M60000A00006_129a6107 : resolve T_336AC0000000191 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三十五条第一項」 → 宅地造成及び特定盛土等規制法 -/
theorem fail_503M60000A00006_cffd235a : resolve T_336AC0000000191 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000191 (by decide +kernel)
theorem below_T_336AC0000000195 : treeBelow 10000 T_336AC0000000195 = true := by decide +kernel
/-- 道路法 28_2条1項: 「第三条第一項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_8cfb474c : resolve T_336AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 31_2条1項: 「第十三条第一項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_ed293e7f : resolve T_336AC0000000195 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「第四条第八項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_9fb2a6df : resolve T_336AC0000000195 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「第九項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_24f4e4a1 : resolve T_336AC0000000195 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「第五条第二項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_60917951 : resolve T_336AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「第六条第三項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_35a0717b : resolve T_336AC0000000195 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「同条第六項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_93554155 : resolve T_336AC0000000195 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「第四条第一項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_c82659ed : resolve T_336AC0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「第六条第一項」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_169b2573 : resolve T_336AC0000000195 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法 48_65条2項: 「第二条」 → 踏切道改良促進法 -/
theorem fail_327AC1000000180_7b7706b7 : resolve T_336AC0000000195 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法施行令 34_2_3条1項: 「第十一条第一項」 → 踏切道改良促進法 -/
theorem fail_327CO0000000479_ee5e8ef7 : resolve T_336AC0000000195 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法施行令 34_2_3条1項: 「同条第三項」 → 踏切道改良促進法 -/
theorem fail_327CO0000000479_e00a00f5 : resolve T_336AC0000000195 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法施行令 34_2_3条1項: 「第二項」 → 踏切道改良促進法 -/
theorem fail_327CO0000000479_3ab40283 : resolve T_336AC0000000195 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路法施行規則 11条1項: 「第四条第一項」 → 踏切道改良促進法 -/
theorem fail_327M50004000025_c82659ed : resolve T_336AC0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路整備特別措置法 9条6項: 「第十三条第一項」 → 踏切道改良促進法 -/
theorem fail_331AC0000000007_ed293e7f : resolve T_336AC0000000195 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第十一条第一項」 → 踏切道改良促進法 -/
theorem fail_334CO0000000017_ee5e8ef7 : resolve T_336AC0000000195 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「同条第三項」 → 踏切道改良促進法 -/
theorem fail_334CO0000000017_e00a00f5 : resolve T_336AC0000000195 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第二項」 → 踏切道改良促進法 -/
theorem fail_334CO0000000017_3ab40283 : resolve T_336AC0000000195 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 3条3項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_8cfb474c : resolve T_336AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 3条4項: 「第十六条第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_1fccce39 : resolve T_336AC0000000195 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 3条4項: 「第六項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_e62c8890 : resolve T_336AC0000000195 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 3条7項: 「第三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_a89a5774 : resolve T_336AC0000000195 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 3条7項: 「第五項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_2c92a918 : resolve T_336AC0000000195 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 3条8項: 「第四項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_8347f205 : resolve T_336AC0000000195 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条3項: 「前項第二号」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_d4104289 : resolve T_336AC0000000195 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条6項: 「第二項第四号」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_b4da4ee4 : resolve T_336AC0000000195 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条6項: 「第八条第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_93bfa02c : resolve T_336AC0000000195 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条7項: 「第八条」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_d0f7702f : resolve T_336AC0000000195 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条7項: 「第十条」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_ca04db1c : resolve T_336AC0000000195 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条8項: 「第十六条第三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_0fb2f2fe : resolve T_336AC0000000195 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条10項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_c82659ed : resolve T_336AC0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条12項: 「第十項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_323b0ec8 : resolve T_336AC0000000195 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条14項: 「第十二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_3327c70d : resolve T_336AC0000000195 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 4条16項: 「第十四項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_3c2adae9 : resolve T_336AC0000000195 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 5条1項: 「同条第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_88741663 : resolve T_336AC0000000195 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 5条2項: 「前条第三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_cc0e9309 : resolve T_336AC0000000195 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 5条2項: 「第九項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_24f4e4a1 : resolve T_336AC0000000195 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 5条2項: 「第十三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_6a57f07a : resolve T_336AC0000000195 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 5条2項: 「第十八項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_cffa1660 : resolve T_336AC0000000195 ⟨[10004], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 5条2項: 「第十六項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_5670b560 : resolve T_336AC0000000195 ⟨[10004], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 6条3項: 「同条第四項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_e5d7c990 : resolve T_336AC0000000195 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 6条3項: 「同条第五項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_407fcf68 : resolve T_336AC0000000195 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 6条3項: 「第七項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_74f4b975 : resolve T_336AC0000000195 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 6条3項: 「同条第六項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_40cdcb43 : resolve T_336AC0000000195 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 6条3項: 「第八項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_9fb2a6df : resolve T_336AC0000000195 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 6条4項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_169b2573 : resolve T_336AC0000000195 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 6条6項: 「第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_08687836 : resolve T_336AC0000000195 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第五条第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_60917951 : resolve T_336AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「前条第三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_35a0717b : resolve T_336AC0000000195 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「同条第六項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_93554155 : resolve T_336AC0000000195 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第十一条第三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_e00a00f5 : resolve T_336AC0000000195 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第十八条第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_c6388e2b : resolve T_336AC0000000195 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 7条3項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_848c3d83 : resolve T_336AC0000000195 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 8条1項: 「次条第三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_b932547c : resolve T_336AC0000000195 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 9条4項: 「前条第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_f513770c : resolve T_336AC0000000195 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 10条1項: 「同条第四項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_f79ae4ab : resolve T_336AC0000000195 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 11条3項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_ee5e8ef7 : resolve T_336AC0000000195 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 12条1項: 「第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_3ab40283 : resolve T_336AC0000000195 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 13条1項: 「次条第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_aaaab7a9 : resolve T_336AC0000000195 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 13条1項: 「第十五条第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_329842a3 : resolve T_336AC0000000195 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 13条3項: 「第七項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_f58ceb45 : resolve T_336AC0000000195 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 13条3項: 「第八項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_f202bfdf : resolve T_336AC0000000195 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 13条3項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_ed293e7f : resolve T_336AC0000000195 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 14条1項: 「第十七条第四項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_5d9ad89f : resolve T_336AC0000000195 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 14条3項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_5fdd6ca4 : resolve T_336AC0000000195 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 14条4項: 「第四条第十五項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_835b1958 : resolve T_336AC0000000195 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 14条5項: 「第三項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_7553e93f : resolve T_336AC0000000195 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 14条10項: 「第八項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_a1449b02 : resolve T_336AC0000000195 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 15条3項: 「第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_6e155fc3 : resolve T_336AC0000000195 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 16条4項: 「第十三条第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_90ab6d4b : resolve T_336AC0000000195 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 17条3項: 「第十二条第二項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_64be97e3 : resolve T_336AC0000000195 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 18条1項: 「次条第一項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_2fd40bdd : resolve T_336AC0000000195 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 23条1項: 「第四条第十七項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_b1916a7f : resolve T_336AC0000000195 ⟨[10004], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 23条1項: 「第十四条第七項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_64c12e44 : resolve T_336AC0000000195 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法 23条1項: 「同条第十項」 → 踏切道改良促進法 -/
theorem fail_336AC0000000195_8c33b2cc : resolve T_336AC0000000195 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第七条第三項」 → 踏切道改良促進法 -/
theorem fail_337CO0000000302_7e43d7f9 : resolve T_336AC0000000195 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「同条第一項」 → 踏切道改良促進法 -/
theorem fail_337CO0000000302_848c3d83 : resolve T_336AC0000000195 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条4項: 「第七条第二項」 → 踏切道改良促進法 -/
theorem fail_337CO0000000302_f346ca7e : resolve T_336AC0000000195 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行令 2条1項: 「第十九条第一項」 → 踏切道改良促進法 -/
theorem fail_337CO0000000302_2fd40bdd : resolve T_336AC0000000195 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行令 3条1項: 「第十九条第二項」 → 踏切道改良促進法 -/
theorem fail_337CO0000000302_0d03e7c7 : resolve T_336AC0000000195 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行令 5条1項: 「第二十条第一項」 → 踏切道改良促進法 -/
theorem fail_337CO0000000302_a5944df2 : resolve T_336AC0000000195 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十条」 → 踏切道改良促進法 -/
theorem fail_339CO0000000383_ca04db1c : resolve T_336AC0000000195 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 3_2条1項: 「第四条第一項」 → 踏切道改良促進法 -/
theorem fail_360M50004000007_c82659ed : resolve T_336AC0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 鉄道事業法 19_3条1項: 「第十七条第一項」 → 踏切道改良促進法 -/
theorem fail_361AC0000000092_87f789af : resolve T_336AC0000000195 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 鉄道事業法 19_3条1項: 「第四項」 → 踏切道改良促進法 -/
theorem fail_361AC0000000092_5d9ad89f : resolve T_336AC0000000195 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 鉄道事業法施行規則 36_8条1項: 「第十七条第一項」 → 踏切道改良促進法 -/
theorem fail_362M50000800006_87f789af : resolve T_336AC0000000195 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 鉄道事業法施行規則 36_8条1項: 「第四項」 → 踏切道改良促進法 -/
theorem fail_362M50000800006_5d9ad89f : resolve T_336AC0000000195 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 国土交通省組織令 108条1項: 「第三条第一項」 → 踏切道改良促進法 -/
theorem fail_412CO0000000255_8cfb474c : resolve T_336AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 国土交通省組織令 108条1項: 「第十三条第一項」 → 踏切道改良促進法 -/
theorem fail_412CO0000000255_ed293e7f : resolve T_336AC0000000195 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 2条1項: 「第三条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_8cfb474c : resolve T_336AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 4条1項: 「第三条第七項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_f58ceb45 : resolve T_336AC0000000195 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 5条1項: 「第四条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_c82659ed : resolve T_336AC0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 5条1項: 「第十二項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_3327c70d : resolve T_336AC0000000195 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 5条2項: 「第五条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_56dd1ed5 : resolve T_336AC0000000195 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 7条1項: 「第四条第二項第五号」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_a49ad08d : resolve T_336AC0000000195 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 8条1項: 「第四条第六項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_40cdcb43 : resolve T_336AC0000000195 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 9条1項: 「第六条第二項第五号」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_5cd429f7 : resolve T_336AC0000000195 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 10条1項: 「第七条第二項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_f346ca7e : resolve T_336AC0000000195 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 11条1項: 「第九条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_7cbd54b3 : resolve T_336AC0000000195 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 11条1項: 「同条第三項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_b932547c : resolve T_336AC0000000195 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 11条1項: 「同条第四項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_f79ae4ab : resolve T_336AC0000000195 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 12条1項: 「第十二条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_5d68f8ee : resolve T_336AC0000000195 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 12条2項: 「第十二条第二項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_64be97e3 : resolve T_336AC0000000195 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 13条1項: 「第十三条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_ed293e7f : resolve T_336AC0000000195 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 15条1項: 「第十四条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_5fdd6ca4 : resolve T_336AC0000000195 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 15条2項: 「第十四条第九項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_711d7f03 : resolve T_336AC0000000195 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 16条1項: 「第十九条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_2fd40bdd : resolve T_336AC0000000195 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 18条1項: 「第十九条第三項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_ca5ae8cf : resolve T_336AC0000000195 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 21条2項: 「第二十条第一項」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_a5944df2 : resolve T_336AC0000000195 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 踏切道改良促進法施行規則 25条1項: 「第二十二条」 → 踏切道改良促進法 -/
theorem fail_413M60000800086_22c907cb : resolve T_336AC0000000195 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条2項: 「第十九条第三項」 → 踏切道改良促進法 -/
theorem fail_414AC0000000180_ca5ae8cf : resolve T_336AC0000000195 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000195 (by decide +kernel)
theorem below_T_336AC0000000199 : treeBelow 10000 T_336AC0000000199 = true := by decide +kernel
/-- 特殊海事損害の賠償の請求に関する特別措置法 5条1項: 「前条第一項」 → 特殊海事損害の賠償の請求に関する特別措置法 -/
theorem fail_336AC0000000199_f8304731 : resolve T_336AC0000000199 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000199 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行令 1条1項: 「第四条第一項」 → 特殊海事損害の賠償の請求に関する特別措置法 -/
theorem fail_337CO0000000062_f8304731 : resolve T_336AC0000000199 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000199 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行令 3条1項: 「第一条」 → 特殊海事損害の賠償の請求に関する特別措置法 -/
theorem fail_337CO0000000062_d9a9127f : resolve T_336AC0000000199 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000199 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行令 4条1項: 「第五条」 → 特殊海事損害の賠償の請求に関する特別措置法 -/
theorem fail_337CO0000000062_49edf3ed : resolve T_336AC0000000199 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000199 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行規則 1条1項: 「第二条」 → 特殊海事損害の賠償の請求に関する特別措置法 -/
theorem fail_338M50000002002_5270acb0 : resolve T_336AC0000000199 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000199 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行規則 1条1項: 「第一条」 → 特殊海事損害の賠償の請求に関する特別措置法 -/
theorem fail_338M50000002002_d9a9127f : resolve T_336AC0000000199 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000199 (by decide +kernel)
theorem below_T_336AC0000000202 : treeBelow 10000 T_336AC0000000202 = true := by decide +kernel
/-- 租税特別措置法施行令 52_3条1項: 「第二条第二項」 → 農業近代化資金融通法 -/
theorem fail_332CO0000000043_e45118c6 : resolve T_336AC0000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条2項: 「第二条第三項」 → 農業近代化資金融通法 -/
theorem fail_332CO0000000043_f2f6a4e9 : resolve T_336AC0000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法 2条3項: 「第一項第二号」 → 農業近代化資金融通法 -/
theorem fail_336AC0000000202_f14cda72 : resolve T_336AC0000000202 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法 2条3項: 「第四号」 → 農業近代化資金融通法 -/
theorem fail_336AC0000000202_4c44cbc0 : resolve T_336AC0000000202 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法 2条3項: 「同項第一号」 → 農業近代化資金融通法 -/
theorem fail_336AC0000000202_c24dec4e : resolve T_336AC0000000202 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法 3条3項: 「第一項」 → 農業近代化資金融通法 -/
theorem fail_336AC0000000202_ec839835 : resolve T_336AC0000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業信用保証保険法 2条3項: 「第二条第三項」 → 農業近代化資金融通法 -/
theorem fail_336AC0000000204_f2f6a4e9 : resolve T_336AC0000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1条1項: 「第二条第一項第四号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_4c44cbc0 : resolve T_336AC0000000202 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1条1項: 「第二条第一項第一号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_c24dec4e : resolve T_336AC0000000202 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1条1項: 「第三号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_ea6cd708 : resolve T_336AC0000000202 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1条1項: 「同項第二号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_f14cda72 : resolve T_336AC0000000202 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1_2条1項: 「第二条第二項第五号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_ce9959a2 : resolve T_336AC0000000202 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「第二条第三項」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_f2f6a4e9 : resolve T_336AC0000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「同条第三項第二号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_e091058a : resolve T_336AC0000000202 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「同項第三号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_7da9e368 : resolve T_336AC0000000202 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 3条1項: 「第二条第三項第一号」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_59160dfb : resolve T_336AC0000000202 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 5条1項: 「第三条第一項」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_ec839835 : resolve T_336AC0000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 農業近代化資金融通法施行令 6条1項: 「第六条」 → 農業近代化資金融通法 -/
theorem fail_336CO0000000346_edd5644f : resolve T_336AC0000000202 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 6条1項: 「第二条第三項」 → 農業近代化資金融通法 -/
theorem fail_345M50010000008_f2f6a4e9 : resolve T_336AC0000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 111条1項: 「第二条第二項」 → 農業近代化資金融通法 -/
theorem fail_423AC0000000040_e45118c6 : resolve T_336AC0000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 111条1項: 「同条第三項第二号」 → 農業近代化資金融通法 -/
theorem fail_423AC0000000040_e091058a : resolve T_336AC0000000202 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 111条1項: 「同項第三号」 → 農業近代化資金融通法 -/
theorem fail_423AC0000000040_7da9e368 : resolve T_336AC0000000202 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 111条1項: 「第三条第二項」 → 農業近代化資金融通法 -/
theorem fail_423AC0000000040_0a7589da : resolve T_336AC0000000202 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第二条第二項」 → 農業近代化資金融通法 -/
theorem fail_423CO0000000112_e45118c6 : resolve T_336AC0000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条2項: 「第二条第三項」 → 農業近代化資金融通法 -/
theorem fail_423CO0000000112_f2f6a4e9 : resolve T_336AC0000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 3条3項: 「第二条第三項第二号」 → 農業近代化資金融通法 -/
theorem fail_423CO0000000132_e091058a : resolve T_336AC0000000202 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 3条3項: 「第三号」 → 農業近代化資金融通法 -/
theorem fail_423CO0000000132_7da9e368 : resolve T_336AC0000000202 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条1項: 「第二条第二項」 → 農業近代化資金融通法 -/
theorem fail_502CO0000000160_e45118c6 : resolve T_336AC0000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条2項: 「第二条第三項」 → 農業近代化資金融通法 -/
theorem fail_502CO0000000160_f2f6a4e9 : resolve T_336AC0000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000202 (by decide +kernel)

end JpLaw