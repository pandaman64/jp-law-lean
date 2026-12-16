import JpLaw.Basic
import JpLaw.Data.D013
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_332CO0000000048 : treeBelow 10000 T_332CO0000000048 = true := by decide +kernel
/-- とん税法施行令 1条2項: 「前項第一号」 → とん税法施行令 -/
theorem fail_332CO0000000048_af4b75eb : resolve T_332CO0000000048 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- とん税法施行令 5条4項: 「第二項」 → とん税法施行令 -/
theorem fail_332CO0000000048_bff1d911 : resolve T_332CO0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- とん税法施行令 5条4項: 「第三条第一項」 → とん税法施行令 -/
theorem fail_332CO0000000048_ec6ed4d9 : resolve T_332CO0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- とん税法施行令 8条2項: 「同項第一号」 → とん税法施行令 -/
theorem fail_332CO0000000048_18e8b684 : resolve T_332CO0000000048 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 特別とん税法施行令 1条1項: 「第一条」 → とん税法施行令 -/
theorem fail_332CO0000000049_a601c6fc : resolve T_332CO0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 特別とん税法施行令 2条1項: 「第二条」 → とん税法施行令 -/
theorem fail_332CO0000000049_7e8eaa83 : resolve T_332CO0000000048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 特別とん税法施行令 2条1項: 「第三条」 → とん税法施行令 -/
theorem fail_332CO0000000049_1565002d : resolve T_332CO0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 特別とん税法施行令 2条1項: 「第五条第二項」 → とん税法施行令 -/
theorem fail_332CO0000000049_bff1d911 : resolve T_332CO0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 特別とん税法施行令 2条1項: 「第四項」 → とん税法施行令 -/
theorem fail_332CO0000000049_e4952f02 : resolve T_332CO0000000048 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 特別とん税法施行令 2条1項: 「第八条」 → とん税法施行令 -/
theorem fail_332CO0000000049_38146cf1 : resolve T_332CO0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 特別とん税法施行令 3条2項: 「第六条」 → とん税法施行令 -/
theorem fail_332CO0000000049_357b4187 : resolve T_332CO0000000048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- とん税の納付書の様式を定める省令 -条1項: 「第二条第二項」 → とん税法施行令 -/
theorem fail_341M50000040019_8ccfb7a6 : resolve T_332CO0000000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 2条2項: 「第二条第二項」 → とん税法施行令 -/
theorem fail_352M50000040030_8ccfb7a6 : resolve T_332CO0000000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第二条第二項」 → とん税法施行令 -/
theorem fail_415M60000040007_8ccfb7a6 : resolve T_332CO0000000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000048 (by decide +kernel)
theorem below_T_332CO0000000049 : treeBelow 10000 T_332CO0000000049 = true := by decide +kernel
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 2条2項: 「第二条」 → 特別とん税法施行令 -/
theorem fail_352M50000040030_dd32fb0b : resolve T_332CO0000000049 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000049 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第二条」 → 特別とん税法施行令 -/
theorem fail_415M60000040007_dd32fb0b : resolve T_332CO0000000049 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000049 (by decide +kernel)
theorem below_T_332CO0000000057 : treeBelow 10000 T_332CO0000000057 = true := by decide +kernel
/-- 地方揮発油税法施行令 3条1項: 「第十一条第四項」 → 揮発油税法施行令 -/
theorem fail_330CO0000000151_2b9c0e10 : resolve T_332CO0000000057 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 47_4条1項: 「第十条の三」 → 揮発油税法施行令 -/
theorem fail_332CO0000000043_fc60db9e : resolve T_332CO0000000057 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 47_5条4項: 「第八条」 → 揮発油税法施行令 -/
theorem fail_332CO0000000043_4eb762c0 : resolve T_332CO0000000057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 47_5条5項: 「第五条の二第六項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000043_ebbb4f18 : resolve T_332CO0000000057 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 47_5条6項: 「第五条の二第七項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000043_bee26ac3 : resolve T_332CO0000000057 ⟨[10005,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 47_8条2項: 「第五条の二第三項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000043_3fe087fe : resolve T_332CO0000000057 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 47_8条2項: 「第五項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000043_fb46fe30 : resolve T_332CO0000000057 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 3条2項: 「第一号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_34379cc9 : resolve T_332CO0000000057 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 3条4項: 「第二項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_172fa69e : resolve T_332CO0000000057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 3条5項: 「第三項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_fe1c0421 : resolve T_332CO0000000057 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 3_3条3項: 「第五項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_f700e2ba : resolve T_332CO0000000057 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 5_2条2項: 「前項第四号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_ea4b1d54 : resolve T_332CO0000000057 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 5_2条2項: 「第十条の四第二号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_e1e64c26 : resolve T_332CO0000000057 ⟨[10010,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 5_2条2項: 「次条第一項第二号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_c2594f67 : resolve T_332CO0000000057 ⟨[10005,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 5_3条1項: 「前条第二項第一号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_4128f106 : resolve T_332CO0000000057 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 6条3項: 「第五条の二第七項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_bee26ac3 : resolve T_332CO0000000057 ⟨[10005,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 9条1項: 「次項第二号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_6d416bf3 : resolve T_332CO0000000057 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 9条1項: 「第三号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_2ee296a9 : resolve T_332CO0000000057 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 9条2項: 「前項第二号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_356df9b2 : resolve T_332CO0000000057 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 9条3項: 「第一項第一号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_c4ffbd21 : resolve T_332CO0000000057 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_4条1項: 「第十条の六第一項第二号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_b750cd5e : resolve T_332CO0000000057 ⟨[10010,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_6条1項: 「第十条の四第一号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_015c92e1 : resolve T_332CO0000000057 ⟨[10010,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_6条4項: 「第五条の三第四項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_cb051cde : resolve T_332CO0000000057 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_6条5項: 「第五条の三第五項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_40d7d57d : resolve T_332CO0000000057 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_6条6項: 「第五条の三第六項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_d94bb9f8 : resolve T_332CO0000000057 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_6条6項: 「第七項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_6860ef14 : resolve T_332CO0000000057 ⟨[10005,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_6条6項: 「第五条の三第六項第六号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_a823fa85 : resolve T_332CO0000000057 ⟨[10005,3], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 10_6条6項: 「同条第七項第五号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_b972c8ea : resolve T_332CO0000000057 ⟨[10005,3], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 11条4項: 「第一号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_8355cfe6 : resolve T_332CO0000000057 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 17条1項: 「第五号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_a53ccedc : resolve T_332CO0000000057 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 17条2項: 「第二号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_29733ef8 : resolve T_332CO0000000057 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 17条3項: 「第一項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_8bff8102 : resolve T_332CO0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 17条3項: 「第四号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_48bbf5f4 : resolve T_332CO0000000057 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 17条3項: 「第五項」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_9363a1e1 : resolve T_332CO0000000057 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行令 17条4項: 「第二号」 → 揮発油税法施行令 -/
theorem fail_332CO0000000057_cdffe529 : resolve T_332CO0000000057 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行規則 1条1項: 「第五条第四号」 → 揮発油税法施行令 -/
theorem fail_337M50000040030_d799a033 : resolve T_332CO0000000057 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行規則 2条1項: 「第五条の二第二項第二号」 → 揮発油税法施行令 -/
theorem fail_337M50000040030_b9866e09 : resolve T_332CO0000000057 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 揮発油税法施行規則 3条1項: 「第七条第三号」 → 揮発油税法施行令 -/
theorem fail_337M50000040030_bc4de166 : resolve T_332CO0000000057 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第十七条第五項」 → 揮発油税法施行令 -/
theorem fail_410M50000040043_9363a1e1 : resolve T_332CO0000000057 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000057 (by decide +kernel)
theorem below_T_332CO0000000074 : treeBelow 10000 T_332CO0000000074 = true := by decide +kernel
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第三条」 → 公衆衛生修学資金貸与法施行令 -/
theorem fail_332M50000100026_d91349eb : resolve T_332CO0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000074 (by decide +kernel)
theorem below_T_332CO0000000087 : treeBelow 10000 T_332CO0000000087 = true := by decide +kernel
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 2条1項: 「第八条」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332CO0000000087_af6cd457 : resolve T_332CO0000000087 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 1条1項: 「第七条第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_85d032d4 : resolve T_332CO0000000087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 1条1項: 「第一条」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_b2d07973 : resolve T_332CO0000000087 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 1条1項: 「第二条」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_1fc0b14d : resolve T_332CO0000000087 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 1条1項: 「第三条」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_0434e0cc : resolve T_332CO0000000087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 1条1項: 「第六条」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_140e43a5 : resolve T_332CO0000000087 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 1条2項: 「第七条第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_defd686d : resolve T_332CO0000000087 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 13条1項: 「第三条第四号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_25a77ecd : resolve T_332CO0000000087 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 14条1項: 「第四条」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 -/
theorem fail_332M50000100013_30ef6131 : resolve T_332CO0000000087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000087 (by decide +kernel)
theorem below_T_332CO0000000112 : treeBelow 10000 T_332CO0000000112 = true := by decide +kernel
/-- 引揚者給付金等支給法施行令 10条1項: 「第八条」 → 引揚者給付金等支給法施行令 -/
theorem fail_332CO0000000112_b75efdec : resolve T_332CO0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000112 (by decide +kernel)
/-- 引揚者国庫債券の発行交付等に関する省令 3条1項: 「第九条」 → 引揚者給付金等支給法施行令 -/
theorem fail_332M50000040049_728565e7 : resolve T_332CO0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000112 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条1項: 「第九条第一項」 → 引揚者給付金等支給法施行令 -/
theorem fail_332M50000100025_fb7ff056 : resolve T_332CO0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000112 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条1項: 「第九条第二項」 → 引揚者給付金等支給法施行令 -/
theorem fail_332M50000100025_184ff3a0 : resolve T_332CO0000000112 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000112 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 4条1項: 「第九条」 → 引揚者給付金等支給法施行令 -/
theorem fail_332M50000100025_728565e7 : resolve T_332CO0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000112 (by decide +kernel)
theorem below_T_332CO0000000114 : treeBelow 10000 T_332CO0000000114 = true := by decide +kernel
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 2条1項: 「第五条第一項第三号」 → 国の庁舎等の使用調整等に関する特別措置法施行令 -/
theorem fail_332CO0000000114_225c5566 : resolve T_332CO0000000114 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000114 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 3条1項: 「前条第一項第一号」 → 国の庁舎等の使用調整等に関する特別措置法施行令 -/
theorem fail_332CO0000000114_86d227a3 : resolve T_332CO0000000114 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000114 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 5条2項: 「同項第二号」 → 国の庁舎等の使用調整等に関する特別措置法施行令 -/
theorem fail_332CO0000000114_f8003f90 : resolve T_332CO0000000114 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000114 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 5条3項: 「第一項」 → 国の庁舎等の使用調整等に関する特別措置法施行令 -/
theorem fail_332CO0000000114_61789e3c : resolve T_332CO0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000114 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 1条1項: 「第五条第一項」 → 国の庁舎等の使用調整等に関する特別措置法施行令 -/
theorem fail_332M50000040051_61789e3c : resolve T_332CO0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000114 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 2条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法施行令 -/
theorem fail_332M50000040051_7a2506ac : resolve T_332CO0000000114 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000114 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 4条1項: 「第五条第三項」 → 国の庁舎等の使用調整等に関する特別措置法施行令 -/
theorem fail_332M50000040051_487e1d6f : resolve T_332CO0000000114 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000114 (by decide +kernel)
theorem below_T_332CO0000000135 : treeBelow 10000 T_332CO0000000135 = true := by decide +kernel
/-- 租税特別措置法施行令 3_3条6項: 「第四条第二号」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000043_51ade8b5 : resolve T_332CO0000000135 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 1条2項: 「前項第一号」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_d0d72196 : resolve T_332CO0000000135 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条4項: 「第四条第三号」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_ca1f867d : resolve T_332CO0000000135 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条4項: 「第九条」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_61cc436b : resolve T_332CO0000000135 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条5項: 「第二項」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_328dc0cc : resolve T_332CO0000000135 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 3条1項: 「次条第二号」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_51ade8b5 : resolve T_332CO0000000135 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 10条1項: 「前条第二項」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_70e37e06 : resolve T_332CO0000000135 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 10条1項: 「第二条第五項」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_93fb9d83 : resolve T_332CO0000000135 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 12条3項: 「第九条第一項」 → 準備預金制度に関する法律施行令 -/
theorem fail_332CO0000000135_3d3991e7 : resolve T_332CO0000000135 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 所得税法施行令 340条1項: 「第四条第二号」 → 準備預金制度に関する法律施行令 -/
theorem fail_340CO0000000096_51ade8b5 : resolve T_332CO0000000135 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第四条第二号」 → 準備預金制度に関する法律施行令 -/
theorem fail_346CO0000000111_51ade8b5 : resolve T_332CO0000000135 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 63条1項: 「第一条」 → 準備預金制度に関する法律施行令 -/
theorem fail_347CO0000000150_ccc073fb : resolve T_332CO0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 63条1項: 「第四条」 → 準備預金制度に関する法律施行令 -/
theorem fail_347CO0000000150_6eeb1a09 : resolve T_332CO0000000135 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
/-- 郵政民営化法施行令 2条1項: 「第四条第二号」 → 準備預金制度に関する法律施行令 -/
theorem fail_417CO0000000342_51ade8b5 : resolve T_332CO0000000135 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000135 (by decide +kernel)
theorem below_T_332CO0000000142 : treeBelow 10000 T_332CO0000000142 = true := by decide +kernel
/-- 工業用水法施行規則 10条1項: 「第二条第一号」 → 工業用水法施行令 -/
theorem fail_332M50000400022_d7e78fbc : resolve T_332CO0000000142 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000142 (by decide +kernel)
/-- 工業用水法施行規則 10条1項: 「第二号」 → 工業用水法施行令 -/
theorem fail_332M50000400022_b5451f52 : resolve T_332CO0000000142 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000142 (by decide +kernel)
/-- 工業用水法施行規則 10条2項: 「第二条第三号」 → 工業用水法施行令 -/
theorem fail_332M50000400022_ae72912d : resolve T_332CO0000000142 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000142 (by decide +kernel)
/-- 工業用水法施行規則 10条2項: 「第六号」 → 工業用水法施行令 -/
theorem fail_332M50000400022_6b238e50 : resolve T_332CO0000000142 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000142 (by decide +kernel)
theorem below_T_332CO0000000151 : treeBelow 10000 T_332CO0000000151 = true := by decide +kernel
/-- 国土開発幹線自動車道建設法施行令 5条2項: 「前項第二号」 → 国土開発幹線自動車道建設法施行令 -/
theorem fail_332CO0000000151_0eeb9162 : resolve T_332CO0000000151 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000151 (by decide +kernel)
/-- 国土開発幹線自動車道建設法施行令 5条2項: 「第四号」 → 国土開発幹線自動車道建設法施行令 -/
theorem fail_332CO0000000151_2c73e576 : resolve T_332CO0000000151 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000151 (by decide +kernel)
/-- 国土開発幹線自動車道建設法施行令 5条3項: 「第一項」 → 国土開発幹線自動車道建設法施行令 -/
theorem fail_332CO0000000151_da14876f : resolve T_332CO0000000151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000151 (by decide +kernel)
/-- 国土開発幹線自動車道建設法施行令 6条1項: 「前条第二項」 → 国土開発幹線自動車道建設法施行令 -/
theorem fail_332CO0000000151_8dfaedbe : resolve T_332CO0000000151 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000151 (by decide +kernel)
/-- 国土開発幹線自動車道建設法施行令 7条1項: 「第四条」 → 国土開発幹線自動車道建設法施行令 -/
theorem fail_332CO0000000151_083a429b : resolve T_332CO0000000151 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000151 (by decide +kernel)
/-- 高速自動車国道法施行令 2条4項: 「第一条第五号」 → 国土開発幹線自動車道建設法施行令 -/
theorem fail_332CO0000000205_f6db41eb : resolve T_332CO0000000151 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000151 (by decide +kernel)
theorem below_T_332CO0000000152 : treeBelow 10000 T_332CO0000000152 = true := by decide +kernel
/-- 旅館業法施行規則 4_3条1項: 「第一条第一項第二号」 → 旅館業法施行令 -/
theorem fail_323M40000100028_157438b6 : resolve T_332CO0000000152 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行規則 5条1項: 「第二条」 → 旅館業法施行令 -/
theorem fail_323M40000100028_6b7ea60a : resolve T_332CO0000000152 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行規則 5条3項: 「第一条第一項第四号」 → 旅館業法施行令 -/
theorem fail_323M40000100028_703a5005 : resolve T_332CO0000000152 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行規則 5条3項: 「第二項第四号」 → 旅館業法施行令 -/
theorem fail_323M40000100028_289e7da4 : resolve T_332CO0000000152 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行規則 5_3条1項: 「第五条第二号」 → 旅館業法施行令 -/
theorem fail_323M40000100028_15792de1 : resolve T_332CO0000000152 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行規則 5_5条1項: 「第四条第二号」 → 旅館業法施行令 -/
theorem fail_323M40000100028_f1ec18d0 : resolve T_332CO0000000152 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 地方税法施行規則 16_5_5条1項: 「第一条第一項」 → 旅館業法施行令 -/
theorem fail_329M50000002023_24ec2328 : resolve T_332CO0000000152 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 地方税法施行規則 16_5_5条1項: 「第二項」 → 旅館業法施行令 -/
theorem fail_329M50000002023_3cc7cfd4 : resolve T_332CO0000000152 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行令 2条1項: 「前条第一項」 → 旅館業法施行令 -/
theorem fail_332CO0000000152_24ec2328 : resolve T_332CO0000000152 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行令 2条1項: 「第二項」 → 旅館業法施行令 -/
theorem fail_332CO0000000152_3cc7cfd4 : resolve T_332CO0000000152 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行令 5条1項: 「次条第二号」 → 旅館業法施行令 -/
theorem fail_332CO0000000152_200b7db3 : resolve T_332CO0000000152 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行令 7条1項: 「第一号」 → 旅館業法施行令 -/
theorem fail_332CO0000000152_1f51b463 : resolve T_332CO0000000152 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 旅館業法施行令 7条1項: 「第二号」 → 旅館業法施行令 -/
theorem fail_332CO0000000152_000c2db7 : resolve T_332CO0000000152 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 9条2項: 「第一条第二項第一号」 → 旅館業法施行令 -/
theorem fail_347CO0000000108_1eabf6ba : resolve T_332CO0000000152 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 9条2項: 「同項第四号」 → 旅館業法施行令 -/
theorem fail_347CO0000000108_289e7da4 : resolve T_332CO0000000152 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000152 (by decide +kernel)
theorem below_T_332CO0000000188 : treeBelow 10000 T_332CO0000000188 = true := by decide +kernel
/-- 特定多目的ダム法施行令 1_2条1項: 「第四項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_880f27cd : resolve T_332CO0000000188 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第六条の二」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_c3cd860f : resolve T_332CO0000000188 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第八条第二項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_96f9f897 : resolve T_332CO0000000188 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第十条第一項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_9bc61226 : resolve T_332CO0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第七条」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_71dad3d8 : resolve T_332CO0000000188 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条2項: 「第六条の二第二項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_614c52f5 : resolve T_332CO0000000188 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条3項: 「第一項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_83faa330 : resolve T_332CO0000000188 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 2条1項: 「第五項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_63a36fc2 : resolve T_332CO0000000188 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 2条2項: 「前項第二号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_57e0ac05 : resolve T_332CO0000000188 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 3条3項: 「前条第二項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_9a8ec159 : resolve T_332CO0000000188 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 3条3項: 「第一項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_a8fc4d53 : resolve T_332CO0000000188 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 4条1項: 「第二条第一項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_7f29e130 : resolve T_332CO0000000188 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 6_2条1項: 「第二項第一号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_3815ebbb : resolve T_332CO0000000188 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 6_2条2項: 「第一条の二第四項第一号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_ff4b8f13 : resolve T_332CO0000000188 ⟨[10001,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 6_2条2項: 「第三号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_d812ed10 : resolve T_332CO0000000188 ⟨[10001,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 6_3条1項: 「第一条の二第二項」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_fc7fc4aa : resolve T_332CO0000000188 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 7条1項: 「第一条の二」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_71d9bf4c : resolve T_332CO0000000188 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 9条2項: 「前項第一号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_7c2a265f : resolve T_332CO0000000188 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_2条1項: 「第十一条の五」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_aa28a023 : resolve T_332CO0000000188 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_2条1項: 「第六条」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_7dabbaba : resolve T_332CO0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_4条1項: 「第十一条の二第一号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_e7ac7af6 : resolve T_332CO0000000188 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_4条1項: 「第十一条の二」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_c1f65ce9 : resolve T_332CO0000000188 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_4条1項: 「同条第二号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_514fcc44 : resolve T_332CO0000000188 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_4条2項: 「前項第三号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_b5740359 : resolve T_332CO0000000188 ⟨[10011,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 11_5条1項: 「第十一条の三」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_d6f07a6d : resolve T_332CO0000000188 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行令 19条2項: 「第八条第二項第三号」 → 特定多目的ダム法施行令 -/
theorem fail_332CO0000000188_5b63a7e2 : resolve T_332CO0000000188 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行規則 1_2条1項: 「第四条」 → 特定多目的ダム法施行令 -/
theorem fail_332M50004000018_d915806f : resolve T_332CO0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行規則 2条1項: 「第二条第一項第二号」 → 特定多目的ダム法施行令 -/
theorem fail_332M50004000018_57e0ac05 : resolve T_332CO0000000188 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行規則 2条1項: 「第三条第一項」 → 特定多目的ダム法施行令 -/
theorem fail_332M50004000018_a8fc4d53 : resolve T_332CO0000000188 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行規則 4条1項: 「第六条」 → 特定多目的ダム法施行令 -/
theorem fail_332M50004000018_7dabbaba : resolve T_332CO0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 特定多目的ダム法施行規則 8条1項: 「第十八条」 → 特定多目的ダム法施行令 -/
theorem fail_332M50004000018_6df81a4f : resolve T_332CO0000000188 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 18条1項: 「第一条の二」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_71d9bf4c : resolve T_332CO0000000188 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 18条1項: 「第六条」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_7dabbaba : resolve T_332CO0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 18条1項: 「第一条の二第五項」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_63a36fc2 : resolve T_332CO0000000188 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 18条1項: 「第二条第一項第二号」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_57e0ac05 : resolve T_332CO0000000188 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 18条1項: 「第二項」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_9a8ec159 : resolve T_332CO0000000188 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 18条1項: 「第三条第二項」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_3fb5fe68 : resolve T_332CO0000000188 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 18条3項: 「第五条」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_d078660d : resolve T_332CO0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42条1項: 「第十一条の二」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_c1f65ce9 : resolve T_332CO0000000188 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42条1項: 「第十一条の五」 → 特定多目的ダム法施行令 -/
theorem fail_415CO0000000329_aa28a023 : resolve T_332CO0000000188 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000188 (by decide +kernel)
theorem below_T_332CO0000000205 : treeBelow 10000 T_332CO0000000205 = true := by decide +kernel
/-- 道路整備特別措置法施行令 18条3項: 「第十三条」 → 高速自動車国道法施行令 -/
theorem fail_331CO0000000319_916d6416 : resolve T_332CO0000000205 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 道路整備特別措置法施行令 19条2項: 「第十四条」 → 高速自動車国道法施行令 -/
theorem fail_331CO0000000319_a04d0389 : resolve T_332CO0000000205 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 2条3項: 「第一項」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_91477c33 : resolve T_332CO0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 2条4項: 「第一項第一号」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_147b73ed : resolve T_332CO0000000205 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 2条4項: 「第五号」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_22f28d12 : resolve T_332CO0000000205 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 2条4項: 「同項第四号」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_8ab765fe : resolve T_332CO0000000205 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 2条4項: 「第一項第二号」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_c993ba1a : resolve T_332CO0000000205 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 9条3項: 「第一項」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_927f6ec1 : resolve T_332CO0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 -条3項: 「第十一条第二項」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_171ac95b : resolve T_332CO0000000205 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行令 -条3項: 「第三項」 → 高速自動車国道法施行令 -/
theorem fail_332CO0000000205_165b8d5f : resolve T_332CO0000000205 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行規則 1条1項: 「第二条第四項第一号」 → 高速自動車国道法施行令 -/
theorem fail_346M50004000019_d329b60e : resolve T_332CO0000000205 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行規則 2条1項: 「第二条第四項第二号」 → 高速自動車国道法施行令 -/
theorem fail_346M50004000019_d9ea32d1 : resolve T_332CO0000000205 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行規則 6条1項: 「第六条第一号」 → 高速自動車国道法施行令 -/
theorem fail_346M50004000019_0ec64911 : resolve T_332CO0000000205 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
/-- 高速自動車国道法施行規則 12条1項: 「第八条第一号」 → 高速自動車国道法施行令 -/
theorem fail_346M50004000019_470333c7 : resolve T_332CO0000000205 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000205 (by decide +kernel)
theorem below_T_332CO0000000219 : treeBelow 10000 T_332CO0000000219 = true := by decide +kernel
/-- 内閣官房組織令 -条2項: 「第六条」 → 内閣官房組織令 -/
theorem fail_332CO0000000219_303da592 : resolve T_332CO0000000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣官房組織令 -条2項: 「同条第三項」 → 内閣官房組織令 -/
theorem fail_332CO0000000219_9a170b6d : resolve T_332CO0000000219 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣官房組織令 -条4項: 「第八条第三項」 → 内閣官房組織令 -/
theorem fail_332CO0000000219_ee832b4c : resolve T_332CO0000000219 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣官房組織令 -条4項: 「第十一条」 → 内閣官房組織令 -/
theorem fail_332CO0000000219_940c54d4 : resolve T_332CO0000000219 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣情報調査室組織規則 1条1項: 「第四条」 → 内閣官房組織令 -/
theorem fail_351RPMD12230000_fcbfb8e3 : resolve T_332CO0000000219 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣官房に危機管理審議官を置く規則 -条1項: 「第七条第一項」 → 内閣官房組織令 -/
theorem fail_412RPMD08210000_618fa1c0 : resolve T_332CO0000000219 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣官房に危機管理審議官を置く規則 -条2項: 「第十条」 → 内閣官房組織令 -/
theorem fail_412RPMD08210000_ca19045d : resolve T_332CO0000000219 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣広報室に内閣副広報官等を置く規則 1条2項: 「第三条第二項」 → 内閣官房組織令 -/
theorem fail_412RPMD08210001_b61e97f5 : resolve T_332CO0000000219 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣総務官室に総理大臣官邸事務所等を置く規則 1条2項: 「第五条」 → 内閣官房組織令 -/
theorem fail_412RPMD08210002_489284bc : resolve T_332CO0000000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 内閣衛星情報センター組織規則 1条1項: 「第四条の三」 → 内閣官房組織令 -/
theorem fail_413RPMD03290000_767448a8 : resolve T_332CO0000000219 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 退職手当審査会令 6条1項: 「第八条第一項」 → 内閣官房組織令 -/
theorem fail_426CO0000000194_aaf4df8c : resolve T_332CO0000000219 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 退職手当審査会令 6条1項: 「第九条第四項」 → 内閣官房組織令 -/
theorem fail_426CO0000000194_ebf7fc3f : resolve T_332CO0000000219 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 退職手当審査会令 6条1項: 「第五条の三第一項」 → 内閣官房組織令 -/
theorem fail_426CO0000000194_7a076369 : resolve T_332CO0000000219 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 退職手当審査会令 6条1項: 「同条第二項」 → 内閣官房組織令 -/
theorem fail_426CO0000000194_e4876508 : resolve T_332CO0000000219 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 新技術等効果評価委員会令 9条1項: 「第八条第一項」 → 内閣官房組織令 -/
theorem fail_503CO0000000171_aaf4df8c : resolve T_332CO0000000219 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
/-- 新技術等効果評価委員会令 9条1項: 「第九条第一項」 → 内閣官房組織令 -/
theorem fail_503CO0000000171_2260aff0 : resolve T_332CO0000000219 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000219 (by decide +kernel)
theorem below_T_332CO0000000248 : treeBelow 10000 T_332CO0000000248 = true := by decide +kernel
/-- 滞納処分と強制執行等との手続の調整に関する政令 3条2項: 「前項第四号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_1bf4a189 : resolve T_332CO0000000248 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 5条1項: 「第三条第一項第一号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_5539d786 : resolve T_332CO0000000248 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 5条1項: 「第五号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_fa6c5dbb : resolve T_332CO0000000248 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 5条1項: 「第二項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_fa416a6e : resolve T_332CO0000000248 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 6条1項: 「第二条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_7b251556 : resolve T_332CO0000000248 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 6条1項: 「第四条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_8edf0819 : resolve T_332CO0000000248 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 6条1項: 「第三条第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_cc64b523 : resolve T_332CO0000000248 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 6条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_5330fce6 : resolve T_332CO0000000248 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 6_2条1項: 「第五条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_9acb1ea8 : resolve T_332CO0000000248 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 6_2条1項: 「同条第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_7cdd6d05 : resolve T_332CO0000000248 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 10条3項: 「第七条第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_9f16f615 : resolve T_332CO0000000248 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 10条4項: 「第二項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_25896112 : resolve T_332CO0000000248 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11条1項: 「第七条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_ab1569f1 : resolve T_332CO0000000248 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11条1項: 「第九条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_6dceadf8 : resolve T_332CO0000000248 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11_2条1項: 「第十条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_32dea5ed : resolve T_332CO0000000248 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11_2条1項: 「前条第二項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_2afec5d9 : resolve T_332CO0000000248 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11_2条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_7d6342e5 : resolve T_332CO0000000248 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12条1項: 「第十一条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_466923e7 : resolve T_332CO0000000248 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第十一条の二」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_5e395cf4 : resolve T_332CO0000000248 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_3条1項: 「第七条第二項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_9fcafb19 : resolve T_332CO0000000248 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_3条4項: 「第十四条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_d6e82a26 : resolve T_332CO0000000248 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_3条4項: 「第四項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_d6df4f15 : resolve T_332CO0000000248 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_4条1項: 「前条第三項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_c091e505 : resolve T_332CO0000000248 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_4条1項: 「第四項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_dc7dd131 : resolve T_332CO0000000248 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_4条1項: 「前条第二項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_85782876 : resolve T_332CO0000000248 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_5条3項: 「第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_18d7c929 : resolve T_332CO0000000248 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_7条1項: 「第十二条の五第一項第一号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_e06d3c82 : resolve T_332CO0000000248 ⟨[10012,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_7条1項: 「第三号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_f108efa4 : resolve T_332CO0000000248 ⟨[10012,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_7条1項: 「前条第一項第四号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_307a5ec5 : resolve T_332CO0000000248 ⟨[10012,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_7条3項: 「第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_8544afe3 : resolve T_332CO0000000248 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_7条4項: 「第六号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_074bc298 : resolve T_332CO0000000248 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_9条2項: 「第十二条の七第四項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_ffe6aaaf : resolve T_332CO0000000248 ⟨[10012,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_9条2項: 「第七項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_c65187be : resolve T_332CO0000000248 ⟨[10012,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_11条1項: 「第十条第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_2089fa02 : resolve T_332CO0000000248 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_11条1項: 「第十二条の五」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_9c572def : resolve T_332CO0000000248 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_11条1項: 「第十二条の六第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_5b168e76 : resolve T_332CO0000000248 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_12条1項: 「第十二条の十」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_a22bbd97 : resolve T_332CO0000000248 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_13条1項: 「第十二条の十一第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_e33a5ee9 : resolve T_332CO0000000248 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_13条2項: 「第十条第四項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_3e1c8398 : resolve T_332CO0000000248 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 15条1項: 「第十三条第一号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_316e755b : resolve T_332CO0000000248 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 15条1項: 「第二号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_bad16950 : resolve T_332CO0000000248 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 15条1項: 「第五号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_58f3cf38 : resolve T_332CO0000000248 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 15条1項: 「第七号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_cceb0bea : resolve T_332CO0000000248 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 15条2項: 「前項第三号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_efa2902a : resolve T_332CO0000000248 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 17条1項: 「第三条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_88fb7fbd : resolve T_332CO0000000248 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 17条1項: 「第十五条第二項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_5292093e : resolve T_332CO0000000248 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 17_2条1項: 「第十三条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_1846d3f0 : resolve T_332CO0000000248 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 17_2条1項: 「第十六条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_86870840 : resolve T_332CO0000000248 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 19条1項: 「第七条第一号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_44a677f4 : resolve T_332CO0000000248 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 19条1項: 「第二号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_34d60dc3 : resolve T_332CO0000000248 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 19条1項: 「第四号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_bac956e9 : resolve T_332CO0000000248 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 22条1項: 「第二十条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_020ba991 : resolve T_332CO0000000248 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 23条1項: 「第十八条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_e2bcfe5e : resolve T_332CO0000000248 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 24条1項: 「第二十二条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_c5c9254f : resolve T_332CO0000000248 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 25条1項: 「第二十四条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_7cfd4994 : resolve T_332CO0000000248 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 26条1項: 「第二十四条第二項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_6a5eb493 : resolve T_332CO0000000248 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 29条2項: 「同項第三号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_b0460a9a : resolve T_332CO0000000248 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 29条4項: 「第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_c9ca5fd2 : resolve T_332CO0000000248 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 30条1項: 「前条第三項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_111ffd52 : resolve T_332CO0000000248 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 30条2項: 「第三号」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_e8e183fa : resolve T_332CO0000000248 ⟨[10012,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 32条1項: 「第十二条の十一」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_8558b003 : resolve T_332CO0000000248 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 33条1項: 「第二十九条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_0bc647ad : resolve T_332CO0000000248 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 33条1項: 「第三十一条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_c2304adf : resolve T_332CO0000000248 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 34条1項: 「第十二条の十三」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_332CO0000000248_a581e8b9 : resolve T_332CO0000000248 ⟨[10012,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第十二条の二」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_a59cb1c8 : resolve T_332CO0000000248 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第十二条の四」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_bd5af033 : resolve T_332CO0000000248 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第二十六条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_e30e5807 : resolve T_332CO0000000248 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第二十八条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_b24b697e : resolve T_332CO0000000248 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第十二条の三第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_0121349b : resolve T_332CO0000000248 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第二十八条第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_de26c7bc : resolve T_332CO0000000248 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第四条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_8edf0819 : resolve T_332CO0000000248 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第六条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_b8cb16cc : resolve T_332CO0000000248 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第六条の二」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_7fe0e40b : resolve T_332CO0000000248 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第八条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_2b9b9b6b : resolve T_332CO0000000248 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十一条第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_eb3183b5 : resolve T_332CO0000000248 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十二条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_a87363ea : resolve T_332CO0000000248 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十条第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_2089fa02 : resolve T_332CO0000000248 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十一条の二」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_5e395cf4 : resolve T_332CO0000000248 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十二条の十一第一項」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_e33a5ee9 : resolve T_332CO0000000248 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第三十二条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_c2a01976 : resolve T_332CO0000000248 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第二十三条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_61326486 : resolve T_332CO0000000248 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第二十四条の二」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_c64e25da : resolve T_332CO0000000248 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十二条の八」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_3de27afa : resolve T_332CO0000000248 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十二条の十二」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_307f2f2b : resolve T_332CO0000000248 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条4項: 「第十七条」 → 滞納処分と強制執行等との手続の調整に関する政令 -/
theorem fail_362CO0000000335_3f464d9b : resolve T_332CO0000000248 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000248 (by decide +kernel)
theorem below_T_332CO0000000277 : treeBelow 10000 T_332CO0000000277 = true := by decide +kernel
/-- 美容師法施行規則 10条1項: 「第五条」 → 美容師法施行令 -/
theorem fail_410M50000100007_d40c118a : resolve T_332CO0000000277 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000277 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 18条2項: 「第五条」 → 美容師法施行令 -/
theorem fail_410M50000100009_d40c118a : resolve T_332CO0000000277 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000277 (by decide +kernel)
theorem below_T_332CO0000000279 : treeBelow 10000 T_332CO0000000279 = true := by decide +kernel
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 -/
theorem fail_332CO0000000279_89e4fba7 : resolve T_332CO0000000279 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000279 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条4項: 「第六条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 -/
theorem fail_332CO0000000279_34c99f60 : resolve T_332CO0000000279 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000279 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条4項: 「同条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 -/
theorem fail_332CO0000000279_58b592ab : resolve T_332CO0000000279 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000279 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 16条1項: 「第六条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 -/
theorem fail_332M50000100037_34c99f60 : resolve T_332CO0000000279 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000279 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 16_2条1項: 「第九条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 -/
theorem fail_332M50000100037_07a21f9b : resolve T_332CO0000000279 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000279 (by decide +kernel)
theorem below_T_332CO0000000283 : treeBelow 10000 T_332CO0000000283 = true := by decide +kernel
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1条1項: 「第二十条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_04618c91 : resolve T_332CO0000000283 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1条2項: 「第十二条第二項第二号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_e37bd328 : resolve T_332CO0000000283 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1条3項: 「第一号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_a5f29e5d : resolve T_332CO0000000283 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1条3項: 「第二号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_80477488 : resolve T_332CO0000000283 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1条3項: 「第五号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_67007e4e : resolve T_332CO0000000283 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_3条1項: 「第一条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_f3bb2d6c : resolve T_332CO0000000283 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 3条2項: 「前項第一号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_5108e54e : resolve T_332CO0000000283 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 3条2項: 「第五号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_41d8244c : resolve T_332CO0000000283 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 4_2条1項: 「次条第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_3b72f58b : resolve T_332CO0000000283 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 4_2条2項: 「前項第二号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_cc330d2d : resolve T_332CO0000000283 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 4_2条2項: 「第四項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_d9bd95c3 : resolve T_332CO0000000283 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 4_2条4項: 「第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_3ff4654a : resolve T_332CO0000000283 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 5条7項: 「前項第一号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_17cbf258 : resolve T_332CO0000000283 ⟨[10005], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 6_2条2項: 「第三号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_61d53723 : resolve T_332CO0000000283 ⟨[10006,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 6_2条2項: 「第四号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_0fee987e : resolve T_332CO0000000283 ⟨[10006,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 9条1項: 「前条第一項第四号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_2f34f9aa : resolve T_332CO0000000283 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 11条3項: 「第九条第三項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_64da677b : resolve T_332CO0000000283 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 11条3項: 「第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_bd5b13f6 : resolve T_332CO0000000283 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 12条2項: 「前項第二号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_e39be1e4 : resolve T_332CO0000000283 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 13条1項: 「第二号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_6391f2d6 : resolve T_332CO0000000283 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 13条2項: 「第四号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_1ba78071 : resolve T_332CO0000000283 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 13条3項: 「第一項第三号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_5292907f : resolve T_332CO0000000283 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 14条1項: 「第十三条第一項第一号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_32e3ac52 : resolve T_332CO0000000283 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 14条2項: 「第九条第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_14ba86e3 : resolve T_332CO0000000283 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 15条6項: 「第十条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_35022a3c : resolve T_332CO0000000283 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 20条2項: 「第八条第三項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_1a83361d : resolve T_332CO0000000283 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 20条3項: 「第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_af38b0dd : resolve T_332CO0000000283 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条1項: 「第十二条第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_41ca7fb1 : resolve T_332CO0000000283 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条2項: 「第五条第八項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_43169308 : resolve T_332CO0000000283 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条2項: 「同条第三項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_1d81c3b3 : resolve T_332CO0000000283 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条4項: 「第十三条第三項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_b704e2a3 : resolve T_332CO0000000283 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条4項: 「第十五条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_a558ae52 : resolve T_332CO0000000283 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条4項: 「第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_6c738e15 : resolve T_332CO0000000283 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条4項: 「第十九条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_8243e2da : resolve T_332CO0000000283 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_2条1項: 「第十四条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_1829b62e : resolve T_332CO0000000283 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_2条1項: 「第十七条の二第一号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_e1931f26 : resolve T_332CO0000000283 ⟨[10017,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_2条1項: 「同条第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_297a32f2 : resolve T_332CO0000000283 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_3条1項: 「第八条第一項第一号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_7036c80e : resolve T_332CO0000000283 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_3条1項: 「第三号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_bb90991b : resolve T_332CO0000000283 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_3条1項: 「第十条第一項第六号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_ae508002 : resolve T_332CO0000000283 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_4条1項: 「第八条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_36e0eab6 : resolve T_332CO0000000283 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_4条1項: 「第九条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_5f5238dc : resolve T_332CO0000000283 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 2_4条1項: 「第十条第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_e41121d7 : resolve T_332CO0000000283 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 3条1項: 「第十五条の二」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_a1f9bf49 : resolve T_332CO0000000283 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 4条1項: 「第十八条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_956958cf : resolve T_332CO0000000283 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四条の二第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_340M50000040011_46886f76 : resolve T_332CO0000000283 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第五条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_340M50000040011_b9e7f4a8 : resolve T_332CO0000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第八条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_340M50000040011_36e0eab6 : resolve T_332CO0000000283 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 7条1項: 「第十三条第三項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_501CO0000000178_b704e2a3 : resolve T_332CO0000000283 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000283 (by decide +kernel)
theorem below_S_332CO0000000283 : treeBelow 10000 S_332CO0000000283 = true := by decide +kernel
/-- 厚生年金保険法施行令 3_3条1項: 「附則第三条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_329CO0000000110_af6304d5 : resolve S_332CO0000000283 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1条2項: 「附則第一条の三第五項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_dd32a798 : resolve S_332CO0000000283 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1条2項: 「第六項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_332CO0000000283_bd7b59e4 : resolve S_332CO0000000283 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「附則第三条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_334CO0000000184_af6304d5 : resolve S_332CO0000000283 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条2項: 「附則第一条の三第五項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_336CO0000000405_dd32a798 : resolve S_332CO0000000283 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「附則第三条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_416CO0000000298_6b853c9a : resolve S_332CO0000000283 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第三項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_416CO0000000298_c7ab8723 : resolve S_332CO0000000283 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 177条1項: 「附則第三条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 -/
theorem fail_427CO0000000347_af6304d5 : resolve S_332CO0000000283 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000283 (by decide +kernel)
theorem below_T_332CO0000000298 : treeBelow 10000 T_332CO0000000298 = true := by decide +kernel
/-- 自然公園法施行規則 2条2項: 「第一条第七号」 → 自然公園法施行令 -/
theorem fail_332M50000100041_211fbb22 : resolve T_332CO0000000298 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 自然公園法施行規則 2条2項: 「第一条第一号」 → 自然公園法施行令 -/
theorem fail_332M50000100041_97886ab4 : resolve T_332CO0000000298 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 自然公園法施行規則 2条2項: 「第九号」 → 自然公園法施行令 -/
theorem fail_332M50000100041_93a4af2f : resolve T_332CO0000000298 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第一条第三号」 → 自然公園法施行令 -/
theorem fail_332M50000100041_c7e12e20 : resolve T_332CO0000000298 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 自然公園法施行規則 11条15項: 「第十号」 → 自然公園法施行令 -/
theorem fail_332M50000100041_dbed6946 : resolve T_332CO0000000298 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 自然公園法施行規則 11条15項: 「第十一号」 → 自然公園法施行令 -/
theorem fail_332M50000100041_e05fe24d : resolve T_332CO0000000298 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 自然公園法施行規則 11条30項: 「第三条」 → 自然公園法施行令 -/
theorem fail_332M50000100041_43a9e161 : resolve T_332CO0000000298 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 自然公園法施行規則 11条30項: 「第四条」 → 自然公園法施行令 -/
theorem fail_332M50000100041_94e00bfe : resolve T_332CO0000000298 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条3項: 「第五条」 → 自然公園法施行令 -/
theorem fail_347CO0000000103_cd681fb1 : resolve T_332CO0000000298 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000298 (by decide +kernel)
theorem below_S_332CO0000000298 : treeBelow 10000 S_332CO0000000298 = true := by decide +kernel
/-- 地方環境局組織規則 13条1項: 「附則第三項」 → 自然公園法施行令 -/
theorem fail_417M60001000019_f6a1a0d5 : resolve S_332CO0000000298 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_332CO0000000298 (by decide +kernel)
theorem below_T_332CO0000000321 : treeBelow 10000 T_332CO0000000321 = true := by decide +kernel
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条2項: 「前項第三号」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_331dd6c9 : resolve T_332CO0000000321 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条3項: 「第一項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_d13d8950 : resolve T_332CO0000000321 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 3条2項: 「前項第一号」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_59cde62d : resolve T_332CO0000000321 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 4条1項: 「第二条」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_b9872654 : resolve T_332CO0000000321 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 4条2項: 「前条第二項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_66270145 : resolve T_332CO0000000321 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 5条1項: 「第三条第一項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_7f41ea3e : resolve T_332CO0000000321 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 13条1項: 「第六条第一項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_4ee1a6c5 : resolve T_332CO0000000321 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 13条1項: 「第二項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_5d740aa1 : resolve T_332CO0000000321 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 -条2項: 「第五条」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332CO0000000321_d7a0696e : resolve T_332CO0000000321 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 1条1項: 「第四条第二項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332M50000002080_a368e9e9 : resolve T_332CO0000000321 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 2条1項: 「第一条第一項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332M50000002080_d13d8950 : resolve T_332CO0000000321 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 2条1項: 「第五条」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332M50000002080_d7a0696e : resolve T_332CO0000000321 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 3条1項: 「第六条第一項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332M50000002080_4ee1a6c5 : resolve T_332CO0000000321 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 4条1項: 「第七条」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332M50000002080_72a7bcaf : resolve T_332CO0000000321 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 4条1項: 「第三条第二項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332M50000002080_66270145 : resolve T_332CO0000000321 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 5条1項: 「第八条第二項」 → 国有提供施設等所在市町村助成交付金に関する法律施行令 -/
theorem fail_332M50000002080_ac1da229 : resolve T_332CO0000000321 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000321 (by decide +kernel)
theorem below_T_332CO0000000324 : treeBelow 10000 T_332CO0000000324 = true := by decide +kernel
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 1条1項: 「第六十二条第一項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_e8c5f502 : resolve T_332CO0000000324 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 1条1項: 「第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_78d73b3c : resolve T_332CO0000000324 ⟨[10062], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 2条1項: 「次条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 2条1項: 「第四十八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_dec2a7c4 : resolve T_332CO0000000324 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条2項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_79bf87d1 : resolve T_332CO0000000324 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第一項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_7721350c : resolve T_332CO0000000324 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_ddb804fe : resolve T_332CO0000000324 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_080c576a : resolve T_332CO0000000324 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_d71615d9 : resolve T_332CO0000000324 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_3169e588 : resolve T_332CO0000000324 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_79f5ae86 : resolve T_332CO0000000324 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_4cea78d7 : resolve T_332CO0000000324 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20条1項: 「第十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_65e5d8db : resolve T_332CO0000000324 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20条1項: 「第十一条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_f949675d : resolve T_332CO0000000324 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20条1項: 「同条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_f9b4cb37 : resolve T_332CO0000000324 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 50条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_55233c14 : resolve T_332CO0000000324 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 57条2項: 「前項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_805db4d4 : resolve T_332CO0000000324 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条2項: 「前項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_2b893106 : resolve T_332CO0000000324 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条2項: 「前項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_e7b580d6 : resolve T_332CO0000000324 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条2項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_48b2ec5c : resolve T_332CO0000000324 ⟨[10062], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条2項: 「前項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_97618b4e : resolve T_332CO0000000324 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条2項: 「前項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_572fd27f : resolve T_332CO0000000324 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条3項: 「第一項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_2c27f978 : resolve T_332CO0000000324 ⟨[10062], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条3項: 「第一項第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_8265e57c : resolve T_332CO0000000324 ⟨[10062], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条3項: 「第一項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_a90abad8 : resolve T_332CO0000000324 ⟨[10062], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条4項: 「第一項第十一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_6d9a12a6 : resolve T_332CO0000000324 ⟨[10062], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 68条1項: 「第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_b9aff3b5 : resolve T_332CO0000000324 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 68条2項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_b88273ac : resolve T_332CO0000000324 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 69条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332CO0000000324_7619a083 : resolve T_332CO0000000324 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条2項: 「第十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_3ac1a7d3 : resolve T_332CO0000000324 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条1項: 「第十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_221f6662 : resolve T_332CO0000000324 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条1項: 「第十四条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_9d84f8fd : resolve T_332CO0000000324 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条1項: 「第十四条第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_d16a82ba : resolve T_332CO0000000324 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条2項: 「第三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15_3条1項: 「第十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_df885483 : resolve T_332CO0000000324 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15_3条1項: 「第十九条第一項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_ddb804fe : resolve T_332CO0000000324 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15_3条1項: 「第十九条第一項第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_080c576a : resolve T_332CO0000000324 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15_3条1項: 「第十九条第一項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_4cea78d7 : resolve T_332CO0000000324 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15_3条1項: 「第十九条第一項第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_d71615d9 : resolve T_332CO0000000324 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15_3条1項: 「第十九条第一項第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_3169e588 : resolve T_332CO0000000324 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_2条2項: 「第六十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_1868f868 : resolve T_332CO0000000324 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_3条2項: 「第六十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002083_a96ba314 : resolve T_332CO0000000324 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条2項: 「第三十八条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_ae3d90da : resolve T_332CO0000000324 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条2項: 「第四十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_f42d8b06 : resolve T_332CO0000000324 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2条1項: 「第四十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_cfe164aa : resolve T_332CO0000000324 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条1項: 「第四十一条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_73f81647 : resolve T_332CO0000000324 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条1項: 「同条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_b195693e : resolve T_332CO0000000324 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条1項: 「同条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_516d829d : resolve T_332CO0000000324 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条1項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_b1a6b38c : resolve T_332CO0000000324 ⟨[10041], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条2項: 「第三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 3条2項: 「第六十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_1868f868 : resolve T_332CO0000000324 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 4条2項: 「第六十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000002084_a96ba314 : resolve T_332CO0000000324 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条2項: 「第四条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000402001_fb4b2248 : resolve T_332CO0000000324 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 2条1項: 「第五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000402001_b28aa1f4 : resolve T_332CO0000000324 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 2条1項: 「第五条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000402001_6a9087f3 : resolve T_332CO0000000324 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 2条1項: 「第五条第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000402001_0b1df7c1 : resolve T_332CO0000000324 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条2項: 「第三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000402001_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_3条2項: 「第六十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000402001_1868f868 : resolve T_332CO0000000324 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_4条2項: 「第六十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_332M50000402001_a96ba314 : resolve T_332CO0000000324 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する発電用原子炉の運転計画に関する規則 -条1項: 「第一条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_338M50000402001_5b03d1f2 : resolve T_332CO0000000324 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 試験研究の用に供する発電用原子炉の運転計画に関する規則 -条1項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_338M50000402001_36d7ac2e : resolve T_332CO0000000324 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条2項: 「第七条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_341M50000002037_75cc789e : resolve T_332CO0000000324 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3条1項: 「第八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_341M50000002037_9d0432c6 : resolve T_332CO0000000324 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3条1項: 「第八条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_341M50000002037_06371f60 : resolve T_332CO0000000324 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3条1項: 「第八条第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_341M50000002037_27a87b6f : resolve T_332CO0000000324 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条2項: 「第三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_341M50000002037_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9条2項: 「第六十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_341M50000002037_1868f868 : resolve T_332CO0000000324 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_2条2項: 「第六十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_341M50000002037_a96ba314 : resolve T_332CO0000000324 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質の使用に関する規則 8条1項: 「第四十五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_343M50000002046_503ccec0 : resolve T_332CO0000000324 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条2項: 「第二十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_346M50000002010_ebc97647 : resolve T_332CO0000000324 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条1項: 「第二十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_346M50000002010_896de1b1 : resolve T_332CO0000000324 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条1項: 「第二十七条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_346M50000002010_c2590eec : resolve T_332CO0000000324 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条1項: 「第二十七条第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_346M50000002010_1c7dd26d : resolve T_332CO0000000324 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条2項: 「第三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_346M50000002010_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19条2項: 「第六十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_346M50000002010_1868f868 : resolve T_332CO0000000324 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_2条2項: 「第六十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_346M50000002010_a96ba314 : resolve T_332CO0000000324 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第四十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_347M50002000032_f42d8b06 : resolve T_332CO0000000324 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 電離放射線障害防止規則 41_11条1項: 「第四十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_347M50002000041_f42d8b06 : resolve T_332CO0000000324 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第四十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_353CO0000000385_f42d8b06 : resolve T_332CO0000000324 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 2条1項: 「第三十二条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_353M50000002056_69cb3089 : resolve T_332CO0000000324 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 17_2条8項: 「第三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_353M50000800072_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 17_2条11項: 「第三条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_353M50000800072_a210f663 : resolve T_332CO0000000324 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 20条1項: 「第四十八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_353M50000800072_dec2a7c4 : resolve T_332CO0000000324 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律第八十五条第二項第一号に規定する担保金の提供等に関する命令 5条1項: 「第六十八条第一項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_408M50000802002_b88273ac : resolve T_332CO0000000324 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21_2条1項: 「第四十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_409M50000002053_87fd9d6e : resolve T_332CO0000000324 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行令 2条1項: 「第一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_412CO0000000462_7c094f76 : resolve T_332CO0000000324 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 核燃料物質の受託貯蔵に関する規則 3条2項: 「第三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_412M50000002125_9c957efa : resolve T_332CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_415CO0000000324_e5db6f8c : resolve T_332CO0000000324 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_417CO0000000282_e5db6f8c : resolve T_332CO0000000324 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第一条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_419CO0000000124_5b03d1f2 : resolve T_332CO0000000324 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_419CO0000000124_36d7ac2e : resolve T_332CO0000000324 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_425M60080000009_7c094f76 : resolve T_332CO0000000324 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 廃棄物管理施設の位置、構造及び設備の基準に関する規則 13条1項: 「第三十二条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_425M60080000031_8bb298a0 : resolve T_332CO0000000324 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
/-- 原子力施設の保安のための業務に係る品質管理に必要な体制の基準に関する規則 3条1項: 「第四十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 -/
theorem fail_502M60080000002_f42d8b06 : resolve T_332CO0000000324 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000324 (by decide +kernel)
theorem below_T_332CO0000000333 : treeBelow 10000 T_332CO0000000333 = true := by decide +kernel
/-- 首都圏整備法施行令 13条1項: 「第三条」 → 首都圏整備法施行令 -/
theorem fail_332CO0000000333_75d3ad90 : resolve T_332CO0000000333 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000333 (by decide +kernel)
/-- 首都圏整備法施行令 13条1項: 「第三条第九号」 → 首都圏整備法施行令 -/
theorem fail_332CO0000000333_d95f064a : resolve T_332CO0000000333 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000333 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 4条1項: 「第二条」 → 首都圏整備法施行令 -/
theorem fail_349CO0000000293_86de40c6 : resolve T_332CO0000000333 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000333 (by decide +kernel)
/-- 総合保養地域整備法施行令 2条1項: 「第二条」 → 首都圏整備法施行令 -/
theorem fail_362CO0000000207_86de40c6 : resolve T_332CO0000000333 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000333 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 5条1項: 「第二条」 → 首都圏整備法施行令 -/
theorem fail_413CO0000000105_86de40c6 : resolve T_332CO0000000333 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000333 (by decide +kernel)
theorem below_T_332CO0000000336 : treeBelow 10000 T_332CO0000000336 = true := by decide +kernel
/-- 地方自治法施行令 174_41条1項: 「第十四条第一項」 → 水道法施行令 -/
theorem fail_322CO0000000016_b112befa : resolve T_332CO0000000336 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 地方自治法施行令 174_41条1項: 「第十四条第三項」 → 水道法施行令 -/
theorem fail_322CO0000000016_7cd3aefa : resolve T_332CO0000000336 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 5条2項: 「前項第一号」 → 水道法施行令 -/
theorem fail_332CO0000000336_3d2de7cf : resolve T_332CO0000000336 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 5条2項: 「同項第二号」 → 水道法施行令 -/
theorem fail_332CO0000000336_c7cb2dec : resolve T_332CO0000000336 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 5条2項: 「同項第三号」 → 水道法施行令 -/
theorem fail_332CO0000000336_b4dab990 : resolve T_332CO0000000336 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 5条2項: 「同項第四号」 → 水道法施行令 -/
theorem fail_332CO0000000336_8cc32a47 : resolve T_332CO0000000336 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 5条2項: 「同項第五号」 → 水道法施行令 -/
theorem fail_332CO0000000336_f4e5fc98 : resolve T_332CO0000000336 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 5条2項: 「同項第六号」 → 水道法施行令 -/
theorem fail_332CO0000000336_7f691bae : resolve T_332CO0000000336 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 5条2項: 「同項第七号」 → 水道法施行令 -/
theorem fail_332CO0000000336_123d1081 : resolve T_332CO0000000336 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 6条4項: 「第二項」 → 水道法施行令 -/
theorem fail_332CO0000000336_50073b89 : resolve T_332CO0000000336 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 7条2項: 「前項第一号」 → 水道法施行令 -/
theorem fail_332CO0000000336_5ccf7608 : resolve T_332CO0000000336 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 7条2項: 「同項第二号」 → 水道法施行令 -/
theorem fail_332CO0000000336_07ca110c : resolve T_332CO0000000336 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 7条2項: 「同項第三号」 → 水道法施行令 -/
theorem fail_332CO0000000336_e89cc617 : resolve T_332CO0000000336 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 11条1項: 「第七条」 → 水道法施行令 -/
theorem fail_332CO0000000336_265cc3df : resolve T_332CO0000000336 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 14条1項: 「次条第一項」 → 水道法施行令 -/
theorem fail_332CO0000000336_09d84300 : resolve T_332CO0000000336 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 14条6項: 「第一項」 → 水道法施行令 -/
theorem fail_332CO0000000336_b112befa : resolve T_332CO0000000336 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 14条6項: 「第二項」 → 水道法施行令 -/
theorem fail_332CO0000000336_7d7785ea : resolve T_332CO0000000336 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 14条6項: 「第四項」 → 水道法施行令 -/
theorem fail_332CO0000000336_9ec07e11 : resolve T_332CO0000000336 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 14条8項: 「第六項」 → 水道法施行令 -/
theorem fail_332CO0000000336_21a59166 : resolve T_332CO0000000336 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 15条1項: 「前条第三項」 → 水道法施行令 -/
theorem fail_332CO0000000336_7cd3aefa : resolve T_332CO0000000336 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 15条5項: 「第二項」 → 水道法施行令 -/
theorem fail_332CO0000000336_0041de02 : resolve T_332CO0000000336 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 15条5項: 「第三項」 → 水道法施行令 -/
theorem fail_332CO0000000336_2985d9e1 : resolve T_332CO0000000336 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 15条9項: 「第四項」 → 水道法施行令 -/
theorem fail_332CO0000000336_9394fda9 : resolve T_332CO0000000336 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行令 15条11項: 「第七項」 → 水道法施行令 -/
theorem fail_332CO0000000336_0c172015 : resolve T_332CO0000000336 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 1条1項: 「第一条第二項」 → 水道法施行令 -/
theorem fail_332M50000100045_62d2a9b4 : resolve T_332CO0000000336 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 8_3条1項: 「第四条」 → 水道法施行令 -/
theorem fail_332M50000100045_bac4ca6d : resolve T_332CO0000000336 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「第五条第一項第八号」 → 水道法施行令 -/
theorem fail_332M50000100045_897f0580 : resolve T_332CO0000000336 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「同項第一号」 → 水道法施行令 -/
theorem fail_332M50000100045_3d2de7cf : resolve T_332CO0000000336 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「第七号」 → 水道法施行令 -/
theorem fail_332M50000100045_123d1081 : resolve T_332CO0000000336 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「第二号」 → 水道法施行令 -/
theorem fail_332M50000100045_c7cb2dec : resolve T_332CO0000000336 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「第六号」 → 水道法施行令 -/
theorem fail_332M50000100045_7f691bae : resolve T_332CO0000000336 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 14条1項: 「第七条第一項第四号」 → 水道法施行令 -/
theorem fail_332M50000100045_7160293c : resolve T_332CO0000000336 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 14条1項: 「同項第一号」 → 水道法施行令 -/
theorem fail_332M50000100045_5ccf7608 : resolve T_332CO0000000336 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 14条1項: 「第三号」 → 水道法施行令 -/
theorem fail_332M50000100045_e89cc617 : resolve T_332CO0000000336 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 14条1項: 「第三号」 → 水道法施行令 -/
theorem fail_332M50000100045_b4dab990 : resolve T_332CO0000000336 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 14条1項: 「第五号」 → 水道法施行令 -/
theorem fail_332M50000100045_f4e5fc98 : resolve T_332CO0000000336 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 14条1項: 「第二号」 → 水道法施行令 -/
theorem fail_332M50000100045_07ca110c : resolve T_332CO0000000336 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 17_6条1項: 「第九条第三号」 → 水道法施行令 -/
theorem fail_332M50000100045_2bd2a17e : resolve T_332CO0000000336 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 水道法施行規則 36条1項: 「第六条」 → 水道法施行令 -/
theorem fail_332M50000100045_e2fc29d8 : resolve T_332CO0000000336 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 登録免許税法施行令 14条1項: 「第十四条第一項」 → 水道法施行令 -/
theorem fail_342CO0000000146_b112befa : resolve T_332CO0000000336 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 登録免許税法施行令 14条1項: 「第十五条第一項」 → 水道法施行令 -/
theorem fail_342CO0000000146_09d84300 : resolve T_332CO0000000336 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 登録免許税法施行令 14条1項: 「同項第一号」 → 水道法施行令 -/
theorem fail_342CO0000000146_eed440e5 : resolve T_332CO0000000336 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 登録免許税法施行令 14条2項: 「第十四条第二項」 → 水道法施行令 -/
theorem fail_342CO0000000146_7d7785ea : resolve T_332CO0000000336 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 登録免許税法施行令 14条2項: 「同項第三号」 → 水道法施行令 -/
theorem fail_342CO0000000146_91efec6f : resolve T_332CO0000000336 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「第十四条」 → 水道法施行令 -/
theorem fail_419CO0000000011_fa08d30d : resolve T_332CO0000000336 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同条第一項」 → 水道法施行令 -/
theorem fail_419CO0000000011_b112befa : resolve T_332CO0000000336 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同条第二項」 → 水道法施行令 -/
theorem fail_419CO0000000011_7d7785ea : resolve T_332CO0000000336 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同条第四項」 → 水道法施行令 -/
theorem fail_419CO0000000011_9ec07e11 : resolve T_332CO0000000336 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同項第三号」 → 水道法施行令 -/
theorem fail_419CO0000000011_66f5e290 : resolve T_332CO0000000336 ⟨[10014], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同項第四号」 → 水道法施行令 -/
theorem fail_419CO0000000011_d46d8f98 : resolve T_332CO0000000336 ⟨[10014], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同項第五号」 → 水道法施行令 -/
theorem fail_419CO0000000011_a0eb057f : resolve T_332CO0000000336 ⟨[10014], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000336 (by decide +kernel)
theorem below_T_332CO0000000340 : treeBelow 10000 T_332CO0000000340 = true := by decide +kernel
/-- 駐車場法施行令 7条2項: 「前項第一号」 → 駐車場法施行令 -/
theorem fail_332CO0000000340_fab449ce : resolve T_332CO0000000340 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行令 7条3項: 「同項第一号」 → 駐車場法施行令 -/
theorem fail_332CO0000000340_c3e68e17 : resolve T_332CO0000000340 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行令 7条3項: 「同項第三号」 → 駐車場法施行令 -/
theorem fail_332CO0000000340_4980029c : resolve T_332CO0000000340 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行令 7条4項: 「第一項第二号」 → 駐車場法施行令 -/
theorem fail_332CO0000000340_4a9d9673 : resolve T_332CO0000000340 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行令 7条4項: 「第五号」 → 駐車場法施行令 -/
theorem fail_332CO0000000340_2b1fdf49 : resolve T_332CO0000000340 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行規則 1条1項: 「第七条第一項」 → 駐車場法施行令 -/
theorem fail_412M50004800012_886d1247 : resolve T_332CO0000000340 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行規則 4条1項: 「第十五条」 → 駐車場法施行令 -/
theorem fail_412M50004800012_e6364de9 : resolve T_332CO0000000340 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行規則 22条1項: 「第七条第二項」 → 駐車場法施行令 -/
theorem fail_412M50004800012_806ba013 : resolve T_332CO0000000340 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
/-- 駐車場法施行規則 22条1項: 「同条第三項」 → 駐車場法施行令 -/
theorem fail_412M50004800012_ece9b4a7 : resolve T_332CO0000000340 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000340 (by decide +kernel)
theorem below_T_332M50000002005 : treeBelow 10000 T_332M50000002005 = true := by decide +kernel
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 3_2条1項: 「第一号」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_eafbca15 : resolve T_332M50000002005 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 3_2条1項: 「第二号」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_d8e777ed : resolve T_332M50000002005 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 11条2項: 「前条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_2193ffb6 : resolve T_332M50000002005 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 16条1項: 「前条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_2794c568 : resolve T_332M50000002005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 21条1項: 「第二十二条第十項」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_b3e8671b : resolve T_332M50000002005 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条3項: 「第十八条」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_871d203c : resolve T_332M50000002005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条6項: 「第十九条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_42b6dbf7 : resolve T_332M50000002005 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条9項: 「第二十条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_f5c906bc : resolve T_332M50000002005 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条12項: 「第二十一条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行規則 -/
theorem fail_332M50000002005_3d09cd2f : resolve T_332M50000002005 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002005 (by decide +kernel)
theorem below_T_332M50000002014 : treeBelow 10000 T_332M50000002014 = true := by decide +kernel
/-- 水質調査作業規程準則 5条1項: 「第三条」 → 水質調査作業規程準則 -/
theorem fail_332M50000002014_dce8d0e5 : resolve T_332M50000002014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002014 (by decide +kernel)
/-- 水質調査作業規程準則 10条2項: 「前項第八号」 → 水質調査作業規程準則 -/
theorem fail_332M50000002014_2352fe99 : resolve T_332M50000002014 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002014 (by decide +kernel)
/-- 水質調査作業規程準則 13条1項: 「第十九条第一項第一号」 → 水質調査作業規程準則 -/
theorem fail_332M50000002014_9adc4544 : resolve T_332M50000002014 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002014 (by decide +kernel)
/-- 水質調査作業規程準則 13条1項: 「第二十一号」 → 水質調査作業規程準則 -/
theorem fail_332M50000002014_bcebb37f : resolve T_332M50000002014 ⟨[10019], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002014 (by decide +kernel)
/-- 水質調査作業規程準則 13条1項: 「第十九条第一項第二十二号」 → 水質調査作業規程準則 -/
theorem fail_332M50000002014_ba21633c : resolve T_332M50000002014 ⟨[10019], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002014 (by decide +kernel)
/-- 水質調査作業規程準則 13条1項: 「第二十五号」 → 水質調査作業規程準則 -/
theorem fail_332M50000002014_a3075f6f : resolve T_332M50000002014 ⟨[10019], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002014 (by decide +kernel)
theorem below_T_332M50000002027 : treeBelow 10000 T_332M50000002027 = true := by decide +kernel
/-- 法人企業投資実績統計調査規則 10条1項: 「第七条第三項」 → 法人企業投資実績統計調査規則 -/
theorem fail_332M50000002027_36be566c : resolve T_332M50000002027 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002027 (by decide +kernel)
/-- 法人企業投資実績統計調査規則 11条1項: 「前条第二項」 → 法人企業投資実績統計調査規則 -/
theorem fail_332M50000002027_fe2ac917 : resolve T_332M50000002027 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002027 (by decide +kernel)
theorem below_T_332M50000002071 : treeBelow 10000 T_332M50000002071 = true := by decide +kernel
/-- 地籍調査作業規程準則 3条3項: 「第一項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_a3963dfc : resolve T_332M50000002071 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 3条3項: 「前項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_c5553228 : resolve T_332M50000002071 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 3条3項: 「第一項第二号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_f12e79e2 : resolve T_332M50000002071 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 3条3項: 「前項第二号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_05ec0c4e : resolve T_332M50000002071 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 10条1項: 「前条第一項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_de97f2be : resolve T_332M50000002071 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 10条1項: 「前条第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_3b35f161 : resolve T_332M50000002071 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 11条1項: 「第九条第一項第三号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_4f702613 : resolve T_332M50000002071 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 12条1項: 「第九条第一項第五号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_8709db86 : resolve T_332M50000002071 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 12条2項: 「第四十二条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_539a12f2 : resolve T_332M50000002071 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 12条2項: 「第七十六条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_4c738686 : resolve T_332M50000002071 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 12条3項: 「第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_05d39411 : resolve T_332M50000002071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 16条2項: 「前項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_b48d69ac : resolve T_332M50000002071 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 16条2項: 「第三号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_d75bdd2c : resolve T_332M50000002071 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 16条2項: 「第五号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_763d7c1a : resolve T_332M50000002071 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 16条2項: 「同項第四号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_28b7ec80 : resolve T_332M50000002071 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 16条2項: 「第六号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_b948c2d5 : resolve T_332M50000002071 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 20条2項: 「第二十三条の二第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_11eeb763 : resolve T_332M50000002071 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 20条2項: 「第三十条第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_18f4310f : resolve T_332M50000002071 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 20条3項: 「第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_cce0f64d : resolve T_332M50000002071 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 22条3項: 「第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_0b383f40 : resolve T_332M50000002071 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 23条3項: 「第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_ed63d393 : resolve T_332M50000002071 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 23_2条3項: 「前条第三項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_69969d76 : resolve T_332M50000002071 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 26条1項: 「第二十四条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_342c97a3 : resolve T_332M50000002071 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 30条3項: 「第二十条第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_f57f46cb : resolve T_332M50000002071 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 30条3項: 「第三項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_8fcf8e74 : resolve T_332M50000002071 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 30条3項: 「第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_38aa0b57 : resolve T_332M50000002071 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 30条6項: 「第三項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_4202f526 : resolve T_332M50000002071 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 33条1項: 「第二十五条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_6c312c0d : resolve T_332M50000002071 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 33条1項: 「第二十六条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_8fa295b0 : resolve T_332M50000002071 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 36_2条1項: 「第二十七条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_6739c299 : resolve T_332M50000002071 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 36_2条1項: 「第三十一条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_78107be7 : resolve T_332M50000002071 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 36_2条1項: 「第三十六条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_10e488d2 : resolve T_332M50000002071 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 42条2項: 「前項第四号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_416e0348 : resolve T_332M50000002071 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 42条2項: 「前項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_e0fca47b : resolve T_332M50000002071 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 42条2項: 「第三号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_58bafb3f : resolve T_332M50000002071 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 42条3項: 「第二号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_c9929210 : resolve T_332M50000002071 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 54条1項: 「第五十六条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_7e8ac35e : resolve T_332M50000002071 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76条2項: 「前項第二号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_547d1904 : resolve T_332M50000002071 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76条2項: 「同項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_238626bb : resolve T_332M50000002071 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76条4項: 「第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_1ce7ffda : resolve T_332M50000002071 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76_2条1項: 「第四十五条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_87b7aa38 : resolve T_332M50000002071 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76_2条1項: 「第四十八条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_f20162a0 : resolve T_332M50000002071 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76_2条1項: 「第五十二条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_ad48c443 : resolve T_332M50000002071 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76_2条1項: 「第五十二条第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_af899914 : resolve T_332M50000002071 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76_3条2項: 「前項第五号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_c6abb3bd : resolve T_332M50000002071 ⟨[10076,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76_3条2項: 「同項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_b25b2fc5 : resolve T_332M50000002071 ⟨[10076,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 76_3条2項: 「第四号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_551c9ae2 : resolve T_332M50000002071 ⟨[10076,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 77条1項: 「第八十一条の四」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_0b808e36 : resolve T_332M50000002071 ⟨[10081,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 77条2項: 「第七十八条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_ce00fd11 : resolve T_332M50000002071 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 77条2項: 「第八十三条の二」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_1c4fd8f1 : resolve T_332M50000002071 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 77条4項: 「第八十二条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_1a53f261 : resolve T_332M50000002071 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82条1項: 「第八十一条の二」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_02dbfb86 : resolve T_332M50000002071 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82条1項: 「第八十一条の五」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_21ed6376 : resolve T_332M50000002071 ⟨[10081,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82条1項: 「第八十一条の七第三項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_6f117a8d : resolve T_332M50000002071 ⟨[10081,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82条1項: 「前条第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_39f73617 : resolve T_332M50000002071 ⟨[10081,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82条3項: 「前項第二号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_7da663d8 : resolve T_332M50000002071 ⟨[10082], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82条3項: 「同項第一号」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_6350520d : resolve T_332M50000002071 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82_2条1項: 「第四十六条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_2190b98f : resolve T_332M50000002071 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82_2条1項: 「第五十九条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_f2a127c8 : resolve T_332M50000002071 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82_2条1項: 「第六十四条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_75edd929 : resolve T_332M50000002071 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82_2条1項: 「第六十七条第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_efc91ed6 : resolve T_332M50000002071 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82_2条1項: 「第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_52c14b30 : resolve T_332M50000002071 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82_2条1項: 「第六十三条第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_b2acdd3a : resolve T_332M50000002071 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 82_2条1項: 「第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_1cd89a8c : resolve T_332M50000002071 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第六十八条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_666733d8 : resolve T_332M50000002071 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第七十条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_1d024b5b : resolve T_332M50000002071 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第七十一条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_59338395 : resolve T_332M50000002071 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第七十二条第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_53fc8fa5 : resolve T_332M50000002071 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第七十条の二第一項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_7490ecd9 : resolve T_332M50000002071 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第三項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_86c9372a : resolve T_332M50000002071 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第七十条の三」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_73e4f393 : resolve T_332M50000002071 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第七十条の五第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_e7085873 : resolve T_332M50000002071 ⟨[10070,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 83条1項: 「第七十条の二第二項」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_4319430e : resolve T_332M50000002071 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 84条1項: 「第七十四条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_53b35ea0 : resolve T_332M50000002071 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 地籍調査作業規程準則 84条1項: 「第七十五条」 → 地籍調査作業規程準則 -/
theorem fail_332M50000002071_24ad29f9 : resolve T_332M50000002071 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_7条1項: 「第三十条第一項」 → 地籍調査作業規程準則 -/
theorem fail_402M50000002042_38aa0b57 : resolve T_332M50000002071 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_5条1項: 「第七十七条」 → 地籍調査作業規程準則 -/
theorem fail_402M50000002042_bf474856 : resolve T_332M50000002071 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_5条1項: 「第四項」 → 地籍調査作業規程準則 -/
theorem fail_402M50000002042_a908b542 : resolve T_332M50000002071 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_5条1項: 「第六項」 → 地籍調査作業規程準則 -/
theorem fail_402M50000002042_62efab72 : resolve T_332M50000002071 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_5条1項: 「第七十八条」 → 地籍調査作業規程準則 -/
theorem fail_402M50000002042_ce00fd11 : resolve T_332M50000002071 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_5条1項: 「第八十一条の八」 → 地籍調査作業規程準則 -/
theorem fail_402M50000002042_55583f91 : resolve T_332M50000002071 ⟨[10081,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002071 (by decide +kernel)
theorem below_T_332M50000002080 : treeBelow 10000 T_332M50000002080 = true := by decide +kernel
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 -条2項: 「第二条」 → 国有提供施設等所在市町村助成交付金に関する法律施行規則 -/
theorem fail_332M50000002080_43c10c33 : resolve T_332M50000002080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002080 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 -条2項: 「第三条」 → 国有提供施設等所在市町村助成交付金に関する法律施行規則 -/
theorem fail_332M50000002080_26a3f757 : resolve T_332M50000002080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002080 (by decide +kernel)
theorem below_T_332M50000002083 : treeBelow 10000 T_332M50000002083 = true := by decide +kernel
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「次条第一項第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_59fbce16 : resolve T_332M50000002083 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「第十一条第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_4554268f : resolve T_332M50000002083 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第六条第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_d5e92de9 : resolve T_332M50000002083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第十一条」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_324d4e98 : resolve T_332M50000002083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条2項: 「第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_7d60740a : resolve T_332M50000002083 ⟨[10001,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条2項: 「第七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_6ad04cce : resolve T_332M50000002083 ⟨[10001,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条2項: 「第二条第二項第十号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_039c7197 : resolve T_332M50000002083 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_17006d44 : resolve T_332M50000002083 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条4項: 「第二項第十三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_505d626a : resolve T_332M50000002083 ⟨[10001,3], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条1項: 「第一条の三第一項第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_fc8ae727 : resolve T_332M50000002083 ⟨[10001,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条2項: 「第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_e818aa72 : resolve T_332M50000002083 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条2項: 「第七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_7a3bc2b3 : resolve T_332M50000002083 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_a1764f78 : resolve T_332M50000002083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2_2条1項: 「次条第一項第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_25a6c88a : resolve T_332M50000002083 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3条4項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_cf9b9f94 : resolve T_332M50000002083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_2条1項: 「前条第一項第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_71c53d08 : resolve T_332M50000002083 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_2条1項: 「前条第一項第五号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_8cea2272 : resolve T_332M50000002083 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_2条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_16b7757d : resolve T_332M50000002083 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_3条2項: 「第九条第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_a1f19911 : resolve T_332M50000002083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_3条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_37b612f7 : resolve T_332M50000002083 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_6条1項: 「第三条の三」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_0ca7a5e1 : resolve T_332M50000002083 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_7条1項: 「第十六条の五の二第十一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_c6ec60ef : resolve T_332M50000002083 ⟨[10016,5,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条2項: 「第一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_9d86c4d2 : resolve T_332M50000002083 ⟨[10003,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条2項: 「第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_051f4cec : resolve T_332M50000002083 ⟨[10003,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条2項: 「第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_cff64694 : resolve T_332M50000002083 ⟨[10003,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条2項: 「次条第二項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_45419734 : resolve T_332M50000002083 ⟨[10003,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条2項: 「次条第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_88b4db54 : resolve T_332M50000002083 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_58a4a29b : resolve T_332M50000002083 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条6項: 「第四項第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_d5103104 : resolve T_332M50000002083 ⟨[10003,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_8条7項: 「第五項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_beac4a90 : resolve T_332M50000002083 ⟨[10003,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条1項: 「第三条の八第三項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_96addd25 : resolve T_332M50000002083 ⟨[10003,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_adc97ed3 : resolve T_332M50000002083 ⟨[10003,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条3項: 「同項第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_98fee3c7 : resolve T_332M50000002083 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条3項: 「第九条第一項第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_145361d3 : resolve T_332M50000002083 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条3項: 「第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_59a36176 : resolve T_332M50000002083 ⟨[10003,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条3項: 「第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_546b99e1 : resolve T_332M50000002083 ⟨[10003,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条3項: 「第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_db749eda : resolve T_332M50000002083 ⟨[10003,12], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条3項: 「第三条の九第三項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_766de7cb : resolve T_332M50000002083 ⟨[10003,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条6項: 「第二項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_87bd3ad3 : resolve T_332M50000002083 ⟨[10003,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 5条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_179e2c30 : resolve T_332M50000002083 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 6条9項: 「第五項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_e09bd8f9 : resolve T_332M50000002083 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 6_2条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_5652d1cd : resolve T_332M50000002083 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 6_3条1項: 「第十四条の二」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_26765a1d : resolve T_332M50000002083 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 9条1項: 「第一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_5a4e805a : resolve T_332M50000002083 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 9条1項: 「次条第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_8f3efbdb : resolve T_332M50000002083 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 9条1項: 「第二項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_94ec373f : resolve T_332M50000002083 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 9条2項: 「同条第三項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_fae4c99c : resolve T_332M50000002083 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 9_2条3項: 「第十五条第一項第十七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_ad57a990 : resolve T_332M50000002083 ⟨[10015], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 11条1項: 「第五号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_a0ad62bc : resolve T_332M50000002083 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条1項: 「第十四条」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_bb773505 : resolve T_332M50000002083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条1項: 「第十六条の四」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_ff111483 : resolve T_332M50000002083 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条1項: 「第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_4b24b31f : resolve T_332M50000002083 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条1項: 「第七条第一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_3794532a : resolve T_332M50000002083 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条2項: 「同項第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_b0034326 : resolve T_332M50000002083 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条2項: 「第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_925e3ced : resolve T_332M50000002083 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条3項: 「第七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_264c171a : resolve T_332M50000002083 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条3項: 「第十号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_bfcc1bc8 : resolve T_332M50000002083 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条4項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_d3111836 : resolve T_332M50000002083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14条1項: 「第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_820f9f93 : resolve T_332M50000002083 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14条1項: 「第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_56fab5f2 : resolve T_332M50000002083 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14条1項: 「第六条」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_ef302bb6 : resolve T_332M50000002083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14条1項: 「第九号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_669e41b1 : resolve T_332M50000002083 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14条1項: 「第十号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_5e31c2cf : resolve T_332M50000002083 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14条1項: 「第十一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_91745146 : resolve T_332M50000002083 ⟨[10014], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14条1項: 「第十二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_1047f75b : resolve T_332M50000002083 ⟨[10014], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条2項: 「第五号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_7a4b76f4 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条2項: 「第十二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_87a25ec2 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条2項: 「第二十二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_0b98e6ee : resolve T_332M50000002083 ⟨[10014,3], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_dcda3e1b : resolve T_332M50000002083 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_f4823841 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「第八号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_6c09a0eb : resolve T_332M50000002083 ⟨[10014,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「第十一号の二」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_24d3e3f5 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「第十八号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_e23931d5 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「同項第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_4eb36ceb : resolve T_332M50000002083 ⟨[10014,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「同項第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_0cf4bade : resolve T_332M50000002083 ⟨[10014,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「同項第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_e7d941e5 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「同項第七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_6b1a4fe0 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「同項第十号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_43131b5d : resolve T_332M50000002083 ⟨[10014,3], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「同項第十一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_e5635fbe : resolve T_332M50000002083 ⟨[10014,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条3項: 「同項第十七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_5c22736f : resolve T_332M50000002083 ⟨[10014,3], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条5項: 「同項第九号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_39d0a280 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条5項: 「同項第十三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_91b2f525 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条5項: 「同項第十四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_9f8c8788 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条5項: 「同項第十六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_508c2565 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条5項: 「同項第十九号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_b437fd74 : resolve T_332M50000002083 ⟨[10014,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条5項: 「第二十一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_18f2271d : resolve T_332M50000002083 ⟨[10014,3], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条6項: 「第二項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_b54ef478 : resolve T_332M50000002083 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条6項: 「第三項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_4a7e10f4 : resolve T_332M50000002083 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条6項: 「第五項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_2a16ff6d : resolve T_332M50000002083 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条6項: 「第四項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_1592ae5d : resolve T_332M50000002083 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15条1項: 「次項第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_fcb13728 : resolve T_332M50000002083 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15条1項: 「第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_8fe61c1f : resolve T_332M50000002083 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15条1項: 「第十四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_0c0d9965 : resolve T_332M50000002083 ⟨[10015], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15条1項: 「第十六条の十四」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_3a354f37 : resolve T_332M50000002083 ⟨[10016,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15条1項: 「次項第二十号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_12f43a94 : resolve T_332M50000002083 ⟨[10015], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_da38f5a3 : resolve T_332M50000002083 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15_3条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_4e1d2f13 : resolve T_332M50000002083 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_2条1項: 「第十四条の三第六項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_a3b348ee : resolve T_332M50000002083 ⟨[10014,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_2条2項: 「第一条第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_5eed2376 : resolve T_332M50000002083 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_5_2条1項: 「第十六条の六第一項第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_ec59cd07 : resolve T_332M50000002083 ⟨[10016,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_5_2条1項: 「同条第二項第一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_590d524a : resolve T_332M50000002083 ⟨[10016,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_5_2条1項: 「第十六条の六」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_0a931624 : resolve T_332M50000002083 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_5_2条1項: 「第十六条の十三の二」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_476960ed : resolve T_332M50000002083 ⟨[10016,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_5_2条1項: 「第十六条の五の四」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_f8751492 : resolve T_332M50000002083 ⟨[10016,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_6条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_4d24123f : resolve T_332M50000002083 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_7条1項: 「第十四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_fea9b002 : resolve T_332M50000002083 ⟨[10016,6], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_7条2項: 「同条第二項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_afb056e2 : resolve T_332M50000002083 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_7条3項: 「前条第三項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_050d311e : resolve T_332M50000002083 ⟨[10016,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_7条3項: 「第四項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_4c908895 : resolve T_332M50000002083 ⟨[10016,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_7条4項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_aca05a84 : resolve T_332M50000002083 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_9条2項: 「前項第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_ff60dcde : resolve T_332M50000002083 ⟨[10016,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_9条2項: 「第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_c7ec2fa9 : resolve T_332M50000002083 ⟨[10016,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_13_2条3項: 「第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_ebae8e1b : resolve T_332M50000002083 ⟨[10016,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_14条1項: 「第十四条第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_b6ebfe0c : resolve T_332M50000002083 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_14条1項: 「第十四条第七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_29fec087 : resolve T_332M50000002083 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_14条1項: 「第八条第一項第一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_a231ccb9 : resolve T_332M50000002083 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 20条1項: 「第十六条第二項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_54c7dc19 : resolve T_332M50000002083 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 20条1項: 「第十六条の三第二項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_82abb57d : resolve T_332M50000002083 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 20条1項: 「第十八条第一項」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_332M50000002083_22ca7aaa : resolve T_332M50000002083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第六条」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_353M50000002056_ef302bb6 : resolve T_332M50000002083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条の二第二項第七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_353M50000002057_e038e4f6 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第一条の二第二項第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_403M50000040031_4214b3f8 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同項第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_403M50000040031_a357eafd : resolve T_332M50000002083 ⟨[10001,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第十四条第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_424M60000480002_b6ebfe0c : resolve T_332M50000002083 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 2条2項: 「第一条の二第二項第一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_425M60080000021_34398028 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 2条2項: 「第一条の二第二項第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_425M60080000021_a357eafd : resolve T_332M50000002083 ⟨[10001,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 2条2項: 「第一条の二第二項第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_425M60080000021_ff967c51 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 2条2項: 「第一条の二第二項第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_425M60080000021_4214b3f8 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 2条2項: 「第一条の二第二項第七号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_425M60080000021_e038e4f6 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 2条2項: 「第一条の二第二項第三号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_425M60080000021_811ab58f : resolve T_332M50000002083 ⟨[10001,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第一条の二第二項第一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_502M60080000007_34398028 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第一条の二第二項第二号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_502M60080000007_ff967c51 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第一条の二第二項第四号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_502M60080000007_a357eafd : resolve T_332M50000002083 ⟨[10001,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第一条の二第二項第六号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_502M60080000007_4214b3f8 : resolve T_332M50000002083 ⟨[10001,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 4条1項: 「第十六条の五の二第十一号」 → 試験研究の用に供する原子炉等の設置、運転等に関する規則 -/
theorem fail_502M60080000007_c6ec60ef : resolve T_332M50000002083 ⟨[10016,5,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002083 (by decide +kernel)
theorem below_T_332M50000002084 : treeBelow 10000 T_332M50000002084 = true := by decide +kernel
/-- 核燃料物質の使用等に関する規則 1条2項: 「第二条の十一第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_6b5b5a6e : resolve T_332M50000002084 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条2項: 「第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_ef3c4efd : resolve T_332M50000002084 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条2項: 「第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_337391b5 : resolve T_332M50000002084 ⟨[10001,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条2項: 「第二条第二項第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_e4f3799d : resolve T_332M50000002084 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_665a2ff2 : resolve T_332M50000002084 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条4項: 「第二項第六号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_782e4fd4 : resolve T_332M50000002084 ⟨[10001,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2条1項: 「第一条の二第一項第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_539cb5bd : resolve T_332M50000002084 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2条2項: 「第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_80f1f935 : resolve T_332M50000002084 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_64d539f2 : resolve T_332M50000002084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条1項: 「第二条の十一の九第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_c61e8684 : resolve T_332M50000002084 ⟨[10002,11,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条2項: 「第二条の十一の七」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_2d8f9a1e : resolve T_332M50000002084 ⟨[10002,11,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条2項: 「前項第五号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_b2e7bbf8 : resolve T_332M50000002084 ⟨[10002,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条2項: 「前項第八号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_1e76dde8 : resolve T_332M50000002084 ⟨[10002,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_a33d3da0 : resolve T_332M50000002084 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_7条1項: 「第二条の五」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d7bf7f92 : resolve T_332M50000002084 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_10条1項: 「第六号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_68714c79 : resolve T_332M50000002084 ⟨[10002,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_10条2項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_ad4502f7 : resolve T_332M50000002084 ⟨[10002,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11条8項: 「第五項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_8f7d1c2f : resolve T_332M50000002084 ⟨[10002,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_2条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_98cd05d6 : resolve T_332M50000002084 ⟨[10002,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_3条1項: 「第二条の十一の十二」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_e9cb7de1 : resolve T_332M50000002084 ⟨[10002,11,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_7条1項: 「第六条の二第十号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_fa0ae99b : resolve T_332M50000002084 ⟨[10006,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_7条1項: 「第一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_b85944c3 : resolve T_332M50000002084 ⟨[10002,11,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条1項: 「第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_c6edab12 : resolve T_332M50000002084 ⟨[10002,11,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条1項: 「第二条の十一の四第一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_6cd9b935 : resolve T_332M50000002084 ⟨[10002,11,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条2項: 「同項第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_4f07330a : resolve T_332M50000002084 ⟨[10002,11,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条2項: 「第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_eee71ae5 : resolve T_332M50000002084 ⟨[10002,11,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条3項: 「第七号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_67589bb0 : resolve T_332M50000002084 ⟨[10002,11,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条3項: 「第十号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_8cadb09e : resolve T_332M50000002084 ⟨[10002,11,10], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条4項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_a28a3157 : resolve T_332M50000002084 ⟨[10002,11,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_12条1項: 「第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_ee26e093 : resolve T_332M50000002084 ⟨[10002,11,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_12条1項: 「第六号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_119124d9 : resolve T_332M50000002084 ⟨[10002,11,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_12条1項: 「第二条の十一」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_0188572d : resolve T_332M50000002084 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_12条1項: 「第九号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d3e52351 : resolve T_332M50000002084 ⟨[10002,11,12], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_12条1項: 「第十号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_e379a3ad : resolve T_332M50000002084 ⟨[10002,11,12], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_12条1項: 「第十一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_cf488c15 : resolve T_332M50000002084 ⟨[10002,11,12], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_12条1項: 「第十二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_6c8d6988 : resolve T_332M50000002084 ⟨[10002,11,12], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条2項: 「第五号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d97a4a6c : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条2項: 「第十二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_6071ff39 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条2項: 「第二十二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_e753cf63 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_a571040d : resolve T_332M50000002084 ⟨[10002,11,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_96c83ac7 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「第八号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_673710e5 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「第十八号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_ea6d87ce : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「同項第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_ffe72cb8 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「同項第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_f819d68e : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「同項第六号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_097f56a9 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「同項第七号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_a8abdea9 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「同項第十号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_b7f87091 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「同項第十一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_9dfea282 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条3項: 「同項第十七号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_964d9873 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条5項: 「同項第九号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_9d88121e : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条5項: 「同項第十三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_636d475a : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条5項: 「同項第十四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_fc251246 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条5項: 「同項第十六号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_0d8860a6 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条5項: 「同項第十九号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d7015781 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条5項: 「第二十一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_ae675aa9 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条6項: 「第二項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_5be4dfe9 : resolve T_332M50000002084 ⟨[10002,11,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条6項: 「第三項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d3941033 : resolve T_332M50000002084 ⟨[10002,11,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条6項: 「第五項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_908631bf : resolve T_332M50000002084 ⟨[10002,11,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条6項: 「第四項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d3bed9ef : resolve T_332M50000002084 ⟨[10002,11,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_12条1項: 「次項第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_aae2a249 : resolve T_332M50000002084 ⟨[10002,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_12条1項: 「第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_0edf708a : resolve T_332M50000002084 ⟨[10002,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_12条1項: 「第十二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_7de229bc : resolve T_332M50000002084 ⟨[10002,12], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_12条1項: 「第六条の十」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_c70f91ab : resolve T_332M50000002084 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_12条1項: 「次項第二十号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_2e1479d2 : resolve T_332M50000002084 ⟨[10002,12], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_12条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_35a4427a : resolve T_332M50000002084 ⟨[10002,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 3条1項: 「第二条の十一の十三第六項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_9b156fa7 : resolve T_332M50000002084 ⟨[10002,11,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_2条1項: 「第六条の三」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_73606984 : resolve T_332M50000002084 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_2条1項: 「第六条の二の三」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_84b03525 : resolve T_332M50000002084 ⟨[10006,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3条1項: 「第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_30524693 : resolve T_332M50000002084 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3条1項: 「第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_422195dd : resolve T_332M50000002084 ⟨[10006,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3条1項: 「第六条の五第一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d61bb87d : resolve T_332M50000002084 ⟨[10006,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3条2項: 「第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d21a702f : resolve T_332M50000002084 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3条2項: 「第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_0bba1c7b : resolve T_332M50000002084 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3条2項: 「第六号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_00b06335 : resolve T_332M50000002084 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_130a6187 : resolve T_332M50000002084 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3_2条1項: 「第十四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_6923f32b : resolve T_332M50000002084 ⟨[10006,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3_2条2項: 「同条第二項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_a3973f6b : resolve T_332M50000002084 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_3_2条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_417d873b : resolve T_332M50000002084 ⟨[10006,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_10条1項: 「第二条の十一の十二第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_71c6d571 : resolve T_332M50000002084 ⟨[10002,11,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_10条1項: 「第二条の十一の十二第七号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_d77806fd : resolve T_332M50000002084 ⟨[10002,11,12], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_10条1項: 「第二条の十一の五第一項第一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_c7b890bf : resolve T_332M50000002084 ⟨[10002,11,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 7条3項: 「第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_f13529c0 : resolve T_332M50000002084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 10条1項: 「第四条第二項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_1468124d : resolve T_332M50000002084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 10条1項: 「第二項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_332M50000002084_b992ced7 : resolve T_332M50000002084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第二条の十一」 → 核燃料物質の使用等に関する規則 -/
theorem fail_353M50000002056_0188572d : resolve T_332M50000002084 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条第二項第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_353M50000002057_50fe8bc7 : resolve T_332M50000002084 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第一条第二項第三号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_403M50000040031_b7f67d3d : resolve T_332M50000002084 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同項第二号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_403M50000040031_0af5b171 : resolve T_332M50000002084 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 1条1項: 「第二条の十一第五項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_421M60000080012_8f7d1c2f : resolve T_332M50000002084 ⟨[10002,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 1条1項: 「第二条の十一第一項」 → 核燃料物質の使用等に関する規則 -/
theorem fail_421M60000080012_6b5b5a6e : resolve T_332M50000002084 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第二条の十一の十二第四号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_424M60000480002_71c6d571 : resolve T_332M50000002084 ⟨[10002,11,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第二条の十一の十二第七号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_424M60000480002_d77806fd : resolve T_332M50000002084 ⟨[10002,11,12], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 2条2項: 「第一条第二項第一号」 → 核燃料物質の使用等に関する規則 -/
theorem fail_502M60080000011_f576355d : resolve T_332M50000002084 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000002084 (by decide +kernel)
theorem below_T_332M50000010027 : treeBelow 10000 T_332M50000010027 = true := by decide +kernel
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 3条1項: 「前条第二項」 → 戸籍法附則第三条第一項の戸籍の改製に関する省令 -/
theorem fail_332M50000010027_456328cf : resolve T_332M50000010027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000010027 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 3条1項: 「第三項」 → 戸籍法附則第三条第一項の戸籍の改製に関する省令 -/
theorem fail_332M50000010027_15336b02 : resolve T_332M50000010027 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000010027 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 5条2項: 「前条第二項」 → 戸籍法附則第三条第一項の戸籍の改製に関する省令 -/
theorem fail_332M50000010027_7105c05a : resolve T_332M50000010027 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000010027 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 6条1項: 「第四条第一項」 → 戸籍法附則第三条第一項の戸籍の改製に関する省令 -/
theorem fail_332M50000010027_bd9e1348 : resolve T_332M50000010027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000010027 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 7条1項: 「第五条第一項」 → 戸籍法附則第三条第一項の戸籍の改製に関する省令 -/
theorem fail_332M50000010027_dc0bfac6 : resolve T_332M50000010027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000010027 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 7条1項: 「第五条第二項」 → 戸籍法附則第三条第一項の戸籍の改製に関する省令 -/
theorem fail_332M50000010027_7883cfd7 : resolve T_332M50000010027 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000010027 (by decide +kernel)
theorem below_T_332M50000040012 : treeBelow 10000 T_332M50000040012 = true := by decide +kernel
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第四条第六項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_7618d634 : resolve T_332M50000040012 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第五号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_e1591b04 : resolve T_332M50000040012 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第九号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_d14ee669 : resolve T_332M50000040012 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第十号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_addc7010 : resolve T_332M50000040012 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_8522764c : resolve T_332M50000040012 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第十二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_42c69c0d : resolve T_332M50000040012 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1_3条1項: 「第一条」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_cdd6077d : resolve T_332M50000040012 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1_3条1項: 「第五条」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_ef4abd01 : resolve T_332M50000040012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第六号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_a6be5068 : resolve T_332M50000040012 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第四条第一項第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_1e6cab36 : resolve T_332M50000040012 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「同条第七号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_acfad484 : resolve T_332M50000040012 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第六号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_28bc5f35 : resolve T_332M50000040012 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第九号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_cb16e5e2 : resolve T_332M50000040012 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 3条3項: 「第一項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_82cbba4c : resolve T_332M50000040012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 3条4項: 「第五号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_b2f88cfb : resolve T_332M50000040012 ⟨[10003], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第二十二項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_2e6ffb71 : resolve T_332M50000040012 ⟨[10004], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第十一項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_8ca2773f : resolve T_332M50000040012 ⟨[10004], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_f3775daa : resolve T_332M50000040012 ⟨[10004], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第十二項第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_a50f0407 : resolve T_332M50000040012 ⟨[10004], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_031b8840 : resolve T_332M50000040012 ⟨[10004], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第十七項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_4216cff3 : resolve T_332M50000040012 ⟨[10004], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第十八項第四号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_8aac639d : resolve T_332M50000040012 ⟨[10004], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条4項: 「前項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_449121cf : resolve T_332M50000040012 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条4項: 「前項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_f53a8868 : resolve T_332M50000040012 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条6項: 「第十項第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_f921a7f5 : resolve T_332M50000040012 ⟨[10004], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条6項: 「第十項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_a039f219 : resolve T_332M50000040012 ⟨[10004], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条10項: 「第一項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_8a1570f7 : resolve T_332M50000040012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条10項: 「前項第九号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_937dd3ae : resolve T_332M50000040012 ⟨[10004], some 9, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条10項: 「前条第五項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_e71f0eb9 : resolve T_332M50000040012 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条12項: 「第一項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_c94f43cf : resolve T_332M50000040012 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条13項: 「前項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_dde510d1 : resolve T_332M50000040012 ⟨[10004], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条17項: 「第一項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_95670b55 : resolve T_332M50000040012 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条18項: 「前項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_fb09b6aa : resolve T_332M50000040012 ⟨[10004], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条18項: 「前項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_dfd02cd1 : resolve T_332M50000040012 ⟨[10004], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条23項: 「第三項第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_f0e99516 : resolve T_332M50000040012 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条25項: 「第二十三項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_96430afa : resolve T_332M50000040012 ⟨[10004], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条28項: 「第二十六項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_317170b1 : resolve T_332M50000040012 ⟨[10004], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5条3項: 「第一項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_d5fce4b6 : resolve T_332M50000040012 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5条3項: 「前項第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_3e57e79d : resolve T_332M50000040012 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5条3項: 「第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_db085a45 : resolve T_332M50000040012 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5条3項: 「第四号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_5c929ca1 : resolve T_332M50000040012 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5条3項: 「前項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_76a8362d : resolve T_332M50000040012 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 7条1項: 「第九条第一項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_5c2ca919 : resolve T_332M50000040012 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 9条2項: 「前項第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_c43786ff : resolve T_332M50000040012 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 -条12項: 「第一条第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_96d6eeb6 : resolve T_332M50000040012 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 -条12項: 「第四号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_e0f67301 : resolve T_332M50000040012 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 -条12項: 「第七号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_ced8dbf0 : resolve T_332M50000040012 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 -条12項: 「第八号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_332M50000040012_e1554d29 : resolve T_332M50000040012 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第三条第一項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_82cbba4c : resolve T_332M50000040012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第四条第三項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_449121cf : resolve T_332M50000040012 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第四項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_fcef28c3 : resolve T_332M50000040012 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第三項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_f53a8868 : resolve T_332M50000040012 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第四項第四号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_e0c5b5f9 : resolve T_332M50000040012 ⟨[10004], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第四条第十二項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_031b8840 : resolve T_332M50000040012 ⟨[10004], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第十三項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_def27fa1 : resolve T_332M50000040012 ⟨[10004], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第十二項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_dde510d1 : resolve T_332M50000040012 ⟨[10004], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第十三項第四号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_7e1d81de : resolve T_332M50000040012 ⟨[10004], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第四条第十七項第二号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_fb09b6aa : resolve T_332M50000040012 ⟨[10004], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第十八項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_ee6e5345 : resolve T_332M50000040012 ⟨[10004], some 18, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第十七項第三号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_dfd02cd1 : resolve T_332M50000040012 ⟨[10004], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「同条第十八項第四号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_8aac639d : resolve T_332M50000040012 ⟨[10004], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第四条第二十二項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_348M50000040005_2e6ffb71 : resolve T_332M50000040012 ⟨[10004], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第一条の三」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_415M60000002013_64de697c : resolve T_332M50000040012 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 7条1項: 「第三条第一項」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_419M60000002062_82cbba4c : resolve T_332M50000040012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 8条1項: 「第五条第二項第一号」 → 財務諸表等の監査証明に関する内閣府令 -/
theorem fail_419M60000002062_3e57e79d : resolve T_332M50000040012 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040012 (by decide +kernel)
theorem below_T_332M50000040015 : treeBelow 10000 T_332M50000040015 = true := by decide +kernel
/-- 租税特別措置法施行規則 2条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_56877245 : resolve T_332M50000040015 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2条1項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cf95050d : resolve T_332M50000040015 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_07437cc2 : resolve T_332M50000040015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ab21719e : resolve T_332M50000040015 ⟨[10002,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条2項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ed397b6d : resolve T_332M50000040015 ⟨[10002,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7062acca : resolve T_332M50000040015 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d6c9f5b7 : resolve T_332M50000040015 ⟨[10002,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c2e755c : resolve T_332M50000040015 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条8項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cf7fd4fe : resolve T_332M50000040015 ⟨[10002,4], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条10項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f3f637d8 : resolve T_332M50000040015 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条10項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c13974ec : resolve T_332M50000040015 ⟨[10002,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 2_6条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e36cc934 : resolve T_332M50000040015 ⟨[10002,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3条1項: 「第三条の五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bd4cf3e3 : resolve T_332M50000040015 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e200ebc0 : resolve T_332M50000040015 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_3条1項: 「第三条の八」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_27772cbf : resolve T_332M50000040015 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条1項: 「第三条の十三第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fb3f4de5 : resolve T_332M50000040015 ⟨[10003,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条3項: 「第三条の十五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_abe4846f : resolve T_332M50000040015 ⟨[10003,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条5項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8367e9af : resolve T_332M50000040015 ⟨[10003,5], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_19eff8aa : resolve T_332M50000040015 ⟨[10003,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条5項: 「第三条の十三」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_147cede8 : resolve T_332M50000040015 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条6項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a9cffdbf : resolve T_332M50000040015 ⟨[10003,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条6項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b471d903 : resolve T_332M50000040015 ⟨[10003,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条6項: 「第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a2e313f2 : resolve T_332M50000040015 ⟨[10003,5], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条10項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ee64be7d : resolve T_332M50000040015 ⟨[10003,5], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条12項: 「第九項第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cbd09892 : resolve T_332M50000040015 ⟨[10003,5], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条12項: 「第十項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6997b0ee : resolve T_332M50000040015 ⟨[10003,5], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条12項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_36332b86 : resolve T_332M50000040015 ⟨[10003,5], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条14項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4cacbb0b : resolve T_332M50000040015 ⟨[10003,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条15項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0a1ba104 : resolve T_332M50000040015 ⟨[10003,5], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条16項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6f0dcce3 : resolve T_332M50000040015 ⟨[10003,5], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条16項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cbaafe32 : resolve T_332M50000040015 ⟨[10003,5], some 15, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条17項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9259633a : resolve T_332M50000040015 ⟨[10003,5], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条18項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d42a2f0d : resolve T_332M50000040015 ⟨[10003,5], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_6条2項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_47f3422f : resolve T_332M50000040015 ⟨[10003,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_6条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b61ff8c3 : resolve T_332M50000040015 ⟨[10003,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_6条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_17ef57e1 : resolve T_332M50000040015 ⟨[10003,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_6条3項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_08a477fd : resolve T_332M50000040015 ⟨[10003,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_6条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_65908201 : resolve T_332M50000040015 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_6条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f5929a63 : resolve T_332M50000040015 ⟨[10003,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_6条12項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d0bb9acb : resolve T_332M50000040015 ⟨[10003,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_8条2項: 「第二条の六第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e808d2dd : resolve T_332M50000040015 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_10条1項: 「第三条の五第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a80f3476 : resolve T_332M50000040015 ⟨[10003,5], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_10条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1abb439e : resolve T_332M50000040015 ⟨[10003,5], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_10条1項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79f6a2af : resolve T_332M50000040015 ⟨[10003,5], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_11条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79b199b3 : resolve T_332M50000040015 ⟨[10003,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条1項: 「前条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a3c91478 : resolve T_332M50000040015 ⟨[10003,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条1項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_52ba3b9d : resolve T_332M50000040015 ⟨[10003,13], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条1項: 「第八項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_486909a3 : resolve T_332M50000040015 ⟨[10003,13], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b59b3836 : resolve T_332M50000040015 ⟨[10003,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条2項: 「前項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_29f6c8bf : resolve T_332M50000040015 ⟨[10003,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条6項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9d121074 : resolve T_332M50000040015 ⟨[10003,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条7項: 「第三条の十五第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3ac5ba85 : resolve T_332M50000040015 ⟨[10003,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条7項: 「第二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6e20401e : resolve T_332M50000040015 ⟨[10003,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_14条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e3501101 : resolve T_332M50000040015 ⟨[10003,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5a8ef26c : resolve T_332M50000040015 ⟨[10003,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a0129575 : resolve T_332M50000040015 ⟨[10003,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条1項: 「前条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c0e14efc : resolve T_332M50000040015 ⟨[10003,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_99db0cdd : resolve T_332M50000040015 ⟨[10003,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条6項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ff2cfb48 : resolve T_332M50000040015 ⟨[10003,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条6項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a007dcee : resolve T_332M50000040015 ⟨[10003,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条6項: 「同条第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_485e3457 : resolve T_332M50000040015 ⟨[10003,6], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_15条6項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_af3fac1e : resolve T_332M50000040015 ⟨[10003,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_530368f6 : resolve T_332M50000040015 ⟨[10003,16,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e71a8521 : resolve T_332M50000040015 ⟨[10003,16,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条6項: 「同条第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_01cf90b7 : resolve T_332M50000040015 ⟨[10003,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条6項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_46cfc86a : resolve T_332M50000040015 ⟨[10003,16,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条6項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_30e35531 : resolve T_332M50000040015 ⟨[10003,16,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条6項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f9ba480a : resolve T_332M50000040015 ⟨[10003,16,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条6項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4c046f76 : resolve T_332M50000040015 ⟨[10003,16,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条7項: 「同条第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_823ee9bc : resolve T_332M50000040015 ⟨[10003,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条8項: 「第三条の十三第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1c268e7e : resolve T_332M50000040015 ⟨[10003,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条8項: 「第三条の十四第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cfc1b1ef : resolve T_332M50000040015 ⟨[10003,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条9項: 「第三条の六第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_959706f7 : resolve T_332M50000040015 ⟨[10003,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条9項: 「第三条の十五第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9f5e1b99 : resolve T_332M50000040015 ⟨[10003,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条9項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_85641196 : resolve T_332M50000040015 ⟨[10003,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条9項: 「同項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_35bbb433 : resolve T_332M50000040015 ⟨[10003,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条10項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_84071f7d : resolve T_332M50000040015 ⟨[10003,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条10項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ad805ffc : resolve T_332M50000040015 ⟨[10003,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条10項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c1a46f7a : resolve T_332M50000040015 ⟨[10003,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条10項: 「同条第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c574bba2 : resolve T_332M50000040015 ⟨[10003,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_499eccf3 : resolve T_332M50000040015 ⟨[10003,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条3項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a2d941a : resolve T_332M50000040015 ⟨[10003,17], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条3項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_28ea1f9b : resolve T_332M50000040015 ⟨[10003,17], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条3項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23012a62 : resolve T_332M50000040015 ⟨[10003,17], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条4項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c1b20baf : resolve T_332M50000040015 ⟨[10003,17], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条4項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1b5edc0 : resolve T_332M50000040015 ⟨[10003,17], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条5項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7f2948b : resolve T_332M50000040015 ⟨[10003,17], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条13項: 「第十九条の十の四」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2939283e : resolve T_332M50000040015 ⟨[10019,10,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条13項: 「第十九条の十の五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2d69fbc6 : resolve T_332M50000040015 ⟨[10019,10,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条13項: 「第十九条の十の五第十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_22166892 : resolve T_332M50000040015 ⟨[10019,10,5], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_88f9317c : resolve T_332M50000040015 ⟨[10003,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条2項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_479c066d : resolve T_332M50000040015 ⟨[10003,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条2項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fe06e4a4 : resolve T_332M50000040015 ⟨[10003,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条2項: 「次項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_66d20421 : resolve T_332M50000040015 ⟨[10003,18], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条2項: 「次条第一項第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8779a1b3 : resolve T_332M50000040015 ⟨[10003,19], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条2項: 「次項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_42eb9ce5 : resolve T_332M50000040015 ⟨[10003,18], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条2項: 「第六項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bdd875d4 : resolve T_332M50000040015 ⟨[10003,18], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条3項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_30ce4bf9 : resolve T_332M50000040015 ⟨[10003,18], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f2fb0894 : resolve T_332M50000040015 ⟨[10003,18], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条5項: 「第十五項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5c4cb3b9 : resolve T_332M50000040015 ⟨[10003,18], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条5項: 「第二十二項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a83dd611 : resolve T_332M50000040015 ⟨[10003,18], some 22, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条5項: 「第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6777d34d : resolve T_332M50000040015 ⟨[10003,18], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_433d43e5 : resolve T_332M50000040015 ⟨[10003,18], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条8項: 「第三十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4798dce5 : resolve T_332M50000040015 ⟨[10003,18], some 34, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条8項: 「第三十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_559d16d1 : resolve T_332M50000040015 ⟨[10003,18], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条10項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a60ff4c6 : resolve T_332M50000040015 ⟨[10003,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条11項: 「第一項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1f8f3ea9 : resolve T_332M50000040015 ⟨[10003,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条12項: 「第二項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c8db7ed8 : resolve T_332M50000040015 ⟨[10003,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条12項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_76cded47 : resolve T_332M50000040015 ⟨[10003,18], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条14項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4138a879 : resolve T_332M50000040015 ⟨[10003,18], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条15項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_87911894 : resolve T_332M50000040015 ⟨[10003,18], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条16項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a0f4232a : resolve T_332M50000040015 ⟨[10003,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条16項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3223fe6b : resolve T_332M50000040015 ⟨[10003,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条18項: 「第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a268809e : resolve T_332M50000040015 ⟨[10003,18], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条21項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_479b2b06 : resolve T_332M50000040015 ⟨[10003,18], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条21項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_980a4c47 : resolve T_332M50000040015 ⟨[10003,18], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条22項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dd978d2e : resolve T_332M50000040015 ⟨[10003,18], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条28項: 「第二十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e7d8e704 : resolve T_332M50000040015 ⟨[10003,18], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条29項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_37080622 : resolve T_332M50000040015 ⟨[10003,18], some 29, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条29項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7ad75e6 : resolve T_332M50000040015 ⟨[10003,18], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条30項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_56b85425 : resolve T_332M50000040015 ⟨[10003,18], some 29, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条30項: 「第二十五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_adb049fa : resolve T_332M50000040015 ⟨[10003,18], some 25, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条30項: 「前項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ce163998 : resolve T_332M50000040015 ⟨[10003,18], some 29, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条30項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1720e64f : resolve T_332M50000040015 ⟨[10003,18], some 30, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条35項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7bc0706a : resolve T_332M50000040015 ⟨[10003,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条35項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f41310a9 : resolve T_332M50000040015 ⟨[10003,18], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条35項: 「第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2ebbf078 : resolve T_332M50000040015 ⟨[10003,18], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条35項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2fabb410 : resolve T_332M50000040015 ⟨[10003,18], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条35項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7f2bdfd9 : resolve T_332M50000040015 ⟨[10003,18], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条35項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7ecad7bc : resolve T_332M50000040015 ⟨[10003,18], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条35項: 「第二十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_598206a7 : resolve T_332M50000040015 ⟨[10003,18], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「第十六項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_02232801 : resolve T_332M50000040015 ⟨[10003,19], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ef15b57a : resolve T_332M50000040015 ⟨[10003,19], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f5f49f9d : resolve T_332M50000040015 ⟨[10003,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1f3cef5d : resolve T_332M50000040015 ⟨[10003,19], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「第十一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aa5685b1 : resolve T_332M50000040015 ⟨[10003,19], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6a9851be : resolve T_332M50000040015 ⟨[10003,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「第七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_90a74282 : resolve T_332M50000040015 ⟨[10003,19], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条1項: 「次項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e57d2aaa : resolve T_332M50000040015 ⟨[10003,19], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条4項: 「前条第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a8b1a05d : resolve T_332M50000040015 ⟨[10003,18], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条4項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e686968e : resolve T_332M50000040015 ⟨[10003,18], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条4項: 「前条第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f6dcf0b3 : resolve T_332M50000040015 ⟨[10003,18], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条7項: 「第十一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_36dbaf4e : resolve T_332M50000040015 ⟨[10003,19], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条7項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2a389164 : resolve T_332M50000040015 ⟨[10003,19], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条10項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_359c8139 : resolve T_332M50000040015 ⟨[10003,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条12項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_45fd75e0 : resolve T_332M50000040015 ⟨[10003,19], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条14項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6c9ad519 : resolve T_332M50000040015 ⟨[10003,19], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条15項: 「第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6c529c2e : resolve T_332M50000040015 ⟨[10003,18], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条15項: 「第三十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4143b00b : resolve T_332M50000040015 ⟨[10003,18], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条16項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dafc7bf1 : resolve T_332M50000040015 ⟨[10003,19], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条16項: 「第十九項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8e9ec493 : resolve T_332M50000040015 ⟨[10003,19], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条20項: 「第十六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b0b7c0ec : resolve T_332M50000040015 ⟨[10003,19], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_19条20項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f62f76ef : resolve T_332M50000040015 ⟨[10003,19], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条1項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e6382fb0 : resolve T_332M50000040015 ⟨[10003,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条10項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f90b1e10 : resolve T_332M50000040015 ⟨[10003,20], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条10項: 「第二十五項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_432aa0c4 : resolve T_332M50000040015 ⟨[10003,20], some 25, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条13項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3486464e : resolve T_332M50000040015 ⟨[10003,20], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条15項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b763f06b : resolve T_332M50000040015 ⟨[10003,20], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条16項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f906faa0 : resolve T_332M50000040015 ⟨[10003,20], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条16項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_03dacc76 : resolve T_332M50000040015 ⟨[10003,20], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条18項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6700d63a : resolve T_332M50000040015 ⟨[10003,20], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条18項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5b5da77 : resolve T_332M50000040015 ⟨[10003,20], some 17, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条21項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bf2ea18f : resolve T_332M50000040015 ⟨[10003,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条21項: 「第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cb257549 : resolve T_332M50000040015 ⟨[10003,20], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条21項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4be6f1c : resolve T_332M50000040015 ⟨[10003,20], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条21項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6fc92c95 : resolve T_332M50000040015 ⟨[10003,20], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条21項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4d22f07 : resolve T_332M50000040015 ⟨[10003,20], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条21項: 「第十七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_92edce87 : resolve T_332M50000040015 ⟨[10003,20], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条21項: 「第十八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_628e693f : resolve T_332M50000040015 ⟨[10003,20], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a9b1e116 : resolve T_332M50000040015 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7bbd4899 : resolve T_332M50000040015 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_516e31df : resolve T_332M50000040015 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条5項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1d3a9f01 : resolve T_332M50000040015 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条8項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a0fef52f : resolve T_332M50000040015 ⟨[10004], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条8項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4404853 : resolve T_332M50000040015 ⟨[10004], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条8項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_103c9516 : resolve T_332M50000040015 ⟨[10004], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条10項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d4e0e083 : resolve T_332M50000040015 ⟨[10004], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条12項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7c789481 : resolve T_332M50000040015 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4条12項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_88b4b597 : resolve T_332M50000040015 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_2条1項: 「第二条の四第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_95394b7f : resolve T_332M50000040015 ⟨[10002,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_2条2項: 「第二条の四第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9cbfb279 : resolve T_332M50000040015 ⟨[10002,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_2条3項: 「第二条の四第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d38c3247 : resolve T_332M50000040015 ⟨[10002,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_2条4項: 「第二条の四第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_58377b1d : resolve T_332M50000040015 ⟨[10002,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1673c0ef : resolve T_332M50000040015 ⟨[10004,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_065788f1 : resolve T_332M50000040015 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4454bfbf : resolve T_332M50000040015 ⟨[10004,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条2項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7f2e54e3 : resolve T_332M50000040015 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ad3a1037 : resolve T_332M50000040015 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条5項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_804060c2 : resolve T_332M50000040015 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条8項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cf112cc7 : resolve T_332M50000040015 ⟨[10004,4], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条9項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_45536137 : resolve T_332M50000040015 ⟨[10004,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4_2条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1a304384 : resolve T_332M50000040015 ⟨[10004,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4_2条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7cc9057a : resolve T_332M50000040015 ⟨[10004,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 4_6条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5c511260 : resolve T_332M50000040015 ⟨[10004,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条7項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b7021f48 : resolve T_332M50000040015 ⟨[10005,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条8項: 「次項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c1d851a : resolve T_332M50000040015 ⟨[10005,2], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条9項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_273459d0 : resolve T_332M50000040015 ⟨[10005,2], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条9項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b80b42d4 : resolve T_332M50000040015 ⟨[10005,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条10項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0554ace9 : resolve T_332M50000040015 ⟨[10005,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条14項: 「第四条の四第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eec60746 : resolve T_332M50000040015 ⟨[10004,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条15項: 「第四条の四第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7a5d0c9e : resolve T_332M50000040015 ⟨[10004,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条15項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ae2539e6 : resolve T_332M50000040015 ⟨[10004,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_3条6項: 「第二条の四第十三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ef91a614 : resolve T_332M50000040015 ⟨[10002,4], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d4ac6577 : resolve T_332M50000040015 ⟨[10005,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4条2項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2a42fbc4 : resolve T_332M50000040015 ⟨[10005,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7b0dc9c9 : resolve T_332M50000040015 ⟨[10005,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_44794e69 : resolve T_332M50000040015 ⟨[10005,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条4項: 「次項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1efa0507 : resolve T_332M50000040015 ⟨[10005,4,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6d51b76e : resolve T_332M50000040015 ⟨[10005,4,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_3条2項: 「前条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18f3d6d3 : resolve T_332M50000040015 ⟨[10005,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_3条3項: 「前条第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a44a3fc4 : resolve T_332M50000040015 ⟨[10005,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_4条3項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_538241e1 : resolve T_332M50000040015 ⟨[10005,4,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_4条3項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_70f41ea6 : resolve T_332M50000040015 ⟨[10005,4,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_4条3項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c4672aaa : resolve T_332M50000040015 ⟨[10005,4,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_5条3項: 「前条第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_adbaeb88 : resolve T_332M50000040015 ⟨[10005,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_5条3項: 「前条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5cf75d4 : resolve T_332M50000040015 ⟨[10005,4,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cddecfb9 : resolve T_332M50000040015 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a06c4e0f : resolve T_332M50000040015 ⟨[10005,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条1項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5286bbd7 : resolve T_332M50000040015 ⟨[10005,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条3項: 「第十六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e76d14a4 : resolve T_332M50000040015 ⟨[10005,7], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条3項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8fa8e586 : resolve T_332M50000040015 ⟨[10005,7], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d9c458f4 : resolve T_332M50000040015 ⟨[10005,7], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条6項: 「第十七項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8cc875a3 : resolve T_332M50000040015 ⟨[10005,7], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条7項: 「第二十一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_07ee48ba : resolve T_332M50000040015 ⟨[10005,7], some 21, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条9項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_760a2331 : resolve T_332M50000040015 ⟨[10005,7], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条9項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5197a57e : resolve T_332M50000040015 ⟨[10005,7], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条9項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_500fde6f : resolve T_332M50000040015 ⟨[10005,7], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条12項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_40903515 : resolve T_332M50000040015 ⟨[10005,7], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条12項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_edde55f9 : resolve T_332M50000040015 ⟨[10005,7], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条12項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bdf3c9d0 : resolve T_332M50000040015 ⟨[10005,7], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条12項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_49dcecec : resolve T_332M50000040015 ⟨[10005,7], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条18項: 「第二十一項第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0ec18da9 : resolve T_332M50000040015 ⟨[10005,7], some 21, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条19項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8bb3b248 : resolve T_332M50000040015 ⟨[10005,7], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条20項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8ca040c9 : resolve T_332M50000040015 ⟨[10005,7], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条21項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_90e1fa09 : resolve T_332M50000040015 ⟨[10005,7], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条21項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_790f3e26 : resolve T_332M50000040015 ⟨[10005,7], some 21, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条23項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_13c5c20e : resolve T_332M50000040015 ⟨[10005,7], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_2条2項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d660bfee : resolve T_332M50000040015 ⟨[10005,12,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_5条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7d5ae58 : resolve T_332M50000040015 ⟨[10005,12,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_13条9項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_393e4808 : resolve T_332M50000040015 ⟨[10005,13], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 5_13条9項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_88bf905f : resolve T_332M50000040015 ⟨[10005,13], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_edf610e6 : resolve T_332M50000040015 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_efba7501 : resolve T_332M50000040015 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_5条4項: 「第二項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_30a467f7 : resolve T_332M50000040015 ⟨[10009,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_5条4項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d89a27d4 : resolve T_332M50000040015 ⟨[10009,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fed02b8d : resolve T_332M50000040015 ⟨[10009,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1b03cf16 : resolve T_332M50000040015 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条6項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_31054c34 : resolve T_332M50000040015 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第五項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_891753e8 : resolve T_332M50000040015 ⟨[10009,8], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条3項: 「第五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_114443f1 : resolve T_332M50000040015 ⟨[10009,8], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条5項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8f7f553d : resolve T_332M50000040015 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条7項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5756b06c : resolve T_332M50000040015 ⟨[10009,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9e2f793d : resolve T_332M50000040015 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第十四条第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e0d2f48d : resolve T_332M50000040015 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_742ee942 : resolve T_332M50000040015 ⟨[10011,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条1項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4ae31de5 : resolve T_332M50000040015 ⟨[10011,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条1項: 「第十六項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fc92af5d : resolve T_332M50000040015 ⟨[10011,3], some 16, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_98997b2a : resolve T_332M50000040015 ⟨[10011,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第十六項第十二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fc2bbf7b : resolve T_332M50000040015 ⟨[10011,3], some 16, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bb320997 : resolve T_332M50000040015 ⟨[10011,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_421b3abb : resolve T_332M50000040015 ⟨[10011,3], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第十六項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7e75b1fa : resolve T_332M50000040015 ⟨[10011,3], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4fe4f24a : resolve T_332M50000040015 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_44af475b : resolve T_332M50000040015 ⟨[10011,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第十六項第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_02e67a87 : resolve T_332M50000040015 ⟨[10011,3], some 16, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第十六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79f18ddd : resolve T_332M50000040015 ⟨[10011,3], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条4項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_39a4c816 : resolve T_332M50000040015 ⟨[10011,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条11項: 「第十八条の九第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cfe73c97 : resolve T_332M50000040015 ⟨[10018,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条11項: 「第十八条の十第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a6306d18 : resolve T_332M50000040015 ⟨[10018,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条12項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3bd76fe8 : resolve T_332M50000040015 ⟨[10011,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条13項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c771b22f : resolve T_332M50000040015 ⟨[10011,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条16項: 「第七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4bc6490e : resolve T_332M50000040015 ⟨[10011,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13条3項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_620880e4 : resolve T_332M50000040015 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13条3項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e7935391 : resolve T_332M50000040015 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13条3項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6f686835 : resolve T_332M50000040015 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4396a714 : resolve T_332M50000040015 ⟨[10013,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_41c56d9a : resolve T_332M50000040015 ⟨[10013,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a62cedd8 : resolve T_332M50000040015 ⟨[10013,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_505ddef6 : resolve T_332M50000040015 ⟨[10013,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f05f14b7 : resolve T_332M50000040015 ⟨[10013,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条2項: 「前項第十四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d0c652a6 : resolve T_332M50000040015 ⟨[10013,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条2項: 「同項第十五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ef2398ed : resolve T_332M50000040015 ⟨[10013,3], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条9項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5f83b9f6 : resolve T_332M50000040015 ⟨[10013,3], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条9項: 「第一項第十六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a377e63 : resolve T_332M50000040015 ⟨[10013,3], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条11項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b9b0d37f : resolve T_332M50000040015 ⟨[10013,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条11項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f3bb1ebc : resolve T_332M50000040015 ⟨[10013,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条11項: 「第一項第十三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9046abe0 : resolve T_332M50000040015 ⟨[10013,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条14項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c8eb71d1 : resolve T_332M50000040015 ⟨[10013,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条16項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f4ff0e50 : resolve T_332M50000040015 ⟨[10013,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_5条1項: 「第十一条第一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1292c73e : resolve T_332M50000040015 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_5条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_86cafea2 : resolve T_332M50000040015 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_5条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3faaad24 : resolve T_332M50000040015 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 13_5条3項: 「第十一条第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1fbbb6b4 : resolve T_332M50000040015 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_598b80ff : resolve T_332M50000040015 ⟨[10014], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_40994b6d : resolve T_332M50000040015 ⟨[10014], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十七条の二第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1b5d112 : resolve T_332M50000040015 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8d7762bb : resolve T_332M50000040015 ⟨[10014], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四号の五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_66f2c9be : resolve T_332M50000040015 ⟨[10014], some 5, some [4,5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四号の六」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4fe10e6a : resolve T_332M50000040015 ⟨[10014], some 5, some [4,6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4753f375 : resolve T_332M50000040015 ⟨[10014], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5871bfb1 : resolve T_332M50000040015 ⟨[10014], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_02320c5f : resolve T_332M50000040015 ⟨[10014], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十七条の二」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_81a55eb5 : resolve T_332M50000040015 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9e2d884b : resolve T_332M50000040015 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四号の二」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a7fa6462 : resolve T_332M50000040015 ⟨[10014], some 5, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 14_2条3項: 「前条第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ccdcaa4a : resolve T_332M50000040015 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 15条3項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eac76052 : resolve T_332M50000040015 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第十八条」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0bac83ae : resolve T_332M50000040015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17条2項: 「第十五条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b5f8fc2 : resolve T_332M50000040015 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_27d95580 : resolve T_332M50000040015 ⟨[10017,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_47068fb5 : resolve T_332M50000040015 ⟨[10017,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20b2d7c0 : resolve T_332M50000040015 ⟨[10017,2], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2866e355 : resolve T_332M50000040015 ⟨[10017,2], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23ad426a : resolve T_332M50000040015 ⟨[10017,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5964372d : resolve T_332M50000040015 ⟨[10017,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f3398157 : resolve T_332M50000040015 ⟨[10017,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条11項: 「第八項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3ac217a2 : resolve T_332M50000040015 ⟨[10017,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条12項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cb23e0d4 : resolve T_332M50000040015 ⟨[10017,2], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条12項: 「第十四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f9a5060c : resolve T_332M50000040015 ⟨[10017,2], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_2条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_873b7d8b : resolve T_332M50000040015 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_2条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ac25f4aa : resolve T_332M50000040015 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_2条2項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7bdeb2c5 : resolve T_332M50000040015 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_2条2項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6765e362 : resolve T_332M50000040015 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_4条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f187da21 : resolve T_332M50000040015 ⟨[10018,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_4条6項: 「第十八条の二十一第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f4406d3f : resolve T_332M50000040015 ⟨[10018,21], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_4条6項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2e9c93c5 : resolve T_332M50000040015 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条3項: 「第十一条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5c6c27bb : resolve T_332M50000040015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条5項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0253e041 : resolve T_332M50000040015 ⟨[10018,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条5項: 「同項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9232d309 : resolve T_332M50000040015 ⟨[10018,5], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_580b05c1 : resolve T_332M50000040015 ⟨[10018,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_6条2項: 「次項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3a0b5722 : resolve T_332M50000040015 ⟨[10018,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_6条2項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_01a69b76 : resolve T_332M50000040015 ⟨[10018,6], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_6条2項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fda9fee8 : resolve T_332M50000040015 ⟨[10018,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_8条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_73b59d06 : resolve T_332M50000040015 ⟨[10018,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_9条1項: 「第二条第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_44e6fb38 : resolve T_332M50000040015 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_9条1項: 「第二条第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_863b708b : resolve T_332M50000040015 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10条1項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_495ccd11 : resolve T_332M50000040015 ⟨[10018,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_2条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_07577a7d : resolve T_332M50000040015 ⟨[10018,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_2条2項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_750426d0 : resolve T_332M50000040015 ⟨[10018,10,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_2条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0ba74049 : resolve T_332M50000040015 ⟨[10018,10,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_2条2項: 「次条第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a850fb84 : resolve T_332M50000040015 ⟨[10018,10,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_2条3項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_54b3d7d2 : resolve T_332M50000040015 ⟨[10018,10,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_3条1項: 「第十八条の十三の四第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_76e17568 : resolve T_332M50000040015 ⟨[10018,13,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_3条1項: 「第十八条の十三の六第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a1e072fc : resolve T_332M50000040015 ⟨[10018,13,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_3条1項: 「第十八条の十三の七第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_baeb6b2a : resolve T_332M50000040015 ⟨[10018,13,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_10_3条1項: 「前条第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1b402d30 : resolve T_332M50000040015 ⟨[10018,10,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条1項: 「第十八条の十三の五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a2c3d7af : resolve T_332M50000040015 ⟨[10018,13,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条1項: 「第十八条の十四の二」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8bcc5d41 : resolve T_332M50000040015 ⟨[10018,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dd722b81 : resolve T_332M50000040015 ⟨[10018,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条4項: 「第十八条の十二の二第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5d64f8ba : resolve T_332M50000040015 ⟨[10018,12,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条4項: 「第三項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9028d213 : resolve T_332M50000040015 ⟨[10018,12,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条4項: 「第十八条の十三第二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_971ade9a : resolve T_332M50000040015 ⟨[10018,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条4項: 「第十八条の十三の七」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b0ca5ff : resolve T_332M50000040015 ⟨[10018,13,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条4項: 「第十八条の十二の二第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bcf4da09 : resolve T_332M50000040015 ⟨[10018,12,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条4項: 「第十八条の十三」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1af0f085 : resolve T_332M50000040015 ⟨[10018,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条4項: 「第十八条の十三の四」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_78200176 : resolve T_332M50000040015 ⟨[10018,13,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条5項: 「第十八条の十三の四第一項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_37cf70c6 : resolve T_332M50000040015 ⟨[10018,13,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条5項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3a2ede98 : resolve T_332M50000040015 ⟨[10018,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条5項: 「第十八条の十三第二項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3b066c3e : resolve T_332M50000040015 ⟨[10018,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条5項: 「第十八条の十三の五第二項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ff59ce33 : resolve T_332M50000040015 ⟨[10018,13,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条8項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_60a5a3c4 : resolve T_332M50000040015 ⟨[10018,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5c59de9e : resolve T_332M50000040015 ⟨[10018,11], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a26e3fa5 : resolve T_332M50000040015 ⟨[10018,11], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_720cc408 : resolve T_332M50000040015 ⟨[10018,11], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第二十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fad022ae : resolve T_332M50000040015 ⟨[10018,11], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第二十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_04f25bd2 : resolve T_332M50000040015 ⟨[10018,11], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条11項: 「第十八条の十三の四第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_88bec13b : resolve T_332M50000040015 ⟨[10018,13,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条18項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d815db80 : resolve T_332M50000040015 ⟨[10018,11], some 18, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条19項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_294d166a : resolve T_332M50000040015 ⟨[10018,11], some 19, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条20項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2cb48ba6 : resolve T_332M50000040015 ⟨[10018,11], some 20, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条20項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_718a3ceb : resolve T_332M50000040015 ⟨[10018,11], some 20, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条20項: 「第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_67cda71b : resolve T_332M50000040015 ⟨[10018,11], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条20項: 「第二十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1710265 : resolve T_332M50000040015 ⟨[10018,11], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条21項: 「次条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_247bff0e : resolve T_332M50000040015 ⟨[10018,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条22項: 「次条第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6cca3796 : resolve T_332M50000040015 ⟨[10018,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条25項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fe5f7586 : resolve T_332M50000040015 ⟨[10018,11], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条26項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_69e27e3a : resolve T_332M50000040015 ⟨[10018,11], some 26, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条26項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_93057960 : resolve T_332M50000040015 ⟨[10018,11], some 26, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条26項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_db2b99ec : resolve T_332M50000040015 ⟨[10018,11], some 26, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条28項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_846e2f95 : resolve T_332M50000040015 ⟨[10018,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条30項: 「第二十項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1ea99070 : resolve T_332M50000040015 ⟨[10018,11], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条30項: 「第二十六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b54bcb2 : resolve T_332M50000040015 ⟨[10018,11], some 26, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条30項: 「第二十六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_926a56a5 : resolve T_332M50000040015 ⟨[10018,11], some 26, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条31項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f0161ed8 : resolve T_332M50000040015 ⟨[10018,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条33項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ca66b2a3 : resolve T_332M50000040015 ⟨[10018,11], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条33項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_49916f67 : resolve T_332M50000040015 ⟨[10018,11], some 32, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2822f2dd : resolve T_332M50000040015 ⟨[10018,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条3項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e96b14fe : resolve T_332M50000040015 ⟨[10018,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条3項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7c7a9c11 : resolve T_332M50000040015 ⟨[10018,12], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条3項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f8de8257 : resolve T_332M50000040015 ⟨[10018,12], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条4項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_035bd062 : resolve T_332M50000040015 ⟨[10018,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12_2条1項: 「前条第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6f010c5a : resolve T_332M50000040015 ⟨[10018,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12_2条1項: 「第十八条の十三の六」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ef225bf6 : resolve T_332M50000040015 ⟨[10018,13,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12_2条4項: 「第十八条の十三の二第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f1d665ea : resolve T_332M50000040015 ⟨[10018,13,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12_2条4項: 「第十八条の十三の三第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_30ef4717 : resolve T_332M50000040015 ⟨[10018,13,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12_2条4項: 「第十八条の十三の五第二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0fa8c29c : resolve T_332M50000040015 ⟨[10018,13,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12_2条4項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7685b4e : resolve T_332M50000040015 ⟨[10018,12,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12_2条4項: 「第十八条の十三の七第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_76d42516 : resolve T_332M50000040015 ⟨[10018,13,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23525997 : resolve T_332M50000040015 ⟨[10018,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_4条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2e9a17f1 : resolve T_332M50000040015 ⟨[10018,13,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_4条1項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a85c22b2 : resolve T_332M50000040015 ⟨[10018,13,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_4条2項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_62d6cc45 : resolve T_332M50000040015 ⟨[10018,13,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_4条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_58e97c8e : resolve T_332M50000040015 ⟨[10018,13,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_4条4項: 「第十八条の十一第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7bdb8a54 : resolve T_332M50000040015 ⟨[10018,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_4条4項: 「同条第二十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_198d35e0 : resolve T_332M50000040015 ⟨[10018,11], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_4条4項: 「第十八条の十三第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7f734ecb : resolve T_332M50000040015 ⟨[10018,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2628517b : resolve T_332M50000040015 ⟨[10018,13,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条2項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ba84d2d4 : resolve T_332M50000040015 ⟨[10018,13,5], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条2項: 「第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_255da025 : resolve T_332M50000040015 ⟨[10018,13,5], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条2項: 「第十三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9083347f : resolve T_332M50000040015 ⟨[10018,13,5], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_331544a0 : resolve T_332M50000040015 ⟨[10018,13,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条3項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_058fc18c : resolve T_332M50000040015 ⟨[10018,13,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条6項: 「第十三項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1fc82c7c : resolve T_332M50000040015 ⟨[10018,13,5], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条6項: 「第十八条の十四の二第二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_919ff3c0 : resolve T_332M50000040015 ⟨[10018,14,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条8項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a6982f6c : resolve T_332M50000040015 ⟨[10018,13,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条9項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4f3f9c4a : resolve T_332M50000040015 ⟨[10018,13,5], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条10項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0fcdcfa8 : resolve T_332M50000040015 ⟨[10018,13,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条12項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1f44fbc6 : resolve T_332M50000040015 ⟨[10018,13,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条13項: 「第二項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20e0fb87 : resolve T_332M50000040015 ⟨[10018,13,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_6条2項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_42db5b78 : resolve T_332M50000040015 ⟨[10018,13,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_6条2項: 「第五項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bc1faef9 : resolve T_332M50000040015 ⟨[10018,13,6], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_6条2項: 「第六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3b3969ce : resolve T_332M50000040015 ⟨[10018,13,6], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_7条1項: 「次項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5ffd40e0 : resolve T_332M50000040015 ⟨[10018,13,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_7条3項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0cab1cd0 : resolve T_332M50000040015 ⟨[10018,13,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14条1項: 「第十八条の九第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a6e2275 : resolve T_332M50000040015 ⟨[10018,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条2項: 「次条第八項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1a57c641 : resolve T_332M50000040015 ⟨[10018,15], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条2項: 「第十八条の十五の二第二項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ee552ff0 : resolve T_332M50000040015 ⟨[10018,15,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条2項: 「第十八条の十五の二の二第三項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0e228d73 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条2項: 「第十八条の十五の十一第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f49f3487 : resolve T_332M50000040015 ⟨[10018,15,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条2項: 「第十八条の十三の五第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_93eb2d42 : resolve T_332M50000040015 ⟨[10018,13,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条2項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a173b0de : resolve T_332M50000040015 ⟨[10018,13,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条3項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6e1c0363 : resolve T_332M50000040015 ⟨[10018,14,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条8項: 「第四条の三第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_93393288 : resolve T_332M50000040015 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条9項: 「第十八条の十第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5992960d : resolve T_332M50000040015 ⟨[10018,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条1項: 「第十八条の十五の二の二」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d1833224 : resolve T_332M50000040015 ⟨[10018,15,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条5項: 「第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_009876d4 : resolve T_332M50000040015 ⟨[10018,15], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条5項: 「第九項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6584eb13 : resolve T_332M50000040015 ⟨[10018,15], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条5項: 「第十九項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_69085f92 : resolve T_332M50000040015 ⟨[10018,15], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条5項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_542cb741 : resolve T_332M50000040015 ⟨[10018,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条5項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_870f49ee : resolve T_332M50000040015 ⟨[10018,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_be2ecec7 : resolve T_332M50000040015 ⟨[10018,15], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_83f85c16 : resolve T_332M50000040015 ⟨[10018,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_102be8f2 : resolve T_332M50000040015 ⟨[10018,15], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第十六項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_04fa4a54 : resolve T_332M50000040015 ⟨[10018,15], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_66913860 : resolve T_332M50000040015 ⟨[10018,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_99c4b06f : resolve T_332M50000040015 ⟨[10018,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第五項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e56ca19f : resolve T_332M50000040015 ⟨[10018,15], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第十六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ffdd4b62 : resolve T_332M50000040015 ⟨[10018,15], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7854345 : resolve T_332M50000040015 ⟨[10018,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第四項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2e1ec91c : resolve T_332M50000040015 ⟨[10018,15], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ecb120e7 : resolve T_332M50000040015 ⟨[10018,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条10項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aa8b2c6a : resolve T_332M50000040015 ⟨[10018,15], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条10項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b7f23dda : resolve T_332M50000040015 ⟨[10018,15], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条10項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d953f1eb : resolve T_332M50000040015 ⟨[10018,15], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条10項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df12cbe2 : resolve T_332M50000040015 ⟨[10018,15], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条11項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9b76e614 : resolve T_332M50000040015 ⟨[10018,15], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条11項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_39256db4 : resolve T_332M50000040015 ⟨[10018,15], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条11項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4f98015d : resolve T_332M50000040015 ⟨[10018,15], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条13項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a35ba18b : resolve T_332M50000040015 ⟨[10018,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条13項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79a20336 : resolve T_332M50000040015 ⟨[10018,15], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条20項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f0eb6f20 : resolve T_332M50000040015 ⟨[10018,15], some 19, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条20項: 「第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_615bf965 : resolve T_332M50000040015 ⟨[10018,15], some 19, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条2項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_16dbb3ba : resolve T_332M50000040015 ⟨[10018,15,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条2項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a85ae509 : resolve T_332M50000040015 ⟨[10018,15,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条2項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a5ce0144 : resolve T_332M50000040015 ⟨[10018,15,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条2項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_47743b8c : resolve T_332M50000040015 ⟨[10018,15,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条2項: 「第七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_317fa2e3 : resolve T_332M50000040015 ⟨[10018,15,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条2項: 「第八項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9200050e : resolve T_332M50000040015 ⟨[10018,15,2], some 8, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条4項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cad358ba : resolve T_332M50000040015 ⟨[10018,15,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条4項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_41f38ada : resolve T_332M50000040015 ⟨[10018,15,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条4項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b6acc29a : resolve T_332M50000040015 ⟨[10018,15,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条4項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_98ac8170 : resolve T_332M50000040015 ⟨[10018,15,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条5項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_76d4595e : resolve T_332M50000040015 ⟨[10018,15,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条5項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6f3704c0 : resolve T_332M50000040015 ⟨[10018,15,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条7項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6ccb639e : resolve T_332M50000040015 ⟨[10018,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条7項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6e4980b2 : resolve T_332M50000040015 ⟨[10018,15,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条10項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_07e7e2db : resolve T_332M50000040015 ⟨[10018,15,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条10項: 「第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d8fe8a24 : resolve T_332M50000040015 ⟨[10018,15,2], some 8, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条10項: 「第十号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_69fa5a71 : resolve T_332M50000040015 ⟨[10018,15,2], some 8, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5fb1ea72 : resolve T_332M50000040015 ⟨[10018,15], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条1項: 「前条第二項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_34c9de06 : resolve T_332M50000040015 ⟨[10018,15,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_882857e9 : resolve T_332M50000040015 ⟨[10018,15,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7eb0baf1 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条2項: 「次項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c01dea25 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条2項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_958d52f3 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条3項: 「第一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f46a0458 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条3項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7d4045b4 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条3項: 「第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2f653cd1 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条3項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df4bc614 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条5項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_33bd1172 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条5項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b2730b84 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条6項: 「第一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5683f9d4 : resolve T_332M50000040015 ⟨[10018,15,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条8項: 「第十八条の十四の二第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bcfed240 : resolve T_332M50000040015 ⟨[10018,14,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条8項: 「第十八条の十四の二第六項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_605f0df7 : resolve T_332M50000040015 ⟨[10018,14,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条8項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_db4933c3 : resolve T_332M50000040015 ⟨[10018,14,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条8項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c45fb780 : resolve T_332M50000040015 ⟨[10018,14,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条1項: 「第十八条の十五の七」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_491c1808 : resolve T_332M50000040015 ⟨[10018,15,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条1項: 「第十八条の十五の九」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9fa9bd8f : resolve T_332M50000040015 ⟨[10018,15,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第十八条の十五の八」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_681dbf95 : resolve T_332M50000040015 ⟨[10018,15,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f06bee42 : resolve T_332M50000040015 ⟨[10018,15,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第十八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_583ba1bd : resolve T_332M50000040015 ⟨[10018,15,3], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第十九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_63801233 : resolve T_332M50000040015 ⟨[10018,15,3], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_549d07c1 : resolve T_332M50000040015 ⟨[10018,15,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第十八条の十五の五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7963318 : resolve T_332M50000040015 ⟨[10018,15,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第三十項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3da364c2 : resolve T_332M50000040015 ⟨[10018,15,3], some 30, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条2項: 「第三十二項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_82afa3a6 : resolve T_332M50000040015 ⟨[10018,15,3], some 32, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条4項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_11c8a926 : resolve T_332M50000040015 ⟨[10018,15,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bbf086f8 : resolve T_332M50000040015 ⟨[10018,15,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条9項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2c802468 : resolve T_332M50000040015 ⟨[10018,15,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条9項: 「第三項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bf504667 : resolve T_332M50000040015 ⟨[10018,15,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条10項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d71def7b : resolve T_332M50000040015 ⟨[10018,15,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条10項: 「第二十八項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_27443787 : resolve T_332M50000040015 ⟨[10018,15,3], some 28, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条10項: 「第二十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3ee0162f : resolve T_332M50000040015 ⟨[10018,15,3], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条10項: 「第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eee21baa : resolve T_332M50000040015 ⟨[10018,15,3], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条11項: 「第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fa1f5518 : resolve T_332M50000040015 ⟨[10018,15,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条11項: 「第二十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6997ea7d : resolve T_332M50000040015 ⟨[10018,15,3], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条11項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_af1559c7 : resolve T_332M50000040015 ⟨[10018,15,3], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条12項: 「第二十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fab0de8e : resolve T_332M50000040015 ⟨[10018,15,3], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条14項: 「第二十二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1787ab1d : resolve T_332M50000040015 ⟨[10018,15,3], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条14項: 「第十八条の十五の十第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d0f41a56 : resolve T_332M50000040015 ⟨[10018,15,10], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条22項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_356c855f : resolve T_332M50000040015 ⟨[10018,15,3], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条23項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b83c0993 : resolve T_332M50000040015 ⟨[10018,15,3], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条25項: 「第三十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cafbea08 : resolve T_332M50000040015 ⟨[10018,15,3], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条25項: 「第三十二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_858cd73b : resolve T_332M50000040015 ⟨[10018,15,3], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条25項: 「第十八条の十五の七第二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_29a45dd4 : resolve T_332M50000040015 ⟨[10018,15,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条25項: 「第十八条の十五の十」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e2d47861 : resolve T_332M50000040015 ⟨[10018,15,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条25項: 「第三十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9b8e0bca : resolve T_332M50000040015 ⟨[10018,15,3], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条25項: 「第十八条の十五の五第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dece3eb6 : resolve T_332M50000040015 ⟨[10018,15,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条28項: 「次項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_be65ab1e : resolve T_332M50000040015 ⟨[10018,15,3], some 29, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条28項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_892033f6 : resolve T_332M50000040015 ⟨[10018,15,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条28項: 「第十二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3fbff3cf : resolve T_332M50000040015 ⟨[10018,15,3], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条29項: 「前項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dea1ab97 : resolve T_332M50000040015 ⟨[10018,15,3], some 28, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条30項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6d1bb674 : resolve T_332M50000040015 ⟨[10018,15,3], some 30, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条31項: 「第十八条の十五の九第二項第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_34478ddf : resolve T_332M50000040015 ⟨[10018,15,9], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条32項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_774b45b7 : resolve T_332M50000040015 ⟨[10018,15,3], some 32, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条35項: 「第三十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b2f2096d : resolve T_332M50000040015 ⟨[10018,15,3], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条37項: 「第三十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3683e4e3 : resolve T_332M50000040015 ⟨[10018,15,3], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条41項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b7e798cc : resolve T_332M50000040015 ⟨[10018,15,3], some 40, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_4条5項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b5f33f2b : resolve T_332M50000040015 ⟨[10018,15,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_4条5項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b843d841 : resolve T_332M50000040015 ⟨[10018,15,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_4条5項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0131e20f : resolve T_332M50000040015 ⟨[10018,15,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_5条1項: 「第十八条の十五の九第二項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6ede74a3 : resolve T_332M50000040015 ⟨[10018,15,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_7条2項: 「第十八条の十五の九第二項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1388c8e1 : resolve T_332M50000040015 ⟨[10018,15,9], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_7条2項: 「次条第一項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_694646e6 : resolve T_332M50000040015 ⟨[10018,15,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_7条2項: 「第十八条の十五の九第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_87f31aaa : resolve T_332M50000040015 ⟨[10018,15,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_8条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_efad4a3a : resolve T_332M50000040015 ⟨[10018,15,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_8条4項: 「第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_11bc682f : resolve T_332M50000040015 ⟨[10018,15,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条2項: 「次条第二項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_96428452 : resolve T_332M50000040015 ⟨[10018,15,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条3項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_60b2cee0 : resolve T_332M50000040015 ⟨[10018,15,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条5項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_43bf6e0e : resolve T_332M50000040015 ⟨[10018,15,10], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条5項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_14682a78 : resolve T_332M50000040015 ⟨[10018,15,10], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条11項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e92c6d51 : resolve T_332M50000040015 ⟨[10018,15,10], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条12項: 「第十八条の十五の三第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c6b52ad3 : resolve T_332M50000040015 ⟨[10018,15,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条13項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7f2ce7a : resolve T_332M50000040015 ⟨[10018,15,10], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条13項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7ebbbe48 : resolve T_332M50000040015 ⟨[10018,15,10], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条14項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_41564d7d : resolve T_332M50000040015 ⟨[10018,15,10], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条14項: 「次条第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c6afdcf : resolve T_332M50000040015 ⟨[10018,15,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条20項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_900ec185 : resolve T_332M50000040015 ⟨[10018,15,10], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条24項: 「第十四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_110b0fc6 : resolve T_332M50000040015 ⟨[10018,15,10], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e697e438 : resolve T_332M50000040015 ⟨[10018,15,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9651d707 : resolve T_332M50000040015 ⟨[10018,15,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9cd42b53 : resolve T_332M50000040015 ⟨[10018,15,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2e59680a : resolve T_332M50000040015 ⟨[10018,15,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dad393ee : resolve T_332M50000040015 ⟨[10018,15,3], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第四十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c69ce210 : resolve T_332M50000040015 ⟨[10018,15,3], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第四十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_35cdea6e : resolve T_332M50000040015 ⟨[10018,15,3], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第十八条の十五の四」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a3b184e8 : resolve T_332M50000040015 ⟨[10018,15,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d007413a : resolve T_332M50000040015 ⟨[10018,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条25項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9a192931 : resolve T_332M50000040015 ⟨[10018,15,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条26項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bf247ea2 : resolve T_332M50000040015 ⟨[10018,15,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_10条27項: 「次条第二項第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4122bf89 : resolve T_332M50000040015 ⟨[10018,15,11], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_11条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0f68e37d : resolve T_332M50000040015 ⟨[10018,15,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_11条3項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d1b506f1 : resolve T_332M50000040015 ⟨[10018,15,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d2556b86 : resolve T_332M50000040015 ⟨[10018,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条1項: 「第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_22ceb716 : resolve T_332M50000040015 ⟨[10018,19], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6180c4cd : resolve T_332M50000040015 ⟨[10018,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条2項: 「第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cd53a5a8 : resolve T_332M50000040015 ⟨[10018,19], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条2項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c07b34d2 : resolve T_332M50000040015 ⟨[10018,19], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条3項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f4c13e49 : resolve T_332M50000040015 ⟨[10018,19], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条5項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5a4d93c4 : resolve T_332M50000040015 ⟨[10018,19], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条5項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_72d2f82c : resolve T_332M50000040015 ⟨[10018,19], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条6項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df67f26f : resolve T_332M50000040015 ⟨[10018,19], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条6項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_90f76e2d : resolve T_332M50000040015 ⟨[10018,19], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条6項: 「第九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_018610ac : resolve T_332M50000040015 ⟨[10018,19], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条6項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_571f66f0 : resolve T_332M50000040015 ⟨[10018,19], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条6項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2a0f3747 : resolve T_332M50000040015 ⟨[10018,19], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条6項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b30ae152 : resolve T_332M50000040015 ⟨[10018,19], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条10項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_487c113a : resolve T_332M50000040015 ⟨[10018,19], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条10項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7e537d3e : resolve T_332M50000040015 ⟨[10018,19], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条13項: 「第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b27f6b16 : resolve T_332M50000040015 ⟨[10018,19], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条13項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d01fe8a4 : resolve T_332M50000040015 ⟨[10018,19], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条13項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_90a40683 : resolve T_332M50000040015 ⟨[10018,19], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条13項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4e029dcb : resolve T_332M50000040015 ⟨[10018,19], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条13項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1bf79d27 : resolve T_332M50000040015 ⟨[10018,19], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条14項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ec0fff3b : resolve T_332M50000040015 ⟨[10018,19], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条15項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1665e0b2 : resolve T_332M50000040015 ⟨[10018,19], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条16項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_987d98c9 : resolve T_332M50000040015 ⟨[10018,19], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条17項: 「第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_87dd9e57 : resolve T_332M50000040015 ⟨[10018,19], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条17項: 「第三十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_82620d1e : resolve T_332M50000040015 ⟨[10018,19], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条18項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8c19e947 : resolve T_332M50000040015 ⟨[10018,19], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条18項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_27775046 : resolve T_332M50000040015 ⟨[10018,19], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条19項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_da1c2fec : resolve T_332M50000040015 ⟨[10018,19], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条19項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7e375f92 : resolve T_332M50000040015 ⟨[10018,19], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条20項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6275a9cc : resolve T_332M50000040015 ⟨[10018,19], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条21項: 「第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d1ef17c7 : resolve T_332M50000040015 ⟨[10018,19], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条21項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_840add5d : resolve T_332M50000040015 ⟨[10018,19], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条21項: 「第二十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_26ae16b3 : resolve T_332M50000040015 ⟨[10018,19], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条21項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0a9e0159 : resolve T_332M50000040015 ⟨[10018,19], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条22項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_974f4784 : resolve T_332M50000040015 ⟨[10018,19], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条28項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_741547b9 : resolve T_332M50000040015 ⟨[10018,19], some 28, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条29項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_50360f43 : resolve T_332M50000040015 ⟨[10018,19], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条30項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9b831548 : resolve T_332M50000040015 ⟨[10018,19], some 30, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条31項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0c668664 : resolve T_332M50000040015 ⟨[10018,19], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条33項: 「第二十一項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_49912e31 : resolve T_332M50000040015 ⟨[10018,19], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条33項: 「第二十一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_00492894 : resolve T_332M50000040015 ⟨[10018,19], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19_3条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ca341d03 : resolve T_332M50000040015 ⟨[10018,19,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19_3条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d8192a22 : resolve T_332M50000040015 ⟨[10018,19,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19_3条7項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a290e20 : resolve T_332M50000040015 ⟨[10018,19,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19_3条9項: 「第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eebe4852 : resolve T_332M50000040015 ⟨[10018,19,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条4項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d9e168a1 : resolve T_332M50000040015 ⟨[10018,20], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条4項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20bc1676 : resolve T_332M50000040015 ⟨[10018,20], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条4項: 「第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_893e9892 : resolve T_332M50000040015 ⟨[10018,20], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条4項: 「第十四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6986d333 : resolve T_332M50000040015 ⟨[10018,20], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条8項: 「第十一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bdecfd37 : resolve T_332M50000040015 ⟨[10018,20], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条8項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_97aa192f : resolve T_332M50000040015 ⟨[10018,20], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条8項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_59a53155 : resolve T_332M50000040015 ⟨[10018,20], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条8項: 「第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_61286b2d : resolve T_332M50000040015 ⟨[10018,20], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条8項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a9e5aa99 : resolve T_332M50000040015 ⟨[10018,20], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条8項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f1268630 : resolve T_332M50000040015 ⟨[10018,20], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条14項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_334031cf : resolve T_332M50000040015 ⟨[10018,20], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条14項: 「第十七項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bfe7d3b8 : resolve T_332M50000040015 ⟨[10018,20], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条14項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d9be27d4 : resolve T_332M50000040015 ⟨[10018,20], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条14項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_339903d6 : resolve T_332M50000040015 ⟨[10018,20], some 14, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条14項: 「第十七項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20f9a9ac : resolve T_332M50000040015 ⟨[10018,20], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条20項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fd3baeb4 : resolve T_332M50000040015 ⟨[10018,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条22項: 「第三十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1dfd4e7e : resolve T_332M50000040015 ⟨[10018,20], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条22項: 「第二十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ac87db9c : resolve T_332M50000040015 ⟨[10018,20], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条22項: 「第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0e76a0cc : resolve T_332M50000040015 ⟨[10018,20], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第二十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_83044422 : resolve T_332M50000040015 ⟨[10018,20], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第三十項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cbff8ab5 : resolve T_332M50000040015 ⟨[10018,20], some 30, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条24項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b242cc44 : resolve T_332M50000040015 ⟨[10018,20], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条28項: 「第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_723a8f85 : resolve T_332M50000040015 ⟨[10018,20], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条28項: 「第二十三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_869c4112 : resolve T_332M50000040015 ⟨[10018,20], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条28項: 「第二十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cb9c1091 : resolve T_332M50000040015 ⟨[10018,20], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条28項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c253c2e3 : resolve T_332M50000040015 ⟨[10018,20], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条28項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_705bed9d : resolve T_332M50000040015 ⟨[10018,20], some 24, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条32項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b7b12a57 : resolve T_332M50000040015 ⟨[10018,20], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条33項: 「第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f849a2e1 : resolve T_332M50000040015 ⟨[10018,20], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条34項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2342c89f : resolve T_332M50000040015 ⟨[10018,20], some 34, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条34項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0540be3d : resolve T_332M50000040015 ⟨[10018,20], some 34, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条34項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cce0f221 : resolve T_332M50000040015 ⟨[10018,20], some 34, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条36項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23db90f2 : resolve T_332M50000040015 ⟨[10018,20], some 36, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条37項: 「第三十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3e696af2 : resolve T_332M50000040015 ⟨[10018,20], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条39項: 「第三十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ae0a6397 : resolve T_332M50000040015 ⟨[10018,20], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1ddc2c21 : resolve T_332M50000040015 ⟨[10018,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f0ae24a1 : resolve T_332M50000040015 ⟨[10018,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_27915362 : resolve T_332M50000040015 ⟨[10018,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8727bcb1 : resolve T_332M50000040015 ⟨[10018,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_73250332 : resolve T_332M50000040015 ⟨[10018,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d644fe18 : resolve T_332M50000040015 ⟨[10018,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1f3304c4 : resolve T_332M50000040015 ⟨[10018,20], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b267252f : resolve T_332M50000040015 ⟨[10018,20], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3b331c3d : resolve T_332M50000040015 ⟨[10018,20], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23aa0def : resolve T_332M50000040015 ⟨[10018,20], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_54880c21 : resolve T_332M50000040015 ⟨[10018,20], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c2c3b7eb : resolve T_332M50000040015 ⟨[10018,20], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bf3ff26b : resolve T_332M50000040015 ⟨[10018,20], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cbb37b74 : resolve T_332M50000040015 ⟨[10018,20], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_786e6a5a : resolve T_332M50000040015 ⟨[10018,20], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「前条第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c987be8b : resolve T_332M50000040015 ⟨[10018,20], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_93182736 : resolve T_332M50000040015 ⟨[10018,20], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e46d2e3f : resolve T_332M50000040015 ⟨[10018,20], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2dea4ea8 : resolve T_332M50000040015 ⟨[10018,20], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「同条第十三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1e5424ef : resolve T_332M50000040015 ⟨[10018,20], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c50bd58d : resolve T_332M50000040015 ⟨[10018,20], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_95d0474d : resolve T_332M50000040015 ⟨[10018,20], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_50f6c846 : resolve T_332M50000040015 ⟨[10018,20], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条1項: 「同条第十七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e77cb01d : resolve T_332M50000040015 ⟨[10018,20], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条2項: 「前条第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_861b7272 : resolve T_332M50000040015 ⟨[10018,20], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条3項: 「前条第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_19afb4bb : resolve T_332M50000040015 ⟨[10018,20], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条4項: 「前条第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_61a252ee : resolve T_332M50000040015 ⟨[10018,20], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条7項: 「前条第二十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_68b77273 : resolve T_332M50000040015 ⟨[10018,20], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条14項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df85631d : resolve T_332M50000040015 ⟨[10018,20,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20_2条16項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_467a508e : resolve T_332M50000040015 ⟨[10018,20,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_78e02422 : resolve T_332M50000040015 ⟨[10018,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1413b4b7 : resolve T_332M50000040015 ⟨[10018,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条1項: 「第八項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_01e2f36b : resolve T_332M50000040015 ⟨[10018,21], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条1項: 「第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fe96653a : resolve T_332M50000040015 ⟨[10018,21], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a9ff962c : resolve T_332M50000040015 ⟨[10018,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条7項: 「第十八条の二十三の二」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e33e5ec7 : resolve T_332M50000040015 ⟨[10018,23,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十八条の二十三第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b3d119c0 : resolve T_332M50000040015 ⟨[10018,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6dc0761f : resolve T_332M50000040015 ⟨[10018,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「次条第二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b67fe6af : resolve T_332M50000040015 ⟨[10018,22], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十八条の二十三の二第二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ac56afbb : resolve T_332M50000040015 ⟨[10018,23,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6167af78 : resolve T_332M50000040015 ⟨[10018,21], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「次条第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a88ead63 : resolve T_332M50000040015 ⟨[10018,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6190cdd4 : resolve T_332M50000040015 ⟨[10018,22], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_75d63923 : resolve T_332M50000040015 ⟨[10018,21], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_14926200 : resolve T_332M50000040015 ⟨[10018,21], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_34714e45 : resolve T_332M50000040015 ⟨[10018,21], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_528d66db : resolve T_332M50000040015 ⟨[10018,21], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_189637a7 : resolve T_332M50000040015 ⟨[10018,21], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5e7a5d34 : resolve T_332M50000040015 ⟨[10018,21], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_274ab00d : resolve T_332M50000040015 ⟨[10018,21], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_73dcd515 : resolve T_332M50000040015 ⟨[10018,21], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条9項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1b5b9d2 : resolve T_332M50000040015 ⟨[10018,21], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条9項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b663c6ac : resolve T_332M50000040015 ⟨[10018,21], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条10項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8db8adec : resolve T_332M50000040015 ⟨[10018,21], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条10項: 「第二十三項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cdfdd9d8 : resolve T_332M50000040015 ⟨[10018,21], some 23, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条10項: 「第二十六項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_90008b46 : resolve T_332M50000040015 ⟨[10018,21], some 26, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条10項: 「第二十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3eeaa5dc : resolve T_332M50000040015 ⟨[10018,21], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条11項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b8828d3d : resolve T_332M50000040015 ⟨[10018,21], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条11項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5094677 : resolve T_332M50000040015 ⟨[10018,21], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条13項: 「第二十六条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_235e6ca4 : resolve T_332M50000040015 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条13項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b5bec078 : resolve T_332M50000040015 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条14項: 「第二十六条の二第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7243c01 : resolve T_332M50000040015 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条14項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b2c663b5 : resolve T_332M50000040015 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条18項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ad77e33a : resolve T_332M50000040015 ⟨[10018,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条23項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3ee76898 : resolve T_332M50000040015 ⟨[10018,21], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_22条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f42b273d : resolve T_332M50000040015 ⟨[10018,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_22条5項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_62a1de74 : resolve T_332M50000040015 ⟨[10018,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_22条6項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_325d0bd1 : resolve T_332M50000040015 ⟨[10018,22], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_22条7項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_83aa641d : resolve T_332M50000040015 ⟨[10018,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_22条9項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_889b0b3b : resolve T_332M50000040015 ⟨[10018,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23条2項: 「第十八条の二十一第二十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4fb33325 : resolve T_332M50000040015 ⟨[10018,21], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23条2項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fb4a35b5 : resolve T_332M50000040015 ⟨[10018,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23条2項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18b668e5 : resolve T_332M50000040015 ⟨[10018,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9079b113 : resolve T_332M50000040015 ⟨[10018,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_2条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_73e4a007 : resolve T_332M50000040015 ⟨[10018,23,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_2条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fc63c8e4 : resolve T_332M50000040015 ⟨[10018,23,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1fdba970 : resolve T_332M50000040015 ⟨[10018,23,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条1項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7f92b85f : resolve T_332M50000040015 ⟨[10018,23,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条1項: 「第十八条の二十三の七第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9fcd0010 : resolve T_332M50000040015 ⟨[10018,23,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条1項: 「次条第一項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3afb0a78 : resolve T_332M50000040015 ⟨[10018,23,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条1項: 「第十八条の二十三の七第二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3b941b06 : resolve T_332M50000040015 ⟨[10018,23,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条4項: 「第十八条の二十三の八」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2cefb08e : resolve T_332M50000040015 ⟨[10018,23,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条4項: 「第十八条の二十三の八第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9e811575 : resolve T_332M50000040015 ⟨[10018,23,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_8条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8f7a3ab6 : resolve T_332M50000040015 ⟨[10018,23,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_24_2条2項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e44cb6d2 : resolve T_332M50000040015 ⟨[10018,24,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4d99d3c7 : resolve T_332M50000040015 ⟨[10018,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条2項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_971ad9f1 : resolve T_332M50000040015 ⟨[10018,25], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条3項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9290b1a0 : resolve T_332M50000040015 ⟨[10018,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条3項: 「第六項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fcd3d413 : resolve T_332M50000040015 ⟨[10018,25], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条3項: 「第十一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5f49875 : resolve T_332M50000040015 ⟨[10018,25], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条5項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b8253638 : resolve T_332M50000040015 ⟨[10018,25], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条6項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7b89a999 : resolve T_332M50000040015 ⟨[10018,25], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条6項: 「第十八条の二十一第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_423ffe6d : resolve T_332M50000040015 ⟨[10018,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条12項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1cfb7a2b : resolve T_332M50000040015 ⟨[10018,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条12項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f96519c2 : resolve T_332M50000040015 ⟨[10018,25], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_26条2項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f320700c : resolve T_332M50000040015 ⟨[10018,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_26条2項: 「第五項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a1a8577 : resolve T_332M50000040015 ⟨[10018,26], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_26条4項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_beeefc33 : resolve T_332M50000040015 ⟨[10018,26], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_26条5項: 「第七項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f43c2852 : resolve T_332M50000040015 ⟨[10018,26], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 18_26条5項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_13fe139e : resolve T_332M50000040015 ⟨[10018,26], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条2項: 「第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_00789707 : resolve T_332M50000040015 ⟨[10019,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条2項: 「第五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c2f140d2 : resolve T_332M50000040015 ⟨[10019,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条7項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f41520d2 : resolve T_332M50000040015 ⟨[10019,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条7項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_61760858 : resolve T_332M50000040015 ⟨[10019,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条15項: 「第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c1ee7bae : resolve T_332M50000040015 ⟨[10019,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0212d405 : resolve T_332M50000040015 ⟨[10019,2], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_5条4項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b71d4204 : resolve T_332M50000040015 ⟨[10019,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_6条2項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0ebfc7f9 : resolve T_332M50000040015 ⟨[10019,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_6条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_627bb185 : resolve T_332M50000040015 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_6条5項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d665c79e : resolve T_332M50000040015 ⟨[10019,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_22576aa6 : resolve T_332M50000040015 ⟨[10019,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第十六項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_45eee0c6 : resolve T_332M50000040015 ⟨[10019,7], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_09738083 : resolve T_332M50000040015 ⟨[10019,7], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第七項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_73993bba : resolve T_332M50000040015 ⟨[10019,7], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第十一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c1dc064 : resolve T_332M50000040015 ⟨[10019,7], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_33213d42 : resolve T_332M50000040015 ⟨[10019,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_884b44c9 : resolve T_332M50000040015 ⟨[10019,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第十一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_57c995d0 : resolve T_332M50000040015 ⟨[10019,7], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4fcafc30 : resolve T_332M50000040015 ⟨[10019,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e98b2b13 : resolve T_332M50000040015 ⟨[10019,7], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「第三条の十八第二項第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_299fd8a4 : resolve T_332M50000040015 ⟨[10003,18], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条1項: 「次項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_04690dcf : resolve T_332M50000040015 ⟨[10019,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条7項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8e32d658 : resolve T_332M50000040015 ⟨[10019,7], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条10項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3ee8c21e : resolve T_332M50000040015 ⟨[10019,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条12項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f03c4823 : resolve T_332M50000040015 ⟨[10019,7], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条14項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c8f333ad : resolve T_332M50000040015 ⟨[10019,7], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条15項: 「第三条の十八」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a325c7b1 : resolve T_332M50000040015 ⟨[10003,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条16項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dc97e33e : resolve T_332M50000040015 ⟨[10019,7], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条16項: 「第十九項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23a4e62d : resolve T_332M50000040015 ⟨[10019,7], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条20項: 「第十六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_386113e9 : resolve T_332M50000040015 ⟨[10019,7], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_7条20項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b2d989b : resolve T_332M50000040015 ⟨[10019,7], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_9条7項: 「前条第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_45041c87 : resolve T_332M50000040015 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bab127ae : resolve T_332M50000040015 ⟨[10019,10,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_736c0ed1 : resolve T_332M50000040015 ⟨[10019,10,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_46703c6b : resolve T_332M50000040015 ⟨[10019,10,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c31f0225 : resolve T_332M50000040015 ⟨[10019,10,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a5c16f79 : resolve T_332M50000040015 ⟨[10019,10,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_3条1項: 「第十九条の十の五第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_91c6661c : resolve T_332M50000040015 ⟨[10019,10,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条1項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c347e2a4 : resolve T_332M50000040015 ⟨[10019,10,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条1項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_55d2ab57 : resolve T_332M50000040015 ⟨[10019,10,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条3項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7a5f2e9f : resolve T_332M50000040015 ⟨[10019,10,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条6項: 「第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_65033bc2 : resolve T_332M50000040015 ⟨[10019,10,5], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条6項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c3928db3 : resolve T_332M50000040015 ⟨[10019,10,5], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条6項: 「第八項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_94fbad44 : resolve T_332M50000040015 ⟨[10019,10,5], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条6項: 「第十一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_006177e8 : resolve T_332M50000040015 ⟨[10019,10,5], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条6項: 「第十八条の十五第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d192cf35 : resolve T_332M50000040015 ⟨[10018,15], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条6項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2e375adb : resolve T_332M50000040015 ⟨[10018,15], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条6項: 「第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3447a513 : resolve T_332M50000040015 ⟨[10019,10,6], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条6項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c62396d9 : resolve T_332M50000040015 ⟨[10019,10,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条6項: 「第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fb34a753 : resolve T_332M50000040015 ⟨[10019,10,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_907d57f5 : resolve T_332M50000040015 ⟨[10019,10,6], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_364c57a5 : resolve T_332M50000040015 ⟨[10019,10,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_65bc2054 : resolve T_332M50000040015 ⟨[10019,10,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_af84b38b : resolve T_332M50000040015 ⟨[10019,10,6], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_21e27484 : resolve T_332M50000040015 ⟨[10019,10,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第四項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_08887e1c : resolve T_332M50000040015 ⟨[10019,10,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f196d7b0 : resolve T_332M50000040015 ⟨[10019,10,6], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第四項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aa9871e3 : resolve T_332M50000040015 ⟨[10019,10,6], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_139a14df : resolve T_332M50000040015 ⟨[10019,10,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11条3項: 「第十八条の十五の二第四項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8eff0316 : resolve T_332M50000040015 ⟨[10018,15,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条2項: 「第十九条の十一の四第一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_712be213 : resolve T_332M50000040015 ⟨[10019,11,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条2項: 「第十九条の十一の四第一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3ce40024 : resolve T_332M50000040015 ⟨[10019,11,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条3項: 「次条第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7091ec4d : resolve T_332M50000040015 ⟨[10019,11,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条3項: 「第十一項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_da59afb5 : resolve T_332M50000040015 ⟨[10019,11,3], some 11, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条3項: 「次条第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_756da551 : resolve T_332M50000040015 ⟨[10019,11,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条10項: 「前条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a27cabed : resolve T_332M50000040015 ⟨[10019,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条10項: 「同条第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c80a1f6a : resolve T_332M50000040015 ⟨[10019,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条11項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9a189422 : resolve T_332M50000040015 ⟨[10019,11,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条11項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9af68784 : resolve T_332M50000040015 ⟨[10019,11,3], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条11項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_43384e03 : resolve T_332M50000040015 ⟨[10019,11,3], some 11, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条11項: 「第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ab7c4f31 : resolve T_332M50000040015 ⟨[10019,11,3], some 11, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条11項: 「第十号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79334ac3 : resolve T_332M50000040015 ⟨[10019,11,3], some 11, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条11項: 「第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2a713f52 : resolve T_332M50000040015 ⟨[10019,11,3], some 11, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条12項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cc1b10aa : resolve T_332M50000040015 ⟨[10019,11,3], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条12項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_26490352 : resolve T_332M50000040015 ⟨[10019,11,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条12項: 「第十八条の二十一第七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_01f8e61f : resolve T_332M50000040015 ⟨[10018,21], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条12項: 「第十八条の二十一第七項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_352cc665 : resolve T_332M50000040015 ⟨[10018,21], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_4条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_884151b8 : resolve T_332M50000040015 ⟨[10019,11,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_4条1項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5a04407e : resolve T_332M50000040015 ⟨[10019,11,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_4条1項: 「第三項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_12c309ea : resolve T_332M50000040015 ⟨[10019,11,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_4条1項: 「第三項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4cf69090 : resolve T_332M50000040015 ⟨[10019,11,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_4条1項: 「第三項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c976095e : resolve T_332M50000040015 ⟨[10019,11,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_4条3項: 「第十八条の二十一第十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_332dfa37 : resolve T_332M50000040015 ⟨[10018,21], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_5条1項: 「第十八条の十九の三第五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cbe3a82c : resolve T_332M50000040015 ⟨[10018,19,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_5条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6752c11f : resolve T_332M50000040015 ⟨[10019,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_5条7項: 「第十八条の十九の三第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ccbb9635 : resolve T_332M50000040015 ⟨[10018,19,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_5条7項: 「第十八条の十九の三第九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c1b612fd : resolve T_332M50000040015 ⟨[10018,19,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_5条7項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f260821f : resolve T_332M50000040015 ⟨[10018,19,3], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条1項: 「次条第一項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bfc39342 : resolve T_332M50000040015 ⟨[10019,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条1項: 「第五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4d3cdbdc : resolve T_332M50000040015 ⟨[10019,12], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条1項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c8cc8898 : resolve T_332M50000040015 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条1項: 「第十三項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6e282701 : resolve T_332M50000040015 ⟨[10019,12], some 13, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条2項: 「前項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4b3966bd : resolve T_332M50000040015 ⟨[10019,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2ee66388 : resolve T_332M50000040015 ⟨[10019,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条5項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3a56e423 : resolve T_332M50000040015 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条7項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fd67c5b5 : resolve T_332M50000040015 ⟨[10019,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条10項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_12c183bd : resolve T_332M50000040015 ⟨[10019,12], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条13項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0d3748a1 : resolve T_332M50000040015 ⟨[10019,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条13項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18049e7f : resolve T_332M50000040015 ⟨[10019,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条17項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5e0d53ce : resolve T_332M50000040015 ⟨[10018,19,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条17項: 「第二十二条の十の六第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6c602360 : resolve T_332M50000040015 ⟨[10022,10,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_13条1項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eaacbee2 : resolve T_332M50000040015 ⟨[10019,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_13条1項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7504f32a : resolve T_332M50000040015 ⟨[10019,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4a95b546 : resolve T_332M50000040015 ⟨[10019,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条2項: 「第十六項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f9d7bf38 : resolve T_332M50000040015 ⟨[10019,14,2], some 16, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条2項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2e474c27 : resolve T_332M50000040015 ⟨[10019,14,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条5項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dcb75a1a : resolve T_332M50000040015 ⟨[10019,14,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条6項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_429e9686 : resolve T_332M50000040015 ⟨[10019,14,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条8項: 「第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_de936e2a : resolve T_332M50000040015 ⟨[10019,14,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条8項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8fa7ea7e : resolve T_332M50000040015 ⟨[10019,14,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条9項: 「第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1ba751c : resolve T_332M50000040015 ⟨[10019,14,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条11項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_78fb912a : resolve T_332M50000040015 ⟨[10019,14,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条12項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_544da52e : resolve T_332M50000040015 ⟨[10019,14,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条16項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6511559b : resolve T_332M50000040015 ⟨[10019,14,2], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条16項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3cb7024a : resolve T_332M50000040015 ⟨[10019,14,2], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条3項: 「第二十二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_548224d0 : resolve T_332M50000040015 ⟨[10019,15], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5a276bf7 : resolve T_332M50000040015 ⟨[10019,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条7項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_52cd9f0e : resolve T_332M50000040015 ⟨[10019,15], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条7項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0c7176ef : resolve T_332M50000040015 ⟨[10019,15], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条7項: 「次項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bf7b1e2f : resolve T_332M50000040015 ⟨[10019,15], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条7項: 「次項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ed9056af : resolve T_332M50000040015 ⟨[10019,15], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条10項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b96e809b : resolve T_332M50000040015 ⟨[10019,15], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条10項: 「第二十二項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eb855a82 : resolve T_332M50000040015 ⟨[10019,15], some 22, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条11項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_17bd3623 : resolve T_332M50000040015 ⟨[10019,15], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条14項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c45c50e : resolve T_332M50000040015 ⟨[10019,15], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条14項: 「第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c48dd983 : resolve T_332M50000040015 ⟨[10019,15], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条15項: 「第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e7bd5e02 : resolve T_332M50000040015 ⟨[10019,15], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条17項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_428602e3 : resolve T_332M50000040015 ⟨[10019,15], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条18項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1fbcda01 : resolve T_332M50000040015 ⟨[10019,15], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条22項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6ca62e7d : resolve T_332M50000040015 ⟨[10019,15], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条25項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e2520adb : resolve T_332M50000040015 ⟨[10019,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_16条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6451f416 : resolve T_332M50000040015 ⟨[10019,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_16条2項: 「第六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4735686d : resolve T_332M50000040015 ⟨[10019,16], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_16条2項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f524da0f : resolve T_332M50000040015 ⟨[10019,16], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_16条2項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d7138361 : resolve T_332M50000040015 ⟨[10019,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20条4項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0cc0f5bb : resolve T_332M50000040015 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20条4項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aca2e75e : resolve T_332M50000040015 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20条6項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bd9bef6e : resolve T_332M50000040015 ⟨[10020], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20条7項: 「前項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7f89414d : resolve T_332M50000040015 ⟨[10020], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_408e1be1 : resolve T_332M50000040015 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3f70ffd4 : resolve T_332M50000040015 ⟨[10020,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条1項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_68d173e0 : resolve T_332M50000040015 ⟨[10020,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条3項: 「第十六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d709a043 : resolve T_332M50000040015 ⟨[10020,2], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条3項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ff77f253 : resolve T_332M50000040015 ⟨[10020,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条4項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b5dae7f : resolve T_332M50000040015 ⟨[10020,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条6項: 「第十七項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c44639ad : resolve T_332M50000040015 ⟨[10020,2], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条7項: 「第二十一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_243aca8f : resolve T_332M50000040015 ⟨[10020,2], some 21, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条9項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df91a095 : resolve T_332M50000040015 ⟨[10020,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条9項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fa0eddfd : resolve T_332M50000040015 ⟨[10020,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条9項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2b7509d3 : resolve T_332M50000040015 ⟨[10020,2], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条12項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_112aae4c : resolve T_332M50000040015 ⟨[10020,2], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条12項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fd04c6b9 : resolve T_332M50000040015 ⟨[10020,2], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条12項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aa89e836 : resolve T_332M50000040015 ⟨[10020,2], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条12項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a2bbf32e : resolve T_332M50000040015 ⟨[10020,2], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条18項: 「第二十一項第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eb6b2247 : resolve T_332M50000040015 ⟨[10020,2], some 21, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条19項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_708c31d2 : resolve T_332M50000040015 ⟨[10020,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条20項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1c9205fc : resolve T_332M50000040015 ⟨[10020,2], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条21項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b67a594a : resolve T_332M50000040015 ⟨[10020,2], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条21項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8729d3dc : resolve T_332M50000040015 ⟨[10020,2], some 21, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条23項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_13d1763a : resolve T_332M50000040015 ⟨[10020,2], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_4条1項: 「次項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_77ab239e : resolve T_332M50000040015 ⟨[10020,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_4条1項: 「同項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_15a48b5f : resolve T_332M50000040015 ⟨[10020,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_4条8項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5b8d7504 : resolve T_332M50000040015 ⟨[10020,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_5条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_46b7f6a3 : resolve T_332M50000040015 ⟨[10020,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_7条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bd4a29f6 : resolve T_332M50000040015 ⟨[10020,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_7条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ca1631c0 : resolve T_332M50000040015 ⟨[10020,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_9条3項: 「第六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3fc666bd : resolve T_332M50000040015 ⟨[10020,9], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_10_2条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b874b9b3 : resolve T_332M50000040015 ⟨[10020,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_10_2条2項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7a7dc345 : resolve T_332M50000040015 ⟨[10020,10,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_10_2条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cedf1a08 : resolve T_332M50000040015 ⟨[10020,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_12条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_856399bd : resolve T_332M50000040015 ⟨[10020,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_16条9項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_614d53f4 : resolve T_332M50000040015 ⟨[10020,16], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_16条9項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_259b8b4a : resolve T_332M50000040015 ⟨[10020,16], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 20_22条1項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2ac24104 : resolve T_332M50000040015 ⟨[10020,22], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21条5項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aef793a1 : resolve T_332M50000040015 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_56a895b1 : resolve T_332M50000040015 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21条7項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a4b6b7fe : resolve T_332M50000040015 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a4cf544e : resolve T_332M50000040015 ⟨[10021,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_629f5d3a : resolve T_332M50000040015 ⟨[10021,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_05833980 : resolve T_332M50000040015 ⟨[10021,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条4項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79ff3576 : resolve T_332M50000040015 ⟨[10021,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4d1d306f : resolve T_332M50000040015 ⟨[10021,15], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5b42b255 : resolve T_332M50000040015 ⟨[10021,15], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条2項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0dbd4821 : resolve T_332M50000040015 ⟨[10021,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条2項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_53fc33f4 : resolve T_332M50000040015 ⟨[10021,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条2項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_06f7f9e4 : resolve T_332M50000040015 ⟨[10021,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条2項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_26a12dda : resolve T_332M50000040015 ⟨[10021,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_247a51f7 : resolve T_332M50000040015 ⟨[10021,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_168bb560 : resolve T_332M50000040015 ⟨[10021,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「前項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eb34e98f : resolve T_332M50000040015 ⟨[10021,17], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「前項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_061cf590 : resolve T_332M50000040015 ⟨[10021,17], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c321117b : resolve T_332M50000040015 ⟨[10021,17], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「前項第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_afc1a8ca : resolve T_332M50000040015 ⟨[10021,17], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_abcfb6b9 : resolve T_332M50000040015 ⟨[10021,17], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d6a6147c : resolve T_332M50000040015 ⟨[10021,17], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条2項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e1fd9eda : resolve T_332M50000040015 ⟨[10021,17,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条2項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_72e683ba : resolve T_332M50000040015 ⟨[10021,17,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f0f68dec : resolve T_332M50000040015 ⟨[10021,17,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条3項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3f993810 : resolve T_332M50000040015 ⟨[10021,17,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条4項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dccc85c5 : resolve T_332M50000040015 ⟨[10021,17,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条6項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fce8ba0e : resolve T_332M50000040015 ⟨[10021,17,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条6項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c14b1248 : resolve T_332M50000040015 ⟨[10021,17,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条8項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_587337ba : resolve T_332M50000040015 ⟨[10021,17,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条8項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4465bccb : resolve T_332M50000040015 ⟨[10021,17,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条9項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_77b12347 : resolve T_332M50000040015 ⟨[10021,17,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条9項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cb2fe051 : resolve T_332M50000040015 ⟨[10021,17,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条9項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c4116570 : resolve T_332M50000040015 ⟨[10021,17,2], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条9項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_31126f94 : resolve T_332M50000040015 ⟨[10021,17,2], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条10項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7caff969 : resolve T_332M50000040015 ⟨[10021,17,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条10項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_21bfbc07 : resolve T_332M50000040015 ⟨[10021,17,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条10項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_16952b37 : resolve T_332M50000040015 ⟨[10021,17,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条10項: 「第二十二条の十第六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9ba295eb : resolve T_332M50000040015 ⟨[10022,10], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条12項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_157c4f8f : resolve T_332M50000040015 ⟨[10021,17,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条15項: 「第二十二条の十第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4cab9695 : resolve T_332M50000040015 ⟨[10022,10], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条15項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_57a9f621 : resolve T_332M50000040015 ⟨[10022,10], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条15項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1d11f4e5 : resolve T_332M50000040015 ⟨[10022,10], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条15項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a500dc76 : resolve T_332M50000040015 ⟨[10022,10], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条16項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_83ef8b63 : resolve T_332M50000040015 ⟨[10021,17,2], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条16項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aee4e8e0 : resolve T_332M50000040015 ⟨[10021,17,2], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条16項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c80e7770 : resolve T_332M50000040015 ⟨[10021,17,2], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条17項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4ac066b5 : resolve T_332M50000040015 ⟨[10021,17,2], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条18項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_46f0ffed : resolve T_332M50000040015 ⟨[10021,17,2], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条18項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_321495fb : resolve T_332M50000040015 ⟨[10021,17,2], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条19項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e12e4488 : resolve T_332M50000040015 ⟨[10021,17,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a99553d1 : resolve T_332M50000040015 ⟨[10021,17,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cde75eae : resolve T_332M50000040015 ⟨[10021,17,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_164a79d5 : resolve T_332M50000040015 ⟨[10021,17,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_422e6c73 : resolve T_332M50000040015 ⟨[10021,17,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条4項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4bc648c9 : resolve T_332M50000040015 ⟨[10021,17,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c0da1c8 : resolve T_332M50000040015 ⟨[10021,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18_4条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b6e78371 : resolve T_332M50000040015 ⟨[10021,18,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「第二十二条の二第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_937d55bb : resolve T_332M50000040015 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ef8f39df : resolve T_332M50000040015 ⟨[10022,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1517cc9e : resolve T_332M50000040015 ⟨[10022,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_21358499 : resolve T_332M50000040015 ⟨[10021,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fa19a1da : resolve T_332M50000040015 ⟨[10021,19], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_353e19f2 : resolve T_332M50000040015 ⟨[10021,19], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4c91fe2a : resolve T_332M50000040015 ⟨[10021,19], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条2項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cdd01a70 : resolve T_332M50000040015 ⟨[10021,19], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条3項: 「前項第十四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_35cf5588 : resolve T_332M50000040015 ⟨[10021,19], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条3項: 「同項第十五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_589d175c : resolve T_332M50000040015 ⟨[10021,19], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条10項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ff3b8f69 : resolve T_332M50000040015 ⟨[10021,19], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条10項: 「第二項第十六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e44f2af7 : resolve T_332M50000040015 ⟨[10021,19], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条11項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_46006090 : resolve T_332M50000040015 ⟨[10021,19], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条11項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7dd72e45 : resolve T_332M50000040015 ⟨[10021,19], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条11項: 「第二項第十三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23f3c2f8 : resolve T_332M50000040015 ⟨[10021,19], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条17項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3e6e1a7c : resolve T_332M50000040015 ⟨[10021,19], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条18項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0243b266 : resolve T_332M50000040015 ⟨[10021,19], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条18項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_92712956 : resolve T_332M50000040015 ⟨[10021,19], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条18項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8d2dbc30 : resolve T_332M50000040015 ⟨[10021,19], some 17, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条18項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4d9debe8 : resolve T_332M50000040015 ⟨[10021,19], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ddd28f34 : resolve T_332M50000040015 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第五号の七」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e0b2fae4 : resolve T_332M50000040015 ⟨[10014], some 5, some [5,7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第五号の八」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_56f52ab8 : resolve T_332M50000040015 ⟨[10014], some 5, some [5,8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第十二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dc6d6353 : resolve T_332M50000040015 ⟨[10014], some 5, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条6項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8881852f : resolve T_332M50000040015 ⟨[10022,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条6項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_664e7a1b : resolve T_332M50000040015 ⟨[10022,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条8項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_914c940a : resolve T_332M50000040015 ⟨[10022,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条8項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eb254fed : resolve T_332M50000040015 ⟨[10022,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条8項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bd716c33 : resolve T_332M50000040015 ⟨[10022,2], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条8項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_13c3eee8 : resolve T_332M50000040015 ⟨[10022,2], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条9項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b459afa : resolve T_332M50000040015 ⟨[10022,2], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条9項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4f177e1 : resolve T_332M50000040015 ⟨[10022,2], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条10項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f024adb2 : resolve T_332M50000040015 ⟨[10022,2], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条10項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f7037ccc : resolve T_332M50000040015 ⟨[10022,2], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_3条3項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e822fc0c : resolve T_332M50000040015 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_3条4項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_80215882 : resolve T_332M50000040015 ⟨[10022,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_4条1項: 「第二十二条の六」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1ebe175e : resolve T_332M50000040015 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_4条1項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_94b1191c : resolve T_332M50000040015 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条1項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_546c1785 : resolve T_332M50000040015 ⟨[10022,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条1項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2f480364 : resolve T_332M50000040015 ⟨[10022,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条1項: 「第十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5d7d53e : resolve T_332M50000040015 ⟨[10022,5], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条1項: 「第十五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5575d571 : resolve T_332M50000040015 ⟨[10022,5], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条1項: 「第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_095739ca : resolve T_332M50000040015 ⟨[10022,5], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条1項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9baf61fb : resolve T_332M50000040015 ⟨[10022,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条1項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20bf9386 : resolve T_332M50000040015 ⟨[10022,5], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条11項: 「第八項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_698ee1f0 : resolve T_332M50000040015 ⟨[10022,5], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条12項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5633d463 : resolve T_332M50000040015 ⟨[10022,5], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_5条12項: 「第十四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8f6095f6 : resolve T_332M50000040015 ⟨[10022,5], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条2項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fb874050 : resolve T_332M50000040015 ⟨[10022,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条2項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8f4a8e5e : resolve T_332M50000040015 ⟨[10022,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条3項: 「同項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e160cecb : resolve T_332M50000040015 ⟨[10022,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条3項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9ccbe07e : resolve T_332M50000040015 ⟨[10022,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条5項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_32967006 : resolve T_332M50000040015 ⟨[10022,7], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条5項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_546bafc2 : resolve T_332M50000040015 ⟨[10022,7], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条6項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cf6f2cb9 : resolve T_332M50000040015 ⟨[10022,7], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条6項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5d8eb29c : resolve T_332M50000040015 ⟨[10022,7], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条8項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7b0c8edb : resolve T_332M50000040015 ⟨[10022,7], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条11項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cb730bce : resolve T_332M50000040015 ⟨[10022,7], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_7条11項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_96c2d697 : resolve T_332M50000040015 ⟨[10022,7], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_9条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_85664990 : resolve T_332M50000040015 ⟨[10022,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_9_2条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a96be00f : resolve T_332M50000040015 ⟨[10022,9,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_9_2条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5109e92 : resolve T_332M50000040015 ⟨[10022,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_9_2条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cf88d58c : resolve T_332M50000040015 ⟨[10022,9,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a7e5e3ec : resolve T_332M50000040015 ⟨[10022,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条5項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_848c0170 : resolve T_332M50000040015 ⟨[10022,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条6項: 「第十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_35757ce7 : resolve T_332M50000040015 ⟨[10022,10], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条8項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_35935bc8 : resolve T_332M50000040015 ⟨[10022,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条10項: 「第六項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cddfe856 : resolve T_332M50000040015 ⟨[10022,10], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条13項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1586f8d8 : resolve T_332M50000040015 ⟨[10022,10], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条14項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5028b78 : resolve T_332M50000040015 ⟨[10022,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条14項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_91d71326 : resolve T_332M50000040015 ⟨[10022,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_2条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f7770940 : resolve T_332M50000040015 ⟨[10022,10,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_3条1項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f651214b : resolve T_332M50000040015 ⟨[10022,10,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_3条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2dd6b086 : resolve T_332M50000040015 ⟨[10022,10,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_4条1項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e65a46de : resolve T_332M50000040015 ⟨[10022,10,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_4条1項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b089877d : resolve T_332M50000040015 ⟨[10022,10,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_4条1項: 「次条第一項第十二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b08c6bd1 : resolve T_332M50000040015 ⟨[10022,10,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_4条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8179142a : resolve T_332M50000040015 ⟨[10022,10,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_4条6項: 「次条第一項第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4007954 : resolve T_332M50000040015 ⟨[10022,10,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_5条1項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_13214577 : resolve T_332M50000040015 ⟨[10022,10,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_39922a42 : resolve T_332M50000040015 ⟨[10022,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条4項: 「第一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1ca40fff : resolve T_332M50000040015 ⟨[10022,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c2715f68 : resolve T_332M50000040015 ⟨[10022,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条4項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aa5bf26a : resolve T_332M50000040015 ⟨[10022,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条4項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d9de8dd0 : resolve T_332M50000040015 ⟨[10022,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条9項: 「第二十二条の十一の三」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_119732a6 : resolve T_332M50000040015 ⟨[10022,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条10項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1e6881c : resolve T_332M50000040015 ⟨[10022,11], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条10項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c54edcd4 : resolve T_332M50000040015 ⟨[10022,11], some 10, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条10項: 「第十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e90e3907 : resolve T_332M50000040015 ⟨[10022,11], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条10項: 「第二十項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_06280d77 : resolve T_332M50000040015 ⟨[10022,11], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条10項: 「第三十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_57a3d210 : resolve T_332M50000040015 ⟨[10022,11], some 30, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条14項: 「第十七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d2d567aa : resolve T_332M50000040015 ⟨[10022,11], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条14項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a797c5ae : resolve T_332M50000040015 ⟨[10022,11], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条14項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_30a83cdc : resolve T_332M50000040015 ⟨[10022,11], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条14項: 「第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_10cd16bf : resolve T_332M50000040015 ⟨[10022,11], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条14項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_da9d9aa1 : resolve T_332M50000040015 ⟨[10022,11], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条14項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c5b7fc3 : resolve T_332M50000040015 ⟨[10022,11], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条20項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ecb2d96a : resolve T_332M50000040015 ⟨[10022,11], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条20項: 「第二十三項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ad71f5a9 : resolve T_332M50000040015 ⟨[10022,11], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条20項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_139b7306 : resolve T_332M50000040015 ⟨[10022,11], some 20, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条20項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_baafee2d : resolve T_332M50000040015 ⟨[10022,11], some 20, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条20項: 「第二十三項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_769ec041 : resolve T_332M50000040015 ⟨[10022,11], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条25項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_efa07cf7 : resolve T_332M50000040015 ⟨[10022,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条34項: 「第四十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f19d6bac : resolve T_332M50000040015 ⟨[10022,11], some 42, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条34項: 「第三十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5b70c058 : resolve T_332M50000040015 ⟨[10022,11], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条34項: 「第四十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f8f05d4b : resolve T_332M50000040015 ⟨[10022,11], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条35項: 「第三十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_58e54f13 : resolve T_332M50000040015 ⟨[10022,11], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条35項: 「第四十二項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c3c7ea4b : resolve T_332M50000040015 ⟨[10022,11], some 42, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条36項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5a967493 : resolve T_332M50000040015 ⟨[10022,11], some 36, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条40項: 「第三十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c13e2739 : resolve T_332M50000040015 ⟨[10022,11], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条40項: 「第三十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f2da434f : resolve T_332M50000040015 ⟨[10022,11], some 35, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条40項: 「第三十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4dafe866 : resolve T_332M50000040015 ⟨[10022,11], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条40項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_60a3f407 : resolve T_332M50000040015 ⟨[10022,11], some 36, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条40項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e9d587b1 : resolve T_332M50000040015 ⟨[10022,11], some 36, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条44項: 「第三十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df43556d : resolve T_332M50000040015 ⟨[10022,11], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条45項: 「第四十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2923d1e8 : resolve T_332M50000040015 ⟨[10022,11], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条46項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cbe3b56a : resolve T_332M50000040015 ⟨[10022,11], some 46, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条46項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3cb0a3a2 : resolve T_332M50000040015 ⟨[10022,11], some 46, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条46項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_397577b6 : resolve T_332M50000040015 ⟨[10022,11], some 46, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条48項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9e47c60a : resolve T_332M50000040015 ⟨[10022,11], some 48, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条50項: 「第五十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6c200037 : resolve T_332M50000040015 ⟨[10022,11], some 52, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条50項: 「第四十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_194988cc : resolve T_332M50000040015 ⟨[10022,11], some 48, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11条52項: 「第四十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_24a221d4 : resolve T_332M50000040015 ⟨[10022,11], some 49, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_2条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2108d9d1 : resolve T_332M50000040015 ⟨[10022,11,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ac5365f5 : resolve T_332M50000040015 ⟨[10022,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cef5501a : resolve T_332M50000040015 ⟨[10022,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f0682137 : resolve T_332M50000040015 ⟨[10022,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_03bc7cd8 : resolve T_332M50000040015 ⟨[10022,11], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fd9a8c30 : resolve T_332M50000040015 ⟨[10022,11], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b3aae08e : resolve T_332M50000040015 ⟨[10022,11], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8b6bcd37 : resolve T_332M50000040015 ⟨[10022,11], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e5708c67 : resolve T_332M50000040015 ⟨[10022,11], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f87ee47f : resolve T_332M50000040015 ⟨[10022,11], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d9b7b69c : resolve T_332M50000040015 ⟨[10022,11], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8e21047a : resolve T_332M50000040015 ⟨[10022,11], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7eff4995 : resolve T_332M50000040015 ⟨[10022,11], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_06cd4bfd : resolve T_332M50000040015 ⟨[10022,11], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1f83d1ae : resolve T_332M50000040015 ⟨[10022,11], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dd06eef4 : resolve T_332M50000040015 ⟨[10022,11], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第二十二条の十一第九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c99e48e1 : resolve T_332M50000040015 ⟨[10022,11], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c1e46308 : resolve T_332M50000040015 ⟨[10022,11], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1560be55 : resolve T_332M50000040015 ⟨[10022,11], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_701a2d5d : resolve T_332M50000040015 ⟨[10022,11], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「同条第十九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20e3a2bd : resolve T_332M50000040015 ⟨[10022,11], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7d1c7ff4 : resolve T_332M50000040015 ⟨[10022,11], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20a1927d : resolve T_332M50000040015 ⟨[10022,11], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c8d00b2a : resolve T_332M50000040015 ⟨[10022,11], some 20, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条1項: 「同条第二十三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_96ccf9d3 : resolve T_332M50000040015 ⟨[10022,11], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条2項: 「第二十二条の十一第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2c49c394 : resolve T_332M50000040015 ⟨[10022,11], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条3項: 「第二十二条の十一第三十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ea57acd7 : resolve T_332M50000040015 ⟨[10022,11], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条3項: 「第二十二条の十一第三十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_51cdf3cb : resolve T_332M50000040015 ⟨[10022,11], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条4項: 「第二十二条の十一第三十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ca1c9db1 : resolve T_332M50000040015 ⟨[10022,11], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条5項: 「第二十二条の十一第三十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cd1e7792 : resolve T_332M50000040015 ⟨[10022,11], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条8項: 「第二十二条の十一第三十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_043ada37 : resolve T_332M50000040015 ⟨[10022,11], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条15項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_765d5848 : resolve T_332M50000040015 ⟨[10022,11,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_11_3条17項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b87a99ba : resolve T_332M50000040015 ⟨[10022,11,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_13条5項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_998e9a68 : resolve T_332M50000040015 ⟨[10022,13], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_13条9項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_63a6c7e9 : resolve T_332M50000040015 ⟨[10022,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_14条1項: 「第九条の七」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a6702a03 : resolve T_332M50000040015 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_16条4項: 「第二項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9ac7d45d : resolve T_332M50000040015 ⟨[10022,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_16条4項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e056c763 : resolve T_332M50000040015 ⟨[10022,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_17条1項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2e21c108 : resolve T_332M50000040015 ⟨[10022,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_17条1項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f39ef516 : resolve T_332M50000040015 ⟨[10022,17], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_17条4項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_56560d02 : resolve T_332M50000040015 ⟨[10022,17], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18_4条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_72f8921d : resolve T_332M50000040015 ⟨[10022,18,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条1項: 「前条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b50ed3c : resolve T_332M50000040015 ⟨[10022,18,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_57ddd172 : resolve T_332M50000040015 ⟨[10022,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条2項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_19405b87 : resolve T_332M50000040015 ⟨[10022,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79cf5d05 : resolve T_332M50000040015 ⟨[10022,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条3項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3988e5f4 : resolve T_332M50000040015 ⟨[10022,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b2d91ed9 : resolve T_332M50000040015 ⟨[10022,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条4項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9e150b61 : resolve T_332M50000040015 ⟨[10022,19], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条4項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a14bb958 : resolve T_332M50000040015 ⟨[10022,19], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条5項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_28abb5d2 : resolve T_332M50000040015 ⟨[10022,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条6項: 「同項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_30ee5b8d : resolve T_332M50000040015 ⟨[10022,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条6項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_04507dba : resolve T_332M50000040015 ⟨[10022,19], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19条6項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7fbfd641 : resolve T_332M50000040015 ⟨[10022,19], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条1項: 「第十九条の十二第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f4cf505c : resolve T_332M50000040015 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条1項: 「第十九条の十二第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_958bfae6 : resolve T_332M50000040015 ⟨[10019,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条1項: 「第十九条の十二第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cd4ec3fa : resolve T_332M50000040015 ⟨[10019,12], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条1項: 「第十九条の十二第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7852a0c : resolve T_332M50000040015 ⟨[10019,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「第二十二条の十第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8e60cb49 : resolve T_332M50000040015 ⟨[10022,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_10b3453b : resolve T_332M50000040015 ⟨[10022,10,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4cc86640 : resolve T_332M50000040015 ⟨[10022,10,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「同条第一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9733eb04 : resolve T_332M50000040015 ⟨[10022,10,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「第二十二条の十の六第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_acaea884 : resolve T_332M50000040015 ⟨[10022,10,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_3条1項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8929cd18 : resolve T_332M50000040015 ⟨[10022,19,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_3条1項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ce4a55d0 : resolve T_332M50000040015 ⟨[10022,19,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_4条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f49040d0 : resolve T_332M50000040015 ⟨[10022,19,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_20_2条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3d3db208 : resolve T_332M50000040015 ⟨[10022,20,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_20_3条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_74489e36 : resolve T_332M50000040015 ⟨[10022,20,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 22_20_3条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cc01c8a2 : resolve T_332M50000040015 ⟨[10022,20,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条8項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1a7fa65c : resolve T_332M50000040015 ⟨[10023,2], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条8項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_51ca8850 : resolve T_332M50000040015 ⟨[10023,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条4項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e1abf0b4 : resolve T_332M50000040015 ⟨[10023,2,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条4項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79b4689f : resolve T_332M50000040015 ⟨[10023,2,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_20209b19 : resolve T_332M50000040015 ⟨[10023,2,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bb8a9852 : resolve T_332M50000040015 ⟨[10023,2,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条5項: 「第二十三条の八の八第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3aac8c6c : resolve T_332M50000040015 ⟨[10023,8,8], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条6項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_561f8a07 : resolve T_332M50000040015 ⟨[10023,2,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条6項: 「第九項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aeb13993 : resolve T_332M50000040015 ⟨[10023,2,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条7項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4cce4261 : resolve T_332M50000040015 ⟨[10023,2,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条7項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_830c1a54 : resolve T_332M50000040015 ⟨[10023,2,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条8項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e7f0384b : resolve T_332M50000040015 ⟨[10023,2,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条10項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c9955472 : resolve T_332M50000040015 ⟨[10023,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条10項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18070bc8 : resolve T_332M50000040015 ⟨[10023,2,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条11項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f8320604 : resolve T_332M50000040015 ⟨[10023,2,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条12項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df73b1f3 : resolve T_332M50000040015 ⟨[10023,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_54531c0b : resolve T_332M50000040015 ⟨[10023,2,2], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b72a1638 : resolve T_332M50000040015 ⟨[10023,2,2], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7be11230 : resolve T_332M50000040015 ⟨[10023,2,2], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18715a0a : resolve T_332M50000040015 ⟨[10023,2,2], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条3項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f86d2a21 : resolve T_332M50000040015 ⟨[10023,5,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条3項: 「第二十三条の六」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_db5b380e : resolve T_332M50000040015 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条4項: 「第十項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c357cdb2 : resolve T_332M50000040015 ⟨[10023,5,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条4項: 「第六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_df29141a : resolve T_332M50000040015 ⟨[10023,5,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_23ace88c : resolve T_332M50000040015 ⟨[10023,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条5項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8fb9cd7b : resolve T_332M50000040015 ⟨[10023,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条6項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2ac7dfce : resolve T_332M50000040015 ⟨[10023,5,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条6項: 「第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d0ea1ad9 : resolve T_332M50000040015 ⟨[10023,5,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条7項: 「第十項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c0957700 : resolve T_332M50000040015 ⟨[10023,5,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条9項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0cb03901 : resolve T_332M50000040015 ⟨[10023,5,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条10項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_50095d01 : resolve T_332M50000040015 ⟨[10023,5,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条10項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9ed419b0 : resolve T_332M50000040015 ⟨[10023,5,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条11項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_366819e3 : resolve T_332M50000040015 ⟨[10023,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条11項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dfc68379 : resolve T_332M50000040015 ⟨[10023,5,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条11項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18851c85 : resolve T_332M50000040015 ⟨[10023,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条12項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_795262f8 : resolve T_332M50000040015 ⟨[10023,5,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4f697256 : resolve T_332M50000040015 ⟨[10023,5,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ef62e586 : resolve T_332M50000040015 ⟨[10023,5,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条6項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f2a8861e : resolve T_332M50000040015 ⟨[10023,5,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条6項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c1a0f7fe : resolve T_332M50000040015 ⟨[10023,5,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条7項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1bf2a469 : resolve T_332M50000040015 ⟨[10023,5,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条7項: 「次条第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_258e9ce5 : resolve T_332M50000040015 ⟨[10023,5,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条8項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_490d8b87 : resolve T_332M50000040015 ⟨[10023,5,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条8項: 「第二十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0e8ace23 : resolve T_332M50000040015 ⟨[10023,5,3], some 25, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条10項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9e3c315e : resolve T_332M50000040015 ⟨[10023,5,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条12項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2099178b : resolve T_332M50000040015 ⟨[10023,5,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条13項: 「第二十五項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_af9298fd : resolve T_332M50000040015 ⟨[10023,5,3], some 25, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条15項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cc9ff167 : resolve T_332M50000040015 ⟨[10023,5,3], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条17項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5bc8664f : resolve T_332M50000040015 ⟨[10023,5,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条23項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ee148a9f : resolve T_332M50000040015 ⟨[10023,5,3], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条24項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6a484b0f : resolve T_332M50000040015 ⟨[10023,5,3], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条24項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a1be6001 : resolve T_332M50000040015 ⟨[10023,5,3], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条4項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_27af4473 : resolve T_332M50000040015 ⟨[10023,5,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条4項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_deecdbfa : resolve T_332M50000040015 ⟨[10023,5,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条5項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dc954c91 : resolve T_332M50000040015 ⟨[10023,5,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条5項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c5456c84 : resolve T_332M50000040015 ⟨[10023,5,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条8項: 「第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_da6b1776 : resolve T_332M50000040015 ⟨[10023,5,4], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条9項: 「第七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_aa4bceb0 : resolve T_332M50000040015 ⟨[10023,5,4], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条16項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f039d4a6 : resolve T_332M50000040015 ⟨[10023,5,4], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条17項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_91d5c151 : resolve T_332M50000040015 ⟨[10023,5,4], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条17項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_865485bb : resolve T_332M50000040015 ⟨[10023,5,4], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条3項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_54dad194 : resolve T_332M50000040015 ⟨[10023,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条4項: 「第八項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8fa1a9e1 : resolve T_332M50000040015 ⟨[10023,6], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cdad23a6 : resolve T_332M50000040015 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条5項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bc4df681 : resolve T_332M50000040015 ⟨[10023,6], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条7項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_71065921 : resolve T_332M50000040015 ⟨[10023,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条8項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1c7eb8d7 : resolve T_332M50000040015 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条8項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7be5bb84 : resolve T_332M50000040015 ⟨[10023,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条8項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7910f882 : resolve T_332M50000040015 ⟨[10023,6], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条9項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_98404d8d : resolve T_332M50000040015 ⟨[10023,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6条9項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_48f0befe : resolve T_332M50000040015 ⟨[10023,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fac6d83a : resolve T_332M50000040015 ⟨[10023,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_83111d54 : resolve T_332M50000040015 ⟨[10023,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0f9611ee : resolve T_332M50000040015 ⟨[10023,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4ba90db8 : resolve T_332M50000040015 ⟨[10023,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条4項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_777fcd03 : resolve T_332M50000040015 ⟨[10023,6,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条5項: 「前項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_068ad7a6 : resolve T_332M50000040015 ⟨[10023,6,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条6項: 「次項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bcb0b576 : resolve T_332M50000040015 ⟨[10023,6,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条7項: 「第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_be81500b : resolve T_332M50000040015 ⟨[10023,6,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条7項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_94791c67 : resolve T_332M50000040015 ⟨[10023,6,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条8項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_43396bf0 : resolve T_332M50000040015 ⟨[10023,6,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条2項: 「第二十三条の八の二」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7b4937e9 : resolve T_332M50000040015 ⟨[10023,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条2項: 「第二十三条の八の四」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6d2e39ad : resolve T_332M50000040015 ⟨[10023,8,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c1409994 : resolve T_332M50000040015 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条5項: 「第四十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_44d8914e : resolve T_332M50000040015 ⟨[10023,7], some 44, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条9項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_40572bec : resolve T_332M50000040015 ⟨[10023,7], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条9項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_19016bc5 : resolve T_332M50000040015 ⟨[10023,7], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条10項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7e4b61c0 : resolve T_332M50000040015 ⟨[10023,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条10項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9ed8db7c : resolve T_332M50000040015 ⟨[10023,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条10項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6c0db923 : resolve T_332M50000040015 ⟨[10023,7], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条12項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_74f9fdca : resolve T_332M50000040015 ⟨[10023,7], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条13項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_72a85a71 : resolve T_332M50000040015 ⟨[10023,7], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条16項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a12c43a : resolve T_332M50000040015 ⟨[10023,7], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条16項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b02fa8b4 : resolve T_332M50000040015 ⟨[10023,7], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条17項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4b5ef2c1 : resolve T_332M50000040015 ⟨[10023,7], some 16, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条20項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_200f38f2 : resolve T_332M50000040015 ⟨[10023,7], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条20項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cbb3a7ab : resolve T_332M50000040015 ⟨[10023,7], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条22項: 「第二十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_735e1432 : resolve T_332M50000040015 ⟨[10023,7], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条27項: 「第三十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5c6390d6 : resolve T_332M50000040015 ⟨[10023,7], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条31項: 「第十項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ad671eb0 : resolve T_332M50000040015 ⟨[10023,7], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条31項: 「第十項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a7392467 : resolve T_332M50000040015 ⟨[10023,7], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条32項: 「第二十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_80ce28c4 : resolve T_332M50000040015 ⟨[10023,7], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条34項: 「第四十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fd9f2f7d : resolve T_332M50000040015 ⟨[10023,7], some 42, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条36項: 「第三十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_998dc717 : resolve T_332M50000040015 ⟨[10023,7], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条36項: 「第三十四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_37b1d026 : resolve T_332M50000040015 ⟨[10023,7], some 34, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条36項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_30e27f33 : resolve T_332M50000040015 ⟨[10023,7], some 34, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条36項: 「第三十四項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8fad805d : resolve T_332M50000040015 ⟨[10023,7], some 34, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条37項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_948107dc : resolve T_332M50000040015 ⟨[10023,7], some 36, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条37項: 「第三十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b91348f7 : resolve T_332M50000040015 ⟨[10023,7], some 35, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条37項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_37cbcff4 : resolve T_332M50000040015 ⟨[10023,7], some 35, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条37項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e6e7e4bc : resolve T_332M50000040015 ⟨[10023,7], some 36, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条40項: 「第三十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eb7ba5dd : resolve T_332M50000040015 ⟨[10023,7], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条40項: 「第三十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2ef798ba : resolve T_332M50000040015 ⟨[10023,7], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条41項: 「第三十四項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8ccf072d : resolve T_332M50000040015 ⟨[10023,7], some 34, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条42項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1136d76c : resolve T_332M50000040015 ⟨[10023,7], some 42, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条42項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8c1ff93f : resolve T_332M50000040015 ⟨[10023,7], some 42, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条42項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d96a9bf7 : resolve T_332M50000040015 ⟨[10023,7], some 42, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条42項: 「第四十四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eb7066fc : resolve T_332M50000040015 ⟨[10023,7], some 44, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条1項: 「第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_14eb1bbb : resolve T_332M50000040015 ⟨[10023,7,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条2項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_49e2bcd9 : resolve T_332M50000040015 ⟨[10023,7,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条2項: 「第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_43c45150 : resolve T_332M50000040015 ⟨[10023,7,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条3項: 「第一項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_01836937 : resolve T_332M50000040015 ⟨[10023,7,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条3項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_88971e4f : resolve T_332M50000040015 ⟨[10023,7,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条3項: 「第一項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7505e5c1 : resolve T_332M50000040015 ⟨[10023,7,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c208d8dd : resolve T_332M50000040015 ⟨[10023,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条4項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8bdde83d : resolve T_332M50000040015 ⟨[10023,7,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条7項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2bb3af41 : resolve T_332M50000040015 ⟨[10023,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条7項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_43b432ad : resolve T_332M50000040015 ⟨[10023,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条9項: 「第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_82b4da78 : resolve T_332M50000040015 ⟨[10023,7,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条10項: 「第四十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_36b0f415 : resolve T_332M50000040015 ⟨[10023,7], some 46, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条10項: 「同条第四十六項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_40a3dba5 : resolve T_332M50000040015 ⟨[10023,7], some 46, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7_2条10項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fedc4caa : resolve T_332M50000040015 ⟨[10023,7], some 46, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条1項: 「第二十三条の八の五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_166a16fc : resolve T_332M50000040015 ⟨[10023,8,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a110b742 : resolve T_332M50000040015 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条3項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_66e7481c : resolve T_332M50000040015 ⟨[10023,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条3項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7b28434b : resolve T_332M50000040015 ⟨[10023,8], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条3項: 「第三十二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_535a461a : resolve T_332M50000040015 ⟨[10023,8], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条4項: 「第二十三条の七第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1d1f0b7e : resolve T_332M50000040015 ⟨[10023,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条4項: 「第二十三条の七第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c18dd5e6 : resolve T_332M50000040015 ⟨[10023,7], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条4項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_648c0ce1 : resolve T_332M50000040015 ⟨[10023,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条5項: 「第二十三条の七第五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f4a61f04 : resolve T_332M50000040015 ⟨[10023,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条5項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c5a6de5f : resolve T_332M50000040015 ⟨[10023,7], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条8項: 「第二十三条の七第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_982d8953 : resolve T_332M50000040015 ⟨[10023,7], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条8項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cd3b1e74 : resolve T_332M50000040015 ⟨[10023,7], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条8項: 「同条第十三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_13adeee2 : resolve T_332M50000040015 ⟨[10023,7], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条9項: 「第二十三条の七第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9bf3994d : resolve T_332M50000040015 ⟨[10023,7], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条10項: 「第二十三条の七第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_051783a8 : resolve T_332M50000040015 ⟨[10023,7], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条11項: 「第二十三条の七第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2ec4891b : resolve T_332M50000040015 ⟨[10023,7], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条12項: 「第二十三条の七第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d47837dd : resolve T_332M50000040015 ⟨[10023,7], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条13項: 「第二十三条の七第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_709a2986 : resolve T_332M50000040015 ⟨[10023,7], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条14項: 「第二十三条の七第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ceefad4d : resolve T_332M50000040015 ⟨[10023,7], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条15項: 「第二十三条の七第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_406fd52a : resolve T_332M50000040015 ⟨[10023,7], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条16項: 「第二十三条の七第二十一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d3540a9a : resolve T_332M50000040015 ⟨[10023,7], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条16項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_67c8604b : resolve T_332M50000040015 ⟨[10023,7], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条17項: 「第二十三条の七第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fb7c9013 : resolve T_332M50000040015 ⟨[10023,7], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条17項: 「第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c0e0130a : resolve T_332M50000040015 ⟨[10023,8], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条18項: 「第二十三条の七第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c5a985f3 : resolve T_332M50000040015 ⟨[10023,7], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条18項: 「第二十三条の七第二十三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d66a5218 : resolve T_332M50000040015 ⟨[10023,7], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条19項: 「同項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5081fabe : resolve T_332M50000040015 ⟨[10023,7], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条20項: 「第二十三条の七第二十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3c2c94b5 : resolve T_332M50000040015 ⟨[10023,7], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条20項: 「第二十三条の七第二十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_490c416b : resolve T_332M50000040015 ⟨[10023,7], some 25, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条21項: 「第二十三条の七第二十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f6f0c9e6 : resolve T_332M50000040015 ⟨[10023,7], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条23項: 「第二十三条の七第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7b870f26 : resolve T_332M50000040015 ⟨[10023,7], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条23項: 「第二十三条の七第二十八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_680444a2 : resolve T_332M50000040015 ⟨[10023,7], some 28, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条23項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_21b1b886 : resolve T_332M50000040015 ⟨[10023,7], some 28, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条24項: 「第二十三条の七第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_81dedf2f : resolve T_332M50000040015 ⟨[10023,7], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条24項: 「第二十三条の七第二十九項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fade4cc0 : resolve T_332M50000040015 ⟨[10023,7], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条24項: 「同項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_93dea17a : resolve T_332M50000040015 ⟨[10023,7], some 29, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条24項: 「同項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_41bb30c2 : resolve T_332M50000040015 ⟨[10023,7], some 29, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条25項: 「第二十三条の七第三十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4a7eaeba : resolve T_332M50000040015 ⟨[10023,7], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条26項: 「第二十三条の七第三十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1516f469 : resolve T_332M50000040015 ⟨[10023,7], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条26項: 「第二十三条の七第三十一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b9baf7c : resolve T_332M50000040015 ⟨[10023,7], some 31, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条26項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_08a8a4cf : resolve T_332M50000040015 ⟨[10023,7], some 31, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条26項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_17127525 : resolve T_332M50000040015 ⟨[10023,7], some 31, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条28項: 「第二十三条の七第三十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_73f26b53 : resolve T_332M50000040015 ⟨[10023,7], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条28項: 「第四十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_92f17bb4 : resolve T_332M50000040015 ⟨[10023,7], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条28項: 「第二十三条の七第三十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b27dbffc : resolve T_332M50000040015 ⟨[10023,7], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条28項: 「同条第三十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c8783b57 : resolve T_332M50000040015 ⟨[10023,7], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条28項: 「同条第三十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_55043b83 : resolve T_332M50000040015 ⟨[10023,7], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条29項: 「第三十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_107ee81d : resolve T_332M50000040015 ⟨[10023,8], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条30項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b108d7f : resolve T_332M50000040015 ⟨[10023,8], some 29, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条31項: 「第二十三条の七第四十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_57c61dc1 : resolve T_332M50000040015 ⟨[10023,7], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条32項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bae9d679 : resolve T_332M50000040015 ⟨[10023,8], some 32, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条32項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fd6333d4 : resolve T_332M50000040015 ⟨[10023,8], some 32, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条33項: 「第二十三条の七第四十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e76a7377 : resolve T_332M50000040015 ⟨[10023,7], some 43, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条35項: 「第三十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7951208b : resolve T_332M50000040015 ⟨[10023,8], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条35項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_744e8269 : resolve T_332M50000040015 ⟨[10023,8], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_2条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f35a3e71 : resolve T_332M50000040015 ⟨[10023,8,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_2条2項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_47e5fbfa : resolve T_332M50000040015 ⟨[10023,8,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_2条3項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dcb10ab0 : resolve T_332M50000040015 ⟨[10023,7,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_2条4項: 「第三十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e6012254 : resolve T_332M50000040015 ⟨[10023,8], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_2条4項: 「第三十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4c870813 : resolve T_332M50000040015 ⟨[10023,8], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条1項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a9fb6340 : resolve T_332M50000040015 ⟨[10023,8,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条1項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fbfe739d : resolve T_332M50000040015 ⟨[10023,8,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c2660513 : resolve T_332M50000040015 ⟨[10023,8,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条1項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fd5994cb : resolve T_332M50000040015 ⟨[10023,8,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条1項: 「第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e081ea3f : resolve T_332M50000040015 ⟨[10023,8,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条1項: 「次条第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b3ecb8a : resolve T_332M50000040015 ⟨[10023,8,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条2項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8b05608d : resolve T_332M50000040015 ⟨[10023,8,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条4項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5f32a74d : resolve T_332M50000040015 ⟨[10023,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条4項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f94571fd : resolve T_332M50000040015 ⟨[10023,7,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条4項: 「第二十三条の七の二第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_48fb8d89 : resolve T_332M50000040015 ⟨[10023,7,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条3項: 「第十五項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8c017a66 : resolve T_332M50000040015 ⟨[10023,8,6], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条5項: 「第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cdb6b3d1 : resolve T_332M50000040015 ⟨[10023,8,6], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条5項: 「第十七項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3c5b89a2 : resolve T_332M50000040015 ⟨[10023,8,6], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条5項: 「第二十一項第十号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dbd9c6d5 : resolve T_332M50000040015 ⟨[10023,8,6], some 21, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第十四項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0faf0066 : resolve T_332M50000040015 ⟨[10023,8,6], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条14項: 「第十九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_208cf40b : resolve T_332M50000040015 ⟨[10023,8,6], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条17項: 「第八項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e4a06f6e : resolve T_332M50000040015 ⟨[10023,8,6], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条18項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e7bbcd77 : resolve T_332M50000040015 ⟨[10023,8,6], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条19項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ff535c3e : resolve T_332M50000040015 ⟨[10023,8,6], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条19項: 「第十七項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c9d611fa : resolve T_332M50000040015 ⟨[10023,8,6], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条19項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_045276df : resolve T_332M50000040015 ⟨[10023,8,6], some 17, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条20項: 「第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f859cdc2 : resolve T_332M50000040015 ⟨[10023,8,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条20項: 「同項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_757badae : resolve T_332M50000040015 ⟨[10023,8,6], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条20項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_75358cde : resolve T_332M50000040015 ⟨[10023,8,6], some 14, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条20項: 「第十号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4c93a3a9 : resolve T_332M50000040015 ⟨[10023,8,6], some 14, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条21項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f386dcb8 : resolve T_332M50000040015 ⟨[10023,8,6], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条24項: 「第八項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_19273cd0 : resolve T_332M50000040015 ⟨[10023,8,6], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条24項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8b78cbbb : resolve T_332M50000040015 ⟨[10023,8,6], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条24項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b7fed1c5 : resolve T_332M50000040015 ⟨[10023,8,6], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条26項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b19ab63 : resolve T_332M50000040015 ⟨[10023,8,6], some 26, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条31項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dcabf15d : resolve T_332M50000040015 ⟨[10023,8,6], some 31, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条7項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c3fe7d63 : resolve T_332M50000040015 ⟨[10023,8,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条8項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_033c590f : resolve T_332M50000040015 ⟨[10023,8,7], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条9項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c64bfe5e : resolve T_332M50000040015 ⟨[10023,8,7], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第十五項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fbf7479e : resolve T_332M50000040015 ⟨[10023,8,7], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第十六項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4f5e6283 : resolve T_332M50000040015 ⟨[10023,8,7], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d784f15c : resolve T_332M50000040015 ⟨[10023,8,7], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a0613cf : resolve T_332M50000040015 ⟨[10023,8,7], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_584eb191 : resolve T_332M50000040015 ⟨[10023,8,7], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_94b211b1 : resolve T_332M50000040015 ⟨[10023,8,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a15b315f : resolve T_332M50000040015 ⟨[10023,8,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条11項: 「第十四項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_88d672ab : resolve T_332M50000040015 ⟨[10023,8,7], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条14項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6fec4d77 : resolve T_332M50000040015 ⟨[10023,8,7], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条14項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2be21c5f : resolve T_332M50000040015 ⟨[10023,8,7], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条14項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_41dea717 : resolve T_332M50000040015 ⟨[10023,8,7], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条15項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_97f8ac4e : resolve T_332M50000040015 ⟨[10023,8,7], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条16項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_263b9735 : resolve T_332M50000040015 ⟨[10023,8,7], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条1項: 「第十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_94f5b954 : resolve T_332M50000040015 ⟨[10023,8,8], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条1項: 「次条第十二項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_972ac22b : resolve T_332M50000040015 ⟨[10023,8,9], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条4項: 「第二十三条の十二の五」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d985855b : resolve T_332M50000040015 ⟨[10023,12,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_91d054d3 : resolve T_332M50000040015 ⟨[10023,8,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5a7535a4 : resolve T_332M50000040015 ⟨[10023,8,8], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5de149ce : resolve T_332M50000040015 ⟨[10023,8,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bc52c30e : resolve T_332M50000040015 ⟨[10023,8,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第二項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bd5d404c : resolve T_332M50000040015 ⟨[10023,8,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第十六項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b854441e : resolve T_332M50000040015 ⟨[10023,8,8], some 16, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第十八項第九号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c277cbfe : resolve T_332M50000040015 ⟨[10023,8,8], some 18, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条15項: 「第二十三条の九第二十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_78b9af09 : resolve T_332M50000040015 ⟨[10023,9], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条15項: 「第二十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d63fcb65 : resolve T_332M50000040015 ⟨[10023,9], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条15項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8c5531d5 : resolve T_332M50000040015 ⟨[10023,8,8], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条16項: 「第二十三条の十二の二第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_034dca94 : resolve T_332M50000040015 ⟨[10023,12,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条17項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dec3575d : resolve T_332M50000040015 ⟨[10023,8,8], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条17項: 「第二十三条の九第二十七項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8916d5cb : resolve T_332M50000040015 ⟨[10023,9], some 27, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条17項: 「第二十三条の九第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_87e59798 : resolve T_332M50000040015 ⟨[10023,9], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条18項: 「第二十三条の九第三十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_01c9d75a : resolve T_332M50000040015 ⟨[10023,9], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条18項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c54b9e84 : resolve T_332M50000040015 ⟨[10023,8,8], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条19項: 「第二十三条の九第三十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2b8e0aa6 : resolve T_332M50000040015 ⟨[10023,9], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条19項: 「第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5b277ca3 : resolve T_332M50000040015 ⟨[10023,8,8], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条20項: 「第二十三条の九第三十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_09d24200 : resolve T_332M50000040015 ⟨[10023,9], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条20項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d992a047 : resolve T_332M50000040015 ⟨[10023,8,8], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条24項: 「第二十九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_08ab2fe6 : resolve T_332M50000040015 ⟨[10023,8,8], some 29, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条24項: 「第二十九項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a53ec3d5 : resolve T_332M50000040015 ⟨[10023,8,8], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条27項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1a763fcd : resolve T_332M50000040015 ⟨[10023,8,8], some 26, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条29項: 「第二十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_169d586f : resolve T_332M50000040015 ⟨[10023,8,8], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条31項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b01aa01 : resolve T_332M50000040015 ⟨[10023,8,8], some 31, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条1項: 「前条第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_29ab0acf : resolve T_332M50000040015 ⟨[10023,8,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条2項: 「前条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b559178e : resolve T_332M50000040015 ⟨[10023,8,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条3項: 「前条第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f7fd2c0f : resolve T_332M50000040015 ⟨[10023,8,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条3項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a993f12a : resolve T_332M50000040015 ⟨[10023,8,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条5項: 「前条第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9e6a83b8 : resolve T_332M50000040015 ⟨[10023,8,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条6項: 「前条第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8e1e1e07 : resolve T_332M50000040015 ⟨[10023,8,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条7項: 「前条第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5ebcec53 : resolve T_332M50000040015 ⟨[10023,8,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条8項: 「前条第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e5d50f42 : resolve T_332M50000040015 ⟨[10023,8,8], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条9項: 「前条第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_db693cb5 : resolve T_332M50000040015 ⟨[10023,8,8], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条10項: 「前条第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_86500fb6 : resolve T_332M50000040015 ⟨[10023,8,8], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条12項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a29981c8 : resolve T_332M50000040015 ⟨[10023,8,9], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条13項: 「第二十三条の十第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fffc0a20 : resolve T_332M50000040015 ⟨[10023,10], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条13項: 「第二十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e4ffa576 : resolve T_332M50000040015 ⟨[10023,10], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条13項: 「第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_685596ae : resolve T_332M50000040015 ⟨[10023,8,9], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条14項: 「第二十三条の十二の三第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1670f70 : resolve T_332M50000040015 ⟨[10023,12,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条14項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dc72505a : resolve T_332M50000040015 ⟨[10023,8,9], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条15項: 「前項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_70ecd0c1 : resolve T_332M50000040015 ⟨[10023,8,9], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条15項: 「第二十三条の十第二十五項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fb4242fc : resolve T_332M50000040015 ⟨[10023,10], some 25, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条15項: 「第二十三条の十第二十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_81936581 : resolve T_332M50000040015 ⟨[10023,10], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条16項: 「第二十三条の十第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f77fe306 : resolve T_332M50000040015 ⟨[10023,10], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条16項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_45021b78 : resolve T_332M50000040015 ⟨[10023,8,9], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条17項: 「第二十三条の十第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c5ff2b11 : resolve T_332M50000040015 ⟨[10023,10], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条17項: 「第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4da09161 : resolve T_332M50000040015 ⟨[10023,8,9], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条18項: 「第二十三条の十第三十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3d76ae6d : resolve T_332M50000040015 ⟨[10023,10], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条21項: 「第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7c726160 : resolve T_332M50000040015 ⟨[10023,8,9], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条23項: 「前項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_15bd4e08 : resolve T_332M50000040015 ⟨[10023,8,9], some 22, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条24項: 「前条第二十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8dbc5f97 : resolve T_332M50000040015 ⟨[10023,8,8], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条25項: 「前条第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ff513e35 : resolve T_332M50000040015 ⟨[10023,8,8], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条26項: 「前条第三十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2a589834 : resolve T_332M50000040015 ⟨[10023,8,8], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条26項: 「第三十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_51555348 : resolve T_332M50000040015 ⟨[10023,8,8], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条27項: 「第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0936da65 : resolve T_332M50000040015 ⟨[10023,8,9], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条27項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_74ed45d9 : resolve T_332M50000040015 ⟨[10023,8,9], some 27, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条27項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_773ecab8 : resolve T_332M50000040015 ⟨[10023,8,9], some 27, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条28項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c4c16896 : resolve T_332M50000040015 ⟨[10023,8,9], some 28, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条28項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b057a7b3 : resolve T_332M50000040015 ⟨[10023,8,9], some 28, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条29項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2f4ce2ba : resolve T_332M50000040015 ⟨[10023,8,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条29項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_94e4582f : resolve T_332M50000040015 ⟨[10023,8,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条29項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2ad354c0 : resolve T_332M50000040015 ⟨[10023,8,9], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条29項: 「同項第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8c345a68 : resolve T_332M50000040015 ⟨[10023,8,9], some 12, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_9条29項: 「同項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f2df55d0 : resolve T_332M50000040015 ⟨[10023,8,9], some 12, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条2項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b2714bf : resolve T_332M50000040015 ⟨[10023,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条2項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_849c2802 : resolve T_332M50000040015 ⟨[10023,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_04056d25 : resolve T_332M50000040015 ⟨[10023,9], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条8項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2545059c : resolve T_332M50000040015 ⟨[10023,9], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条8項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_45036d87 : resolve T_332M50000040015 ⟨[10023,9], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条16項: 「第四十七項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f822234b : resolve T_332M50000040015 ⟨[10023,9], some 47, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条16項: 「次条第四十三項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0db3a353 : resolve T_332M50000040015 ⟨[10023,10], some 43, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条16項: 「第五十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b1fed947 : resolve T_332M50000040015 ⟨[10023,10], some 50, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条18項: 「第四十二項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_439c77dc : resolve T_332M50000040015 ⟨[10023,9], some 42, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条20項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f187681b : resolve T_332M50000040015 ⟨[10023,9], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条20項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8edb2905 : resolve T_332M50000040015 ⟨[10023,9], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条20項: 「次項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_262618f6 : resolve T_332M50000040015 ⟨[10023,9], some 21, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条21項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f02bf398 : resolve T_332M50000040015 ⟨[10023,9], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条21項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_67e12234 : resolve T_332M50000040015 ⟨[10023,9], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条24項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a7a3e87e : resolve T_332M50000040015 ⟨[10023,9], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条24項: 「第二十七項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_361b8e82 : resolve T_332M50000040015 ⟨[10023,9], some 27, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条24項: 「第三十項第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c5661e72 : resolve T_332M50000040015 ⟨[10023,9], some 30, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条25項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1be20eab : resolve T_332M50000040015 ⟨[10023,9], some 25, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条25項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_be72aa59 : resolve T_332M50000040015 ⟨[10023,9], some 25, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条26項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_25b4db6e : resolve T_332M50000040015 ⟨[10023,9], some 26, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条26項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dac15191 : resolve T_332M50000040015 ⟨[10023,9], some 26, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条27項: 「第三十項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_841008fd : resolve T_332M50000040015 ⟨[10023,9], some 30, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条31項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_28c85842 : resolve T_332M50000040015 ⟨[10023,9], some 31, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条31項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4ee9fea8 : resolve T_332M50000040015 ⟨[10023,9], some 31, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条31項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8ca281b8 : resolve T_332M50000040015 ⟨[10023,9], some 31, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条32項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_31f2ad18 : resolve T_332M50000040015 ⟨[10023,9], some 32, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条34項: 「第四十一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_70f934f6 : resolve T_332M50000040015 ⟨[10023,9], some 41, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条35項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_37985f3c : resolve T_332M50000040015 ⟨[10023,9], some 35, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条36項: 「第三十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_656e3e9e : resolve T_332M50000040015 ⟨[10023,9], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条37項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8ca6df86 : resolve T_332M50000040015 ⟨[10023,9], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条41項: 「第三十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9ea063c6 : resolve T_332M50000040015 ⟨[10023,9], some 34, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条42項: 「第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8092e76e : resolve T_332M50000040015 ⟨[10023,9], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条42項: 「第四十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_525ae9c6 : resolve T_332M50000040015 ⟨[10023,9], some 45, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条42項: 「第四十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2cbe8662 : resolve T_332M50000040015 ⟨[10023,9], some 49, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条43項: 「第四十八項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_86a2f3cf : resolve T_332M50000040015 ⟨[10023,9], some 48, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条44項: 「第四十八項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_502be50c : resolve T_332M50000040015 ⟨[10023,9], some 48, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条49項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a6779afa : resolve T_332M50000040015 ⟨[10023,9], some 49, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条49項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2a6d2526 : resolve T_332M50000040015 ⟨[10023,9], some 49, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条49項: 「第十号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1485c796 : resolve T_332M50000040015 ⟨[10023,9], some 49, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条49項: 「第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_97c8ce2c : resolve T_332M50000040015 ⟨[10023,9], some 49, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条49項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_96f78d3b : resolve T_332M50000040015 ⟨[10023,9], some 49, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条49項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c61818b : resolve T_332M50000040015 ⟨[10023,9], some 49, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条49項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5c238bd5 : resolve T_332M50000040015 ⟨[10023,9], some 49, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条52項: 「第三十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a09debf : resolve T_332M50000040015 ⟨[10023,9], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条52項: 「第四十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5c90425 : resolve T_332M50000040015 ⟨[10023,9], some 48, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条54項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3795bba5 : resolve T_332M50000040015 ⟨[10023,9], some 54, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条1項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0a2a243e : resolve T_332M50000040015 ⟨[10023,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条3項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_887874a6 : resolve T_332M50000040015 ⟨[10023,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条3項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eb55d05f : resolve T_332M50000040015 ⟨[10023,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条4項: 「前条第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d5474004 : resolve T_332M50000040015 ⟨[10023,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条5項: 「前条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_fa7cef59 : resolve T_332M50000040015 ⟨[10023,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条6項: 「前条第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cd4a1e5b : resolve T_332M50000040015 ⟨[10023,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条7項: 「前条第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1b0c1ec4 : resolve T_332M50000040015 ⟨[10023,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条9項: 「前条第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c504181b : resolve T_332M50000040015 ⟨[10023,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条11項: 「前条第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4664b264 : resolve T_332M50000040015 ⟨[10023,9], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条12項: 「前条第十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_efa7f905 : resolve T_332M50000040015 ⟨[10023,9], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条13項: 「前条第十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_74f1d38f : resolve T_332M50000040015 ⟨[10023,9], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条14項: 「前条第十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4be9e513 : resolve T_332M50000040015 ⟨[10023,9], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条15項: 「前条第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b284bbb3 : resolve T_332M50000040015 ⟨[10023,9], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条17項: 「前条第十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3e262129 : resolve T_332M50000040015 ⟨[10023,9], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条18項: 「前条第二十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_77072af2 : resolve T_332M50000040015 ⟨[10023,9], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条19項: 「前条第二十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0b9a3cd1 : resolve T_332M50000040015 ⟨[10023,9], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条20項: 「前条第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e4afcd56 : resolve T_332M50000040015 ⟨[10023,9], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条22項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_040ada57 : resolve T_332M50000040015 ⟨[10023,10], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条22項: 「第二十九項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_459a7d95 : resolve T_332M50000040015 ⟨[10023,10], some 29, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条22項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1b9cef60 : resolve T_332M50000040015 ⟨[10023,10], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条23項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_adbf09f1 : resolve T_332M50000040015 ⟨[10023,10], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条23項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_972cc0e9 : resolve T_332M50000040015 ⟨[10023,10], some 23, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条24項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_287750fa : resolve T_332M50000040015 ⟨[10023,10], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条24項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0998eaea : resolve T_332M50000040015 ⟨[10023,10], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条25項: 「第二十八項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_000ad3b1 : resolve T_332M50000040015 ⟨[10023,10], some 28, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条27項: 「前条第二十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_34d13801 : resolve T_332M50000040015 ⟨[10023,9], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条29項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_074071e9 : resolve T_332M50000040015 ⟨[10023,10], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条29項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9ba2bed1 : resolve T_332M50000040015 ⟨[10023,10], some 29, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条33項: 「前条第三十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f0b9e6ee : resolve T_332M50000040015 ⟨[10023,9], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条34項: 「前条第三十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_380a0a5a : resolve T_332M50000040015 ⟨[10023,9], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条35項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c61fb1a5 : resolve T_332M50000040015 ⟨[10023,10], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条37項: 「前条第三十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9c72c9c8 : resolve T_332M50000040015 ⟨[10023,9], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条38項: 「前条第四十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b80abc25 : resolve T_332M50000040015 ⟨[10023,9], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条39項: 「前条第四十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_227476dd : resolve T_332M50000040015 ⟨[10023,9], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条40項: 「前条第四十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eff526b7 : resolve T_332M50000040015 ⟨[10023,9], some 42, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条41項: 「前条第四十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_79c13b45 : resolve T_332M50000040015 ⟨[10023,9], some 43, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条41項: 「第四十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_467f0b6a : resolve T_332M50000040015 ⟨[10023,9], some 44, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条42項: 「第四十六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_94874958 : resolve T_332M50000040015 ⟨[10023,9], some 46, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条43項: 「第四十五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2b61c9c7 : resolve T_332M50000040015 ⟨[10023,10], some 45, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条43項: 「第五十項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_07d90926 : resolve T_332M50000040015 ⟨[10023,10], some 50, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条45項: 「第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d7c748af : resolve T_332M50000040015 ⟨[10023,10], some 45, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条45項: 「第七号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ed0a781c : resolve T_332M50000040015 ⟨[10023,10], some 45, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条45項: 「第十一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5d292cb0 : resolve T_332M50000040015 ⟨[10023,10], some 45, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条45項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7966fa4f : resolve T_332M50000040015 ⟨[10023,10], some 45, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条45項: 「第十号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_413e59de : resolve T_332M50000040015 ⟨[10023,10], some 45, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条45項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_be2a3b2a : resolve T_332M50000040015 ⟨[10023,10], some 45, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条45項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b2939bfd : resolve T_332M50000040015 ⟨[10023,10], some 45, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条48項: 「第三十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a312de67 : resolve T_332M50000040015 ⟨[10023,10], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条48項: 「第四十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_624fb999 : resolve T_332M50000040015 ⟨[10023,10], some 44, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条49項: 「第四十四項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cff5f838 : resolve T_332M50000040015 ⟨[10023,10], some 44, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条50項: 「第二十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_dc403881 : resolve T_332M50000040015 ⟨[10023,10], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条50項: 「第四十四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1b41868b : resolve T_332M50000040015 ⟨[10023,10], some 44, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条50項: 「第四十四項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f266e477 : resolve T_332M50000040015 ⟨[10023,10], some 44, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条52項: 「前条第五十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9a6c5f44 : resolve T_332M50000040015 ⟨[10023,9], some 53, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_10条52項: 「第五十四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7e7b5aa0 : resolve T_332M50000040015 ⟨[10023,9], some 54, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12条3項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_997e3708 : resolve T_332M50000040015 ⟨[10023,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12条3項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_278de6ac : resolve T_332M50000040015 ⟨[10023,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12条5項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c070e850 : resolve T_332M50000040015 ⟨[10023,12], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12条6項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_97a3b6a0 : resolve T_332M50000040015 ⟨[10023,12], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12条9項: 「第四十九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e5284904 : resolve T_332M50000040015 ⟨[10023,10], some 49, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12条10項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7ae0f831 : resolve T_332M50000040015 ⟨[10023,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12条11項: 「第二十三条の十第五十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7cf4d63b : resolve T_332M50000040015 ⟨[10023,10], some 50, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条1項: 「第二十三条の九第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4db6a37a : resolve T_332M50000040015 ⟨[10023,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条1項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e8a53cee : resolve T_332M50000040015 ⟨[10023,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条10項: 「第二十三条の九第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3fa4d2ad : resolve T_332M50000040015 ⟨[10023,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条10項: 「第十項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0edea37b : resolve T_332M50000040015 ⟨[10023,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条14項: 「第二十三条の九第二十項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e2e5ca60 : resolve T_332M50000040015 ⟨[10023,9], some 20, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条14項: 「第二十一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_648480b3 : resolve T_332M50000040015 ⟨[10023,9], some 21, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条15項: 「第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7c6ee3f8 : resolve T_332M50000040015 ⟨[10023,9], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条16項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ecdb7795 : resolve T_332M50000040015 ⟨[10023,12,2], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条16項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1d24c1fa : resolve T_332M50000040015 ⟨[10023,12,2], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条16項: 「第十九項第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a7ba7815 : resolve T_332M50000040015 ⟨[10023,12,2], some 19, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条17項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_97f81c59 : resolve T_332M50000040015 ⟨[10023,12,2], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条17項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6a2dd01d : resolve T_332M50000040015 ⟨[10023,12,2], some 17, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「次項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_51798517 : resolve T_332M50000040015 ⟨[10023,12,2], some 19, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「次条第十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4c52ece3 : resolve T_332M50000040015 ⟨[10023,12,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「第十九項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b4e31d8 : resolve T_332M50000040015 ⟨[10023,12,3], some 19, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_84bd7e08 : resolve T_332M50000040015 ⟨[10023,12,2], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9f122962 : resolve T_332M50000040015 ⟨[10023,12,2], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4ee0c85c : resolve T_332M50000040015 ⟨[10023,12,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「第二十三条の九第三項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2f668f3a : resolve T_332M50000040015 ⟨[10023,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条18項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_58a3875d : resolve T_332M50000040015 ⟨[10023,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条23項: 「次条第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e3293259 : resolve T_332M50000040015 ⟨[10023,12,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条28項: 「前項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8626579e : resolve T_332M50000040015 ⟨[10023,12,2], some 27, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条28項: 「第三十一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8566c99b : resolve T_332M50000040015 ⟨[10023,12,2], some 31, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条28項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d46826df : resolve T_332M50000040015 ⟨[10023,12,2], some 31, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条28項: 「第三十二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0cdb065d : resolve T_332M50000040015 ⟨[10023,12,2], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条28項: 「次条第二十八項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a47043e6 : resolve T_332M50000040015 ⟨[10023,12,3], some 28, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条28項: 「第三十二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_37bc6b12 : resolve T_332M50000040015 ⟨[10023,12,3], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条28項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_978f054b : resolve T_332M50000040015 ⟨[10023,12,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条33項: 「第二十三条の九第三十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e3882e22 : resolve T_332M50000040015 ⟨[10023,9], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条33項: 「第二十三条の九第三十九項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a9d8eea4 : resolve T_332M50000040015 ⟨[10023,9], some 39, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条34項: 「第五十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4d60d6e : resolve T_332M50000040015 ⟨[10023,9], some 52, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条1項: 「第二十三条の十第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6387948b : resolve T_332M50000040015 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条2項: 「第二十三条の十第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a897c431 : resolve T_332M50000040015 ⟨[10023,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条2項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cd062a9e : resolve T_332M50000040015 ⟨[10023,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条7項: 「前条第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_69b278d9 : resolve T_332M50000040015 ⟨[10023,12,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条11項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5f85120d : resolve T_332M50000040015 ⟨[10023,12,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条11項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6d8ffc42 : resolve T_332M50000040015 ⟨[10023,12,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条16項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5145ed55 : resolve T_332M50000040015 ⟨[10023,12,3], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条16項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a7a1102c : resolve T_332M50000040015 ⟨[10023,12,3], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条17項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4251158 : resolve T_332M50000040015 ⟨[10023,12,3], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条17項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2107cb58 : resolve T_332M50000040015 ⟨[10023,12,3], some 17, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条18項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_556ac77d : resolve T_332M50000040015 ⟨[10023,12,3], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条18項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e386db2a : resolve T_332M50000040015 ⟨[10023,12,3], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条18項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3f39c965 : resolve T_332M50000040015 ⟨[10023,12,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条18項: 「第二十三条の十第十項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_478825b0 : resolve T_332M50000040015 ⟨[10023,10], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条18項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8e547df4 : resolve T_332M50000040015 ⟨[10023,10], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条28項: 「前項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0957331c : resolve T_332M50000040015 ⟨[10023,12,3], some 27, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条28項: 「第三十一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2b8614aa : resolve T_332M50000040015 ⟨[10023,12,3], some 31, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条28項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f467e238 : resolve T_332M50000040015 ⟨[10023,12,3], some 31, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条28項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_690b167f : resolve T_332M50000040015 ⟨[10023,12,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条34項: 「第二十三条の十第四十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ba7e3aff : resolve T_332M50000040015 ⟨[10023,10], some 43, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_3条34項: 「第五十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5576165a : resolve T_332M50000040015 ⟨[10023,10], some 51, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_5条11項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8b9525d3 : resolve T_332M50000040015 ⟨[10023,12,5], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_5条11項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a804ab39 : resolve T_332M50000040015 ⟨[10023,12,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_5条12項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18efdf53 : resolve T_332M50000040015 ⟨[10023,12,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_5条12項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_348881ef : resolve T_332M50000040015 ⟨[10023,12,5], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_5条15項: 「第二十三条の十二の三第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1374aad3 : resolve T_332M50000040015 ⟨[10023,12,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_5条23項: 「第三十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1e850456 : resolve T_332M50000040015 ⟨[10023,12,3], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条1項: 「第二十三条の十二の十」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_31bba0a6 : resolve T_332M50000040015 ⟨[10023,12,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_751e048d : resolve T_332M50000040015 ⟨[10023,12,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条2項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ca953e5d : resolve T_332M50000040015 ⟨[10023,12,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条4項: 「第二十三条の十二の八第四項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3a5bb936 : resolve T_332M50000040015 ⟨[10023,12,8], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条4項: 「第二十三条の十二の八第四項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_246daa98 : resolve T_332M50000040015 ⟨[10023,12,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条4項: 「第二十三条の十二の十第二項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e161c84e : resolve T_332M50000040015 ⟨[10023,12,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条4項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e82fc662 : resolve T_332M50000040015 ⟨[10023,12,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条4項: 「第二十三条の十二の十第三項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_11a5dae0 : resolve T_332M50000040015 ⟨[10023,12,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条5項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_f84cd618 : resolve T_332M50000040015 ⟨[10023,12,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_7条2項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8784e3ea : resolve T_332M50000040015 ⟨[10023,12,6], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_7条2項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_59086e8b : resolve T_332M50000040015 ⟨[10023,12,6], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a21441ee : resolve T_332M50000040015 ⟨[10023,12,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条1項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4bd77db1 : resolve T_332M50000040015 ⟨[10023,12,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_597510d6 : resolve T_332M50000040015 ⟨[10023,12,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条5項: 「第二十三条の十二の六第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bf383d41 : resolve T_332M50000040015 ⟨[10023,12,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条6項: 「第二十三条の十二の六第六項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_13d1087c : resolve T_332M50000040015 ⟨[10023,12,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条6項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6ce13617 : resolve T_332M50000040015 ⟨[10023,12,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条7項: 「第二十三条の十二の六第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9125db19 : resolve T_332M50000040015 ⟨[10023,12,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_8条8項: 「第二十三条の十二の六第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_24d67057 : resolve T_332M50000040015 ⟨[10023,12,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_9条2項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_552dc12c : resolve T_332M50000040015 ⟨[10023,12,8], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_9条2項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4dd07d94 : resolve T_332M50000040015 ⟨[10023,12,8], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_9条2項: 「第六号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bf38d2db : resolve T_332M50000040015 ⟨[10023,12,8], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_10条2項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4d183e87 : resolve T_332M50000040015 ⟨[10023,12,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_13条2項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e9698c42 : resolve T_332M50000040015 ⟨[10023,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_13条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_33c8e56d : resolve T_332M50000040015 ⟨[10023,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_14条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1fb4d603 : resolve T_332M50000040015 ⟨[10023,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_14条3項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_248ef3e5 : resolve T_332M50000040015 ⟨[10023,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 23_16条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_77698ab9 : resolve T_332M50000040015 ⟨[10023,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 24_4条3項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_89281617 : resolve T_332M50000040015 ⟨[10024,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 24_4条4項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5e8fde87 : resolve T_332M50000040015 ⟨[10024,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 25条1項: 「第二十七条」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6b6a88ed : resolve T_332M50000040015 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 25_2条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b4a5f48e : resolve T_332M50000040015 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 26条3項: 「前条第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cc40d7dc : resolve T_332M50000040015 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 30_2条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_06ac2f69 : resolve T_332M50000040015 ⟨[10030,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_2条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_39a49677 : resolve T_332M50000040015 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_4条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_18ae0665 : resolve T_332M50000040015 ⟨[10031,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_5_2条1項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1785747e : resolve T_332M50000040015 ⟨[10031,5,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_5_2条1項: 「第七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_a2ef6129 : resolve T_332M50000040015 ⟨[10031,5,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_5_2条4項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_92e484ca : resolve T_332M50000040015 ⟨[10031,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_5_2条5項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1975cb2f : resolve T_332M50000040015 ⟨[10031,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_8条1項: 「次項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8f14ed79 : resolve T_332M50000040015 ⟨[10031,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_9条1項: 「前条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ce123fec : resolve T_332M50000040015 ⟨[10031,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 31_9条1項: 「前条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8a51fe6a : resolve T_332M50000040015 ⟨[10031,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 33条2項: 「第三十五条」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_31c94bfe : resolve T_332M50000040015 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 33条3項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_eaea6198 : resolve T_332M50000040015 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 33条3項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e40cbc10 : resolve T_332M50000040015 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 36条1項: 「第三十七条の三の二」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_654df880 : resolve T_332M50000040015 ⟨[10037,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 36条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_51efd701 : resolve T_332M50000040015 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 36条3項: 「第三十七条の三第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4aa43f0a : resolve T_332M50000040015 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_2条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_69a84258 : resolve T_332M50000040015 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_2条1項: 「第三項第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_15ef3724 : resolve T_332M50000040015 ⟨[10037,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_2条2項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_067ab93f : resolve T_332M50000040015 ⟨[10037,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_2条2項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4e5d07a2 : resolve T_332M50000040015 ⟨[10037,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_2条3項: 「第三十九条の四」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bde877a2 : resolve T_332M50000040015 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_3_2条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ab2a194f : resolve T_332M50000040015 ⟨[10037,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4条1項: 「次条第一項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cf307f25 : resolve T_332M50000040015 ⟨[10037,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4条2項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9aa312aa : resolve T_332M50000040015 ⟨[10037,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_2条1項: 「前条第二項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_46186e08 : resolve T_332M50000040015 ⟨[10037,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_2条2項: 「前項第八号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7530b7bc : resolve T_332M50000040015 ⟨[10037,4,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_4条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bcddfc41 : resolve T_332M50000040015 ⟨[10037,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_4条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_d16c851e : resolve T_332M50000040015 ⟨[10037,4,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_4条1項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7a7e57b7 : resolve T_332M50000040015 ⟨[10037,4,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_4条2項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_0089f0ce : resolve T_332M50000040015 ⟨[10037,4,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_5条1項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_bc21ca37 : resolve T_332M50000040015 ⟨[10037,4,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_6条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3370bf72 : resolve T_332M50000040015 ⟨[10037,4,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_6条2項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_16f74cad : resolve T_332M50000040015 ⟨[10037,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_6条2項: 「第三十七条の四の十」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_07ae00be : resolve T_332M50000040015 ⟨[10037,4,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_7条1項: 「第三十七条の四の十第一項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_727e8ca2 : resolve T_332M50000040015 ⟨[10037,4,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_7条1項: 「第二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_074efe74 : resolve T_332M50000040015 ⟨[10037,4,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_10条3項: 「第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_194b5abc : resolve T_332M50000040015 ⟨[10037,4,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_14条1項: 「次条第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4e920b7d : resolve T_332M50000040015 ⟨[10037,4,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_5_3条1項: 「次条第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7ff1bf8c : resolve T_332M50000040015 ⟨[10037,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_5_3条1項: 「第三十七条の七」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_70f27e3b : resolve T_332M50000040015 ⟨[10037,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_5_3条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_031a9368 : resolve T_332M50000040015 ⟨[10037,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_5_3条1項: 「次条第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_1da567f2 : resolve T_332M50000040015 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_6条2項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_65edf48e : resolve T_332M50000040015 ⟨[10037,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_6条2項: 「第三号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9f799861 : resolve T_332M50000040015 ⟨[10037,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 37_6条4項: 「第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4e532ed5 : resolve T_332M50000040015 ⟨[10037,6], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 38_3条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b46c0fe2 : resolve T_332M50000040015 ⟨[10038,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 38_3条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c2809cb5 : resolve T_332M50000040015 ⟨[10038,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 39_2条4項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_78536753 : resolve T_332M50000040015 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 39_4条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_ebbe390e : resolve T_332M50000040015 ⟨[10039,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 39_7条1項: 「第三十九条の九」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7fba63c : resolve T_332M50000040015 ⟨[10039,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 39_9条1項: 「第三十九条の七第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6e09f0d4 : resolve T_332M50000040015 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 39_11条1項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7c75906e : resolve T_332M50000040015 ⟨[10039,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 39_11条1項: 「第五号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_cedf9e7b : resolve T_332M50000040015 ⟨[10039,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 39_11条1項: 「第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_26685c11 : resolve T_332M50000040015 ⟨[10039,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40条1項: 「第四十条の七」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_441351cc : resolve T_332M50000040015 ⟨[10040,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条1項: 「第四十条の四」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_e087cbc5 : resolve T_332M50000040015 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条1項: 「第四十条の五第一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_39eb7e2f : resolve T_332M50000040015 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条2項: 「第十一項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_73e75441 : resolve T_332M50000040015 ⟨[10040,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条2項: 「第四十条の四第九項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_6218a41c : resolve T_332M50000040015 ⟨[10040,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条3項: 「第十二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_5b82fb37 : resolve T_332M50000040015 ⟨[10040,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条4項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_2f9fc728 : resolve T_332M50000040015 ⟨[10040,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条9項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_52d98f9c : resolve T_332M50000040015 ⟨[10040,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条9項: 「第十七項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8bfb3915 : resolve T_332M50000040015 ⟨[10040,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_2条15項: 「第十三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_457c8663 : resolve T_332M50000040015 ⟨[10040,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_4条2項: 「第四十条の七第二項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_4cfd1d64 : resolve T_332M50000040015 ⟨[10040,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_4条13項: 「第八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_34761fb1 : resolve T_332M50000040015 ⟨[10040,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_4条18項: 「第三十八項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_3dc3b564 : resolve T_332M50000040015 ⟨[10040,4], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_6条1項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7cce710b : resolve T_332M50000040015 ⟨[10040,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_6条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_82c4abe9 : resolve T_332M50000040015 ⟨[10040,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_6条1項: 「次項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_44e15d03 : resolve T_332M50000040015 ⟨[10040,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_6条2項: 「前項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_8d453adb : resolve T_332M50000040015 ⟨[10040,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_6条2項: 「第四項」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_7399dceb : resolve T_332M50000040015 ⟨[10040,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_6条2項: 「前項第二号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_9d258d33 : resolve T_332M50000040015 ⟨[10040,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_8条1項: 「次項第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_b6d17a4c : resolve T_332M50000040015 ⟨[10040,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_8条2項: 「次項第四号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_c7747894 : resolve T_332M50000040015 ⟨[10040,8], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 租税特別措置法施行規則 40_8条3項: 「第一号」 → 租税特別措置法施行規則 -/
theorem fail_332M50000040015_17ccd26f : resolve T_332M50000040015 ⟨[10040,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十条の二十二第七号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_f9420c38 : resolve T_332M50000040015 ⟨[10020,22], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十一条第六項第五号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_a584491b : resolve T_332M50000040015 ⟨[10021], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十一条の十二第二項第五号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_0b630478 : resolve T_332M50000040015 ⟨[10021,12], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十一条の十三第五号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_6fcc3dd3 : resolve T_332M50000040015 ⟨[10021,13], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十一条の十四第二項第五号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_e9031101 : resolve T_332M50000040015 ⟨[10021,14], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十一条の十五第七項第六号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_ef859e45 : resolve T_332M50000040015 ⟨[10021,15], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十二条の二第五項第七号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_ce6bea97 : resolve T_332M50000040015 ⟨[10022,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第九項第七号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_c9e8f584 : resolve T_332M50000040015 ⟨[10022,2], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第十三項第七号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_10690043 : resolve T_332M50000040015 ⟨[10022,2], some 13, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十二条の七第四項第六号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_75293c79 : resolve T_332M50000040015 ⟨[10022,7], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第五項第六号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_2567e0e4 : resolve T_332M50000040015 ⟨[10022,7], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十二条の八第二項第六号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_d672593e : resolve T_332M50000040015 ⟨[10022,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十二条の九第三項第六号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_5155aadc : resolve T_332M50000040015 ⟨[10022,9], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十二条の十七第三項第六号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_ed2be591 : resolve T_332M50000040015 ⟨[10022,17], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第四項第六号」 → 租税特別措置法施行規則 -/
theorem fail_340M50000040012_eb0861d9 : resolve T_332M50000040015 ⟨[10022,17], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第十八条の二十一第二十項」 → 租税特別措置法施行規則 -/
theorem fail_346M50002000027_73dcd515 : resolve T_332M50000040015 ⟨[10018,21], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 15条1項: 「第三十一条」 → 租税特別措置法施行規則 -/
theorem fail_347M50000040042_154ab197 : resolve T_332M50000040015 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第三十六条の二第四項」 → 租税特別措置法施行規則 -/
theorem fail_363M50000040053_7ed0b566 : resolve T_332M50000040015 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第十四条第五項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_e0d2f48d : resolve T_332M50000040015 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条3項: 「第十五条第二項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_189c6f85 : resolve T_332M50000040015 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条3項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_c6ecf3da : resolve T_332M50000040015 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条4項: 「第十七条第一項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_93edc499 : resolve T_332M50000040015 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条6項: 「第十三条の三第一項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_8161da0d : resolve T_332M50000040015 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条1項: 「第十三条の三第七項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_bceb9306 : resolve T_332M50000040015 ⟨[10013,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条2項: 「第十三条の三第一項第七号」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_8aa37726 : resolve T_332M50000040015 ⟨[10013,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条2項: 「第十二号」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_29dde42f : resolve T_332M50000040015 ⟨[10013,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7_2条3項: 「第十八条の二十一第十二項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_dcde2595 : resolve T_332M50000040015 ⟨[10018,21], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条1項: 「第二十二条の二第四項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_937d55bb : resolve T_332M50000040015 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条3項: 「第二十二条の三第三項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_237b0063 : resolve T_332M50000040015 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条3項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_f84c3876 : resolve T_332M50000040015 ⟨[10022,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条4項: 「第二十二条の四第一項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_b08a9a81 : resolve T_332M50000040015 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条6項: 「第二十一条の十九第二項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_1f292dad : resolve T_332M50000040015 ⟨[10021,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条1項: 「第二十一条の十九第七項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_fa19a1da : resolve T_332M50000040015 ⟨[10021,19], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条1項: 「同条第一項」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_5f17bede : resolve T_332M50000040015 ⟨[10021,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条2項: 「同条第七項第三号」 → 租税特別措置法施行規則 -/
theorem fail_407M50000040012_cdd01a70 : resolve T_332M50000040015 ⟨[10021,19], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 6条3項: 「第三十七条の四の十第三項」 → 租税特別措置法施行規則 -/
theorem fail_420M60000040036_716d561f : resolve T_332M50000040015 ⟨[10037,4,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 6条4項: 「第三十七条の四の十二第二項」 → 租税特別措置法施行規則 -/
theorem fail_420M60000040036_8fe365d2 : resolve T_332M50000040015 ⟨[10037,4,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第二十三条の九第十四項」 → 租税特別措置法施行規則 -/
theorem fail_421M60000400022_74f1d38f : resolve T_332M50000040015 ⟨[10023,9], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「第二十三条の八の八第一項」 → 租税特別措置法施行規則 -/
theorem fail_421M60000400022_b559178e : resolve T_332M50000040015 ⟨[10023,8,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_3条1項: 「第九条の十」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_0158f42e : resolve T_332M50000040015 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_3条1項: 「同条第一項第一号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_2c087aaa : resolve T_332M50000040015 ⟨[10009,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_3条1項: 「同条第二項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_70a40684 : resolve T_332M50000040015 ⟨[10009,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条1項: 「第十四条第五項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_e0d2f48d : resolve T_332M50000040015 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条3項: 「第十五条第二項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_189c6f85 : resolve T_332M50000040015 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条3項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_c6ecf3da : resolve T_332M50000040015 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条5項: 「第十七条第一項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_93edc499 : resolve T_332M50000040015 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条6項: 「第十七条の二第一項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_b1b5d112 : resolve T_332M50000040015 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条7項: 「第十三条の三第一項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_8161da0d : resolve T_332M50000040015 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条1項: 「第十三条の三第九項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_f4ff0e50 : resolve T_332M50000040015 ⟨[10013,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条2項: 「第十三条の三第一項第十三号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_9046abe0 : resolve T_332M50000040015 ⟨[10013,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条2項: 「第十六号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_8a377e63 : resolve T_332M50000040015 ⟨[10013,3], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4_2条1項: 「第十八条の十九の二」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_20eb26e1 : resolve T_332M50000040015 ⟨[10018,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4_2条1項: 「同条第二項第二号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_0993635c : resolve T_332M50000040015 ⟨[10018,19,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4_2条1項: 「同条第三項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_8dc61070 : resolve T_332M50000040015 ⟨[10018,19,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条3項: 「第十八条の二十一第十項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_58171396 : resolve T_332M50000040015 ⟨[10018,21], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条5項: 「第十八条の二十三」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_8f0305da : resolve T_332M50000040015 ⟨[10018,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条5項: 「同条第三項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_6dc0761f : resolve T_332M50000040015 ⟨[10018,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条5項: 「同条第六項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_fb4a35b5 : resolve T_332M50000040015 ⟨[10018,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条1項: 「第二十二条の二第四項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_937d55bb : resolve T_332M50000040015 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条3項: 「第二十二条の三第三項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_237b0063 : resolve T_332M50000040015 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条3項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_f84c3876 : resolve T_332M50000040015 ⟨[10022,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条5項: 「第二十二条の四第一項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_b08a9a81 : resolve T_332M50000040015 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条6項: 「第二十二条の五第一項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_94b1191c : resolve T_332M50000040015 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条7項: 「第二十一条の十九第二項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_1f292dad : resolve T_332M50000040015 ⟨[10021,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第二十三条の五の二第十項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_795262f8 : resolve T_332M50000040015 ⟨[10023,5,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条4項: 「同条第四項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_18851c85 : resolve T_332M50000040015 ⟨[10023,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条4項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_f4b0154a : resolve T_332M50000040015 ⟨[10023,5,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条2項: 「第二十三条の六第九項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_0350da09 : resolve T_332M50000040015 ⟨[10023,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条2項: 「第二十三条の六第四項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_48f0befe : resolve T_332M50000040015 ⟨[10023,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条2項: 「第五項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_7be5bb84 : resolve T_332M50000040015 ⟨[10023,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「第二十三条の七」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_ff0a47a5 : resolve T_332M50000040015 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「第二十三条の八」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_7b0d216f : resolve T_332M50000040015 ⟨[10023,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「第二十三条の七第十五項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_051783a8 : resolve T_332M50000040015 ⟨[10023,7], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「同条第十六項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_2ec4891b : resolve T_332M50000040015 ⟨[10023,7], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「同条第十七項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_d47837dd : resolve T_332M50000040015 ⟨[10023,7], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「同条第十八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_51ab7070 : resolve T_332M50000040015 ⟨[10023,7], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「同条第十九項第三号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_cbb3a7ab : resolve T_332M50000040015 ⟨[10023,7], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「第二十三条の八第十項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_efdd7847 : resolve T_332M50000040015 ⟨[10023,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「同条第十二項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_b9aee96d : resolve T_332M50000040015 ⟨[10023,8], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「同条第十四項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_3f5a78e2 : resolve T_332M50000040015 ⟨[10023,8], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条2項: 「第二十三条の七第二十三項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_c5a985f3 : resolve T_332M50000040015 ⟨[10023,7], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条2項: 「第二十三条の八第三項第九号」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_b1c96abe : resolve T_332M50000040015 ⟨[10023,8], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条4項: 「同条第十八項」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_5cdcbef3 : resolve T_332M50000040015 ⟨[10023,8], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16_3条1項: 「第二十九条」 → 租税特別措置法施行規則 -/
theorem fail_423M60000040020_3be3248a : resolve T_332M50000040015 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 16条1項: 「第二十二条の十の二」 → 租税特別措置法施行規則 -/
theorem fail_428M60000048005_f2565cdb : resolve T_332M50000040015 ⟨[10022,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 3条5項: 「第十九条の十の五第十二項」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_7a5f2e9f : resolve T_332M50000040015 ⟨[10019,10,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4条5項: 「第十八条の二十一第十項」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_58171396 : resolve T_332M50000040015 ⟨[10018,21], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第二十六条第一項」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_235e6ca4 : resolve T_332M50000040015 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第二項」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_b5bec078 : resolve T_332M50000040015 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条3項: 「第二十六条の二第一項」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_c7243c01 : resolve T_332M50000040015 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条3項: 「第三項」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_b2c663b5 : resolve T_332M50000040015 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条19項: 「第十八条の二十一」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_07f841fc : resolve T_332M50000040015 ⟨[10018,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条19項: 「同条第八項第一号」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_f4406d3f : resolve T_332M50000040015 ⟨[10018,21], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条19項: 「同項第二号」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_b1b5b9d2 : resolve T_332M50000040015 ⟨[10018,21], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条19項: 「同項第三号」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_b663c6ac : resolve T_332M50000040015 ⟨[10018,21], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条19項: 「同項第四号」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_01e2f36b : resolve T_332M50000040015 ⟨[10018,21], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条19項: 「同項第五号」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_d5094677 : resolve T_332M50000040015 ⟨[10018,21], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条19項: 「同条第九項」 → 租税特別措置法施行規則 -/
theorem fail_502M60000040044_98bd86c8 : resolve T_332M50000040015 ⟨[10018,21], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040015 (by decide +kernel)
theorem below_T_332M50000040049 : treeBelow 10000 T_332M50000040049 = true := by decide +kernel
/-- 引揚者国庫債券の発行交付等に関する省令 3条1項: 「第十一条」 → 引揚者国庫債券の発行交付等に関する省令 -/
theorem fail_332M50000040049_6c3c66c1 : resolve T_332M50000040049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040049 (by decide +kernel)
/-- 引揚者国庫債券の発行交付等に関する省令 9条3項: 「第一項」 → 引揚者国庫債券の発行交付等に関する省令 -/
theorem fail_332M50000040049_18ddb584 : resolve T_332M50000040049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040049 (by decide +kernel)
theorem below_T_332M50000040051 : treeBelow 10000 T_332M50000040051 = true := by decide +kernel
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 7条2項: 「第五条」 → 国の庁舎等の使用調整等に関する特別措置法施行細則 -/
theorem fail_332M50000040051_82a766ce : resolve T_332M50000040051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040051 (by decide +kernel)
theorem below_T_332M50000040087 : treeBelow 10000 T_332M50000040087 = true := by decide +kernel
/-- 旧令共済組合年金等交付金交付規則 5条1項: 「第三条第一項」 → 旧令共済組合年金等交付金交付規則 -/
theorem fail_332M50000040087_704dc082 : resolve T_332M50000040087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000040087 (by decide +kernel)
theorem below_T_332M50000100013 : treeBelow 10000 T_332M50000100013 = true := by decide +kernel
/-- 生活保護法施行規則 10条6項: 「第三条第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_325M50000100021_12a0ed36 : resolve T_332M50000100013 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 生活保護法施行規則 14条3項: 「第八条第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_325M50000100021_d93a81f4 : resolve T_332M50000100013 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 生活保護法施行規則 14条3項: 「第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_325M50000100021_636f4dea : resolve T_332M50000100013 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 生活保護法施行規則 15条2項: 「第十条第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_325M50000100021_f85917d2 : resolve T_332M50000100013 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_283ebf82 : resolve T_332M50000100013 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第八条第一項第四号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_3191bf6b : resolve T_332M50000100013 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第十二条第一項第三号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_959beb5c : resolve T_332M50000100013 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 6条2項: 「第三条第三項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_dcf11486 : resolve T_332M50000100013 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条1項: 「第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_12508143 : resolve T_332M50000100013 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条1項: 「第三条第一項第五号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_e862c2ab : resolve T_332M50000100013 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条1項: 「同項第六号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_49a5328b : resolve T_332M50000100013 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条1項: 「第三条第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_8a565cf1 : resolve T_332M50000100013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条1項: 「同項第二号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_96f9ddcd : resolve T_332M50000100013 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条4項: 「第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_d93a81f4 : resolve T_332M50000100013 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条4項: 「第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_636f4dea : resolve T_332M50000100013 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 10条3項: 「第八条第四項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_1364dcb5 : resolve T_332M50000100013 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 15条4項: 「第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_c73aa615 : resolve T_332M50000100013 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 15条5項: 「第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_4d0d29d9 : resolve T_332M50000100013 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 16条1項: 「第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_a06bc438 : resolve T_332M50000100013 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 16条3項: 「第一項第二号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_b4e0e47a : resolve T_332M50000100013 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 16条4項: 「前条第五項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_1239ae97 : resolve T_332M50000100013 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 16条4項: 「第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_00006695 : resolve T_332M50000100013 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 16条4項: 「第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_7035ae30 : resolve T_332M50000100013 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 18条3項: 「第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_a1031068 : resolve T_332M50000100013 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 20条3項: 「第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_c50c155a : resolve T_332M50000100013 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 20条3項: 「第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_332M50000100013_e433e804 : resolve T_332M50000100013 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第三条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_415M60000080057_283ebf82 : resolve T_332M50000100013 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第六条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_415M60000080057_eb8214d3 : resolve T_332M50000100013 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_417M60000100145_283ebf82 : resolve T_332M50000100013 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_417M60000100145_eb8214d3 : resolve T_332M50000100013 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_422M60000100038_283ebf82 : resolve T_332M50000100013 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第六条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_422M60000100038_eb8214d3 : resolve T_332M50000100013 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 1条1項: 「第十五条第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_426M6000000A005_4d0d29d9 : resolve T_332M50000100013 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 1条1項: 「第十六条第一項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_426M6000000A005_00006695 : resolve T_332M50000100013 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 1条1項: 「第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_426M6000000A005_7035ae30 : resolve T_332M50000100013 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十六条第二項」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_506M60004008009_7035ae30 : resolve T_332M50000100013 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第三条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_507M60000100003_283ebf82 : resolve T_332M50000100013 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第六条第一項第一号」 → 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 -/
theorem fail_507M60000100003_eb8214d3 : resolve T_332M50000100013 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100013 (by decide +kernel)
theorem below_T_332M50000100015 : treeBelow 10000 T_332M50000100015 = true := by decide +kernel
/-- 健康保険法施行規則 135_5_2条2項: 「第二十条第二号」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_215M10000008036_3e7e3259 : resolve T_332M50000100015 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_4_2条1項: 「第五条」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_73ecd32d : resolve T_332M50000100015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_6条1項: 「第五条の三第四項」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_d2c279ea : resolve T_332M50000100015 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_6条1項: 「第五条の三の二第四項」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_7a2f6324 : resolve T_332M50000100015 ⟨[10005,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_6条1項: 「第五条の四第二項」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_01066122 : resolve T_332M50000100015 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 3条4項: 「第二項」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_234101e5 : resolve T_332M50000100015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5_2_2条1項: 「前条第二項」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_b56d0ca0 : resolve T_332M50000100015 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5_2_2条1項: 「第五条第一項」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_42e87107 : resolve T_332M50000100015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5_3条3項: 「第五条第二項」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_d9304f50 : resolve T_332M50000100015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5_4条1項: 「第三項第二号」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_7a39fced : resolve T_332M50000100015 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 8条1項: 「第二十二条」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_a2a95451 : resolve T_332M50000100015 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第一号」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_c506972d : resolve T_332M50000100015 ⟨[10011,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第二号」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_3077491c : resolve T_332M50000100015 ⟨[10011,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 21条1項: 「第十二条」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_26558575 : resolve T_332M50000100015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 21条1項: 「第十九条の三」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_332M50000100015_b3f03029 : resolve T_332M50000100015 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 船員保険法第五十四条第二項の規定に基づき船員保険の療養の給付の担当又は船員保険の診療の準則を定める省令 -条1項: 「第二十条第二号」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_410M50000100020_3e7e3259 : resolve T_332M50000100015 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 11条1項: 「第二十条第二号」 → 保険医療機関及び保険医療養担当規則 -/
theorem fail_420M60000100144_3e7e3259 : resolve T_332M50000100015 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100015 (by decide +kernel)
theorem below_T_332M50000100016 : treeBelow 10000 T_332M50000100016 = true := by decide +kernel
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第二条の三第一項第一号」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100013_df4e55f5 : resolve T_332M50000100016 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 2_3_2条1項: 「第四条」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100016_8f61cb5e : resolve T_332M50000100016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 2_4条1項: 「第四条の三第二項」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100016_2d793405 : resolve T_332M50000100016 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 3条4項: 「第二項」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100016_4ccfcd60 : resolve T_332M50000100016 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4_2_2条1項: 「前条第二項」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100016_00a38415 : resolve T_332M50000100016 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4_2_2条1項: 「第四条第一項」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100016_99d98b7e : resolve T_332M50000100016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4_3条1項: 「第四条第二項」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100016_bebd8082 : resolve T_332M50000100016 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 5条1項: 「第十条」 → 保険薬局及び保険薬剤師療養担当規則 -/
theorem fail_332M50000100016_33800b56 : resolve T_332M50000100016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100016 (by decide +kernel)
theorem below_T_332M50000100025 : treeBelow 10000 T_332M50000100025 = true := by decide +kernel
/-- 引揚者国庫債券の発行交付等に関する省令 8条1項: 「第四条第一項」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000040049_04349d19 : resolve T_332M50000100025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者国庫債券の発行交付等に関する省令 9条2項: 「第二条第一項」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000040049_56191a34 : resolve T_332M50000100025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者国庫債券の発行交付等に関する省令 9条2項: 「第三条第一項」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000040049_8315fc89 : resolve T_332M50000100025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条3項: 「第一項」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_56191a34 : resolve T_332M50000100025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条4項: 「第二項」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_3228123a : resolve T_332M50000100025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条4項: 「第二項第一号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_ce18aaa9 : resolve T_332M50000100025 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条4項: 「第二号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_467b5d7a : resolve T_332M50000100025 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条4項: 「第二項第三号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_4abd9a75 : resolve T_332M50000100025 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条4項: 「第二項第四号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_bc5f6466 : resolve T_332M50000100025 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条4項: 「第五号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_2695284a : resolve T_332M50000100025 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条3項: 「第一項」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_8315fc89 : resolve T_332M50000100025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条3項: 「前項第二号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_3609931d : resolve T_332M50000100025 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条3項: 「第三号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_5716d517 : resolve T_332M50000100025 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条3項: 「第五号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_0a0a7d2f : resolve T_332M50000100025 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条3項: 「第六号」 → 引揚者給付金等支給法施行規則 -/
theorem fail_332M50000100025_6ae2cf71 : resolve T_332M50000100025 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100025 (by decide +kernel)
theorem below_T_332M50000100026 : treeBelow 10000 T_332M50000100026 = true := by decide +kernel
/-- 公衆衛生修学資金貸与法施行規則 3条1項: 「第一条」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_5485be4c : resolve T_332M50000100026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第三号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_267892cf : resolve T_332M50000100026 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第四号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_b467ebf1 : resolve T_332M50000100026 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第五号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_449a5edf : resolve T_332M50000100026 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第六号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_edb507d4 : resolve T_332M50000100026 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 7条2項: 「同項第三号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_af1dc97b : resolve T_332M50000100026 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 8条1項: 「第二号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_373b407c : resolve T_332M50000100026 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 8条1項: 「第三号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_3440e5bc : resolve T_332M50000100026 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 8条1項: 「第四号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_beac4184 : resolve T_332M50000100026 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 11条2項: 「前項第一号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_60529d31 : resolve T_332M50000100026 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 11条2項: 「第六号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_dfca1926 : resolve T_332M50000100026 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 11条2項: 「第四号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_e3c32998 : resolve T_332M50000100026 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 11条3項: 「前項第二号」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_77fb7f4d : resolve T_332M50000100026 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 12条1項: 「第一条第一項」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_41b91a10 : resolve T_332M50000100026 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 12条1項: 「第六条」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_99142c31 : resolve T_332M50000100026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 12条1項: 「第七条第一項」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_40e1c9bf : resolve T_332M50000100026 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 12条1項: 「第七条第二項」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_37344d5c : resolve T_332M50000100026 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 12条1項: 「第八条」 → 公衆衛生修学資金貸与法施行規則 -/
theorem fail_332M50000100026_0f505dfd : resolve T_332M50000100026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100026 (by decide +kernel)
theorem below_T_332M50000100037 : treeBelow 10000 T_332M50000100037 = true := by decide +kernel
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_36640e02 : resolve T_332M50000100037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2_3条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_c8a62091 : resolve T_332M50000100037 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 3条1項: 「第五条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_f6aaa974 : resolve T_332M50000100037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 3条1項: 「第五条の九」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_dad01a7b : resolve T_332M50000100037 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 3条1項: 「第五条の十一」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_60d710ae : resolve T_332M50000100037 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 3条1項: 「第五条の十三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_b7a8f31d : resolve T_332M50000100037 ⟨[10005,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 3条1項: 「第九条の七」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_2f803773 : resolve T_332M50000100037 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_4条1項: 「第五条の六第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_69664931 : resolve T_332M50000100037 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_4条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_cd13ef71 : resolve T_332M50000100037 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条1項: 「第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_962910aa : resolve T_332M50000100037 ⟨[10005,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条1項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_8a4c21c7 : resolve T_332M50000100037 ⟨[10005,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条2項: 「第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_99dbba6f : resolve T_332M50000100037 ⟨[10005,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条2項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_32ec0b00 : resolve T_332M50000100037 ⟨[10005,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条2項: 「第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_f328676a : resolve T_332M50000100037 ⟨[10005,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条2項: 「第四号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_c3814ebc : resolve T_332M50000100037 ⟨[10005,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条3項: 「第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_09d6620c : resolve T_332M50000100037 ⟨[10005,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_6条3項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_853a8d6b : resolve T_332M50000100037 ⟨[10005,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_14条1項: 「第三十条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_d7480774 : resolve T_332M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_15条1項: 「前条第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_6803eef4 : resolve T_332M50000100037 ⟨[10005,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_2条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_9758fe1f : resolve T_332M50000100037 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_2条3項: 「第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_713eb802 : resolve T_332M50000100037 ⟨[10009,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_2条3項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_76c07eaa : resolve T_332M50000100037 ⟨[10009,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_3条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_5abe9c3d : resolve T_332M50000100037 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_3条3項: 「第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_9d8af7e6 : resolve T_332M50000100037 ⟨[10009,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_3条3項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_4c34e4b7 : resolve T_332M50000100037 ⟨[10009,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_4条1項: 「第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_b6eecf81 : resolve T_332M50000100037 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_4条1項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_25602a24 : resolve T_332M50000100037 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_3条2項: 「前項第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_03cba919 : resolve T_332M50000100037 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_3条2項: 「第五号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_7a9e901b : resolve T_332M50000100037 ⟨[10013,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_4条1項: 「第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_b55b141d : resolve T_332M50000100037 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_4条1項: 「第二条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_9086944c : resolve T_332M50000100037 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_4条1項: 「第七条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_e721ff6b : resolve T_332M50000100037 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_4条1項: 「第九条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_8bb31a49 : resolve T_332M50000100037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_4条1項: 「第九条の六」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_6677698c : resolve T_332M50000100037 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_4条1項: 「第十一条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_16eed47e : resolve T_332M50000100037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_4条1項: 「第十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_193dad91 : resolve T_332M50000100037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第一条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_39a71b9e : resolve T_332M50000100037 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第三条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_def3a077 : resolve T_332M50000100037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_e9f2481c : resolve T_332M50000100037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第四条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_d0f5b9a7 : resolve T_332M50000100037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第五条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_171ffbaf : resolve T_332M50000100037 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第五条の八」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_576087b5 : resolve T_332M50000100037 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_19a28b1d : resolve T_332M50000100037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_3ccabd04 : resolve T_332M50000100037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 14条1項: 「第八条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_4e264e71 : resolve T_332M50000100037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 15条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_1c91d7fc : resolve T_332M50000100037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 16条2項: 「前条第二項第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_dd2c0ad4 : resolve T_332M50000100037 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 16条2項: 「第五号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_81cb64b4 : resolve T_332M50000100037 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 16条3項: 「前条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_98f18964 : resolve T_332M50000100037 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 16条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_be096824 : resolve T_332M50000100037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 20条1項: 「第十七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_d3e64ae8 : resolve T_332M50000100037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 20_2条1項: 「第十七条第二項第四号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_ce4b0864 : resolve T_332M50000100037 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 23条2項: 「第二十五条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_362dfc8c : resolve T_332M50000100037 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 24条1項: 「前条第一項第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_286c82a8 : resolve T_332M50000100037 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 24条1項: 「第四号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_1490278d : resolve T_332M50000100037 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 28条1項: 「前条第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_933d8e4e : resolve T_332M50000100037 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 28条1項: 「第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_eee5080a : resolve T_332M50000100037 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 30条1項: 「第五条の十」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_d4c233a3 : resolve T_332M50000100037 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 30条1項: 「第十三条の四」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_3b604eb6 : resolve T_332M50000100037 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 30条1項: 「第十四条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_4981c6c3 : resolve T_332M50000100037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 30条1項: 「第二十条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_a7898475 : resolve T_332M50000100037 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 30条1項: 「第十七条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_96273151 : resolve T_332M50000100037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 30条1項: 「第二十二条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_faa1a431 : resolve T_332M50000100037 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 30条1項: 「第二十八条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 -/
theorem fail_332M50000100037_cf6453b6 : resolve T_332M50000100037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100037 (by decide +kernel)
theorem below_T_332M50000100038 : treeBelow 10000 T_332M50000100038 = true := by decide +kernel
/-- 公衆浴場入浴料金の統制額の指定等に関する省令 2条1項: 「前条第一項」 → 公衆浴場入浴料金の統制額の指定等に関する省令 -/
theorem fail_332M50000100038_196d33a1 : resolve T_332M50000100038 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100038 (by decide +kernel)
/-- 公衆浴場入浴料金の統制額の指定等に関する省令 2条1項: 「前条第二項」 → 公衆浴場入浴料金の統制額の指定等に関する省令 -/
theorem fail_332M50000100038_38660a4a : resolve T_332M50000100038 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100038 (by decide +kernel)

end JpLaw