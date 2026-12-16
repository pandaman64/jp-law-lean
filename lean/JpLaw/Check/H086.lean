import JpLaw.Basic
import JpLaw.Data.D017
import JpLaw.Data.D018
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_339CO0000000029 : treeBelow 10000 T_339CO0000000029 = true := by decide +kernel
/-- 組合等登記令 3条1項: 「前条第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_78670e6b : resolve T_339CO0000000029 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 3条3項: 「第一項」 → 組合等登記令 -/
theorem fail_339CO0000000029_c4559755 : resolve T_339CO0000000029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 7条1項: 「第八条第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_7d262833 : resolve T_339CO0000000029 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 8条2項: 「第十四条第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_4b900005 : resolve T_339CO0000000029 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 8_2条1項: 「第二十一条の二」 → 組合等登記令 -/
theorem fail_339CO0000000029_5dbf8675 : resolve T_339CO0000000029 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 14条2項: 「第二十条」 → 組合等登記令 -/
theorem fail_339CO0000000029_75b32a5b : resolve T_339CO0000000029 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 16条3項: 「第二条第二項第六号」 → 組合等登記令 -/
theorem fail_339CO0000000029_35c0effa : resolve T_339CO0000000029 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 18条1項: 「第六条第一項」 → 組合等登記令 -/
theorem fail_339CO0000000029_297fcef4 : resolve T_339CO0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 18条2項: 「第六条第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_06e84cc8 : resolve T_339CO0000000029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 18条3項: 「第六条第三項」 → 組合等登記令 -/
theorem fail_339CO0000000029_8f874477 : resolve T_339CO0000000029 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 19条1項: 「第七条」 → 組合等登記令 -/
theorem fail_339CO0000000029_b85d63e3 : resolve T_339CO0000000029 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 21条1項: 「第十六条第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_1248ffa1 : resolve T_339CO0000000029 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 21条1項: 「第三項」 → 組合等登記令 -/
theorem fail_339CO0000000029_bbd22f24 : resolve T_339CO0000000029 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 21_3条2項: 「前条第二号」 → 組合等登記令 -/
theorem fail_339CO0000000029_7c5b590f : resolve T_339CO0000000029 ⟨[10021,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 22条1項: 「第九条」 → 組合等登記令 -/
theorem fail_339CO0000000029_9fab6951 : resolve T_339CO0000000029 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第二十八条第六項」 → 組合等登記令 -/
theorem fail_339CO0000000029_87281b21 : resolve T_339CO0000000029 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 26条1項: 「第二条第二項第一号」 → 組合等登記令 -/
theorem fail_339CO0000000029_dd0246ce : resolve T_339CO0000000029 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 27条1項: 「第十七条第一項」 → 組合等登記令 -/
theorem fail_339CO0000000029_6109d6d0 : resolve T_339CO0000000029 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条3項: 「第一項」 → 組合等登記令 -/
theorem fail_339CO0000000029_e6e5134e : resolve T_339CO0000000029 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条4項: 「第二十五条」 → 組合等登記令 -/
theorem fail_339CO0000000029_c33b22a3 : resolve T_339CO0000000029 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条5項: 「第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_e6033481 : resolve T_339CO0000000029 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条6項: 「第八条第一項」 → 組合等登記令 -/
theorem fail_339CO0000000029_2b032188 : resolve T_339CO0000000029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条6項: 「第二十条第一項」 → 組合等登記令 -/
theorem fail_339CO0000000029_69e0ea76 : resolve T_339CO0000000029 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条6項: 「第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_5e745a3b : resolve T_339CO0000000029 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条8項: 「第四項第一号」 → 組合等登記令 -/
theorem fail_339CO0000000029_0aea467a : resolve T_339CO0000000029 ⟨[10028], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 28条8項: 「第二号」 → 組合等登記令 -/
theorem fail_339CO0000000029_008ea02a : resolve T_339CO0000000029 ⟨[10028], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条2項: 「第八項」 → 組合等登記令 -/
theorem fail_339CO0000000029_d7c1d90e : resolve T_339CO0000000029 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条4項: 「第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_b1aa5c5f : resolve T_339CO0000000029 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条4項: 「次条第三項第四号」 → 組合等登記令 -/
theorem fail_339CO0000000029_5e032917 : resolve T_339CO0000000029 ⟨[10030], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条4項: 「第三十一条第五項第四号」 → 組合等登記令 -/
theorem fail_339CO0000000029_757eaadd : resolve T_339CO0000000029 ⟨[10031], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条5項: 「第二号」 → 組合等登記令 -/
theorem fail_339CO0000000029_d134dfcf : resolve T_339CO0000000029 ⟨[10029], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条5項: 「前項第一号」 → 組合等登記令 -/
theorem fail_339CO0000000029_99262b16 : resolve T_339CO0000000029 ⟨[10029], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条5項: 「第二号」 → 組合等登記令 -/
theorem fail_339CO0000000029_a6aaa457 : resolve T_339CO0000000029 ⟨[10029], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 29条8項: 「第三項」 → 組合等登記令 -/
theorem fail_339CO0000000029_88b4a032 : resolve T_339CO0000000029 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 30条3項: 「第一項」 → 組合等登記令 -/
theorem fail_339CO0000000029_6c72e646 : resolve T_339CO0000000029 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 31条3項: 「第七項」 → 組合等登記令 -/
theorem fail_339CO0000000029_33833e08 : resolve T_339CO0000000029 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 31条3項: 「第八項」 → 組合等登記令 -/
theorem fail_339CO0000000029_2cf8ea6e : resolve T_339CO0000000029 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 31条4項: 「第二項」 → 組合等登記令 -/
theorem fail_339CO0000000029_17ea32c7 : resolve T_339CO0000000029 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 31条6項: 「前項第一号」 → 組合等登記令 -/
theorem fail_339CO0000000029_e558b15f : resolve T_339CO0000000029 ⟨[10031], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 31条6項: 「第三号」 → 組合等登記令 -/
theorem fail_339CO0000000029_a7070dd9 : resolve T_339CO0000000029 ⟨[10031], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 31条7項: 「第三項」 → 組合等登記令 -/
theorem fail_339CO0000000029_e873d5c2 : resolve T_339CO0000000029 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 組合等登記令 31条7項: 「次項第二号」 → 組合等登記令 -/
theorem fail_339CO0000000029_869a7f3a : resolve T_339CO0000000029 ⟨[10031], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条7項: 「第三条第二項」 → 組合等登記令 -/
theorem fail_347CO0000000110_43a09abf : resolve T_339CO0000000029 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条7項: 「第三項」 → 組合等登記令 -/
theorem fail_347CO0000000110_38b0598d : resolve T_339CO0000000029 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条9項: 「第十六条」 → 組合等登記令 -/
theorem fail_347CO0000000110_d29dfb67 : resolve T_339CO0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 116条3項: 「第二条」 → 組合等登記令 -/
theorem fail_347CO0000000115_71502c9d : resolve T_339CO0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 13条2項: 「第一条」 → 組合等登記令 -/
theorem fail_420M60000010049_88df5666 : resolve T_339CO0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000029 (by decide +kernel)
theorem below_T_339CO0000000182 : treeBelow 10000 T_339CO0000000182 = true := by decide +kernel
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 3条3項: 「第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_339CO0000000182_a2bb4b47 : resolve T_339CO0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000182 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 4条1項: 「前条第一項第二号」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_339CO0000000182_867c3c38 : resolve T_339CO0000000182 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000182 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 4条1項: 「第三号」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_339CO0000000182_bc533b26 : resolve T_339CO0000000182 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000182 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 5条3項: 「第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_339CO0000000182_775d7b7e : resolve T_339CO0000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000182 (by decide +kernel)
theorem below_T_339CO0000000188 : treeBelow 10000 T_339CO0000000188 = true := by decide +kernel
/-- 中小企業退職金共済法施行規則 31条1項: 「第三条第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_95288717 : resolve T_339CO0000000188 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第三条第二号」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_5141c152 : resolve T_339CO0000000188 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第三条第三号」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_6c310451 : resolve T_339CO0000000188 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第十六条第三項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_a69ce4e6 : resolve T_339CO0000000188 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第五項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_4c0e1adb : resolve T_339CO0000000188 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「同条第六項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_c8fa2d06 : resolve T_339CO0000000188 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_7条1項: 「第九条第三項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_f21b5cdd : resolve T_339CO0000000188 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_8条2項: 「第七項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_ccd14599 : resolve T_339CO0000000188 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_8条2項: 「第九項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_8c0852e4 : resolve T_339CO0000000188 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_8条2項: 「第十一項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_d7ba04a2 : resolve T_339CO0000000188 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_8条2項: 「第九条第七項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_c520556a : resolve T_339CO0000000188 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_13条1項: 「第十条第二項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_e825d7af : resolve T_339CO0000000188 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_14条2項: 「第十条第六項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_5ef8bbc4 : resolve T_339CO0000000188 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 97条1項: 「第十三条」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_c55ddb2c : resolve T_339CO0000000188 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 97条1項: 「同条第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_01ed3c05 : resolve T_339CO0000000188 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 97条1項: 「第四項第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_118395b9 : resolve T_339CO0000000188 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 111条1項: 「第十六条第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_ef7c8964 : resolve T_339CO0000000188 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 112条2項: 「第十五条」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_8c0823a6 : resolve T_339CO0000000188 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 112条2項: 「同条第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_cf2a9ccb : resolve T_339CO0000000188 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 112条3項: 「第十六条」 → 中小企業退職金共済法施行令 -/
theorem fail_334M50002000023_8c4ccdad : resolve T_339CO0000000188 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条1項: 「第七項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_c520556a : resolve T_339CO0000000188 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条1項: 「第九項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_235748d4 : resolve T_339CO0000000188 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条6項: 「次項第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_268a1680 : resolve T_339CO0000000188 ⟨[10009], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条6項: 「次項第二号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_042ecd36 : resolve T_339CO0000000188 ⟨[10009], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第十六条第五項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_4c0e1adb : resolve T_339CO0000000188 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第七項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_ccd14599 : resolve T_339CO0000000188 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第九項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_8c0852e4 : resolve T_339CO0000000188 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第十一項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_d7ba04a2 : resolve T_339CO0000000188 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条5項: 「次項第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_7adbe172 : resolve T_339CO0000000188 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条5項: 「次項第二号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_c77b1c64 : resolve T_339CO0000000188 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条6項: 「第九項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_32023b26 : resolve T_339CO0000000188 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条9項: 「第五項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_5504234c : resolve T_339CO0000000188 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 12条1項: 「第十五条」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_8c0823a6 : resolve T_339CO0000000188 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 12条2項: 「前項第三号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_dd8eb84a : resolve T_339CO0000000188 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条1項: 「第十五条第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_cf2a9ccb : resolve T_339CO0000000188 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条1項: 「第四項第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_118395b9 : resolve T_339CO0000000188 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条2項: 「前条第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_b14528b4 : resolve T_339CO0000000188 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条3項: 「第五項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_ca2b3906 : resolve T_339CO0000000188 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条4項: 「第二項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_0f5f3277 : resolve T_339CO0000000188 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条4項: 「第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_01ed3c05 : resolve T_339CO0000000188 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条5項: 「第三項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_e2e409f6 : resolve T_339CO0000000188 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 15条1項: 「第四項第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_5ca2b432 : resolve T_339CO0000000188 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 15条3項: 「第五項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_f1c0f8a1 : resolve T_339CO0000000188 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 15条4項: 「第二項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_718979d8 : resolve T_339CO0000000188 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 15条5項: 「第三項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_5294e00f : resolve T_339CO0000000188 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 16条2項: 「第九項第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_31389fec : resolve T_339CO0000000188 ⟨[10016], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 16条3項: 「第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_ef7c8964 : resolve T_339CO0000000188 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 16条9項: 「第六項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_c8fa2d06 : resolve T_339CO0000000188 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 16条11項: 「第八項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_1b2d0fcc : resolve T_339CO0000000188 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 17条1項: 「第十三条」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_c55ddb2c : resolve T_339CO0000000188 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 21条2項: 「次条第二項」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_0b3e3534 : resolve T_339CO0000000188 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 25条2項: 「第二十一条第三項第一号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_58294a26 : resolve T_339CO0000000188 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 25条2項: 「第六号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_71c3c59e : resolve T_339CO0000000188 ⟨[10021], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 25条2項: 「第九号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_128a0c51 : resolve T_339CO0000000188 ⟨[10021], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 25条2項: 「第十一号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_40ba9270 : resolve T_339CO0000000188 ⟨[10021], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 26条2項: 「第八号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_b0616abc : resolve T_339CO0000000188 ⟨[10021], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令 28条1項: 「第二号」 → 中小企業退職金共済法施行令 -/
theorem fail_339CO0000000188_b7bf7c95 : resolve T_339CO0000000188 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 中小企業退職金共済法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「第四条第一項」 → 中小企業退職金共済法施行令 -/
theorem fail_409M50002000030_bc9fbfad : resolve T_339CO0000000188 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第二項の政令で定める額等を定める政令 3条1項: 「第八条」 → 中小企業退職金共済法施行令 -/
theorem fail_414CO0000000295_2bc1f4be : resolve T_339CO0000000188 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 44条1項: 「第八条」 → 中小企業退職金共済法施行令 -/
theorem fail_426CO0000000074_2bc1f4be : resolve T_339CO0000000188 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000188 (by decide +kernel)
theorem below_T_339CO0000000224 : treeBelow 10000 T_339CO0000000224 = true := by decide +kernel
/-- 地方自治法施行令 174_31条2項: 「第十三条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_322CO0000000016_552efa50 : resolve T_339CO0000000224 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第三十一条の七」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_322CO0000000016_44dd21aa : resolve T_339CO0000000224 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第三十八条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_322CO0000000016_e753eeff : resolve T_339CO0000000224 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第二十八条第一項第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_332M50000040015_6646a1f7 : resolve T_339CO0000000224 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第三十一条の九第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_332M50000040015_c664d005 : resolve T_339CO0000000224 ⟨[10031,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 児童扶養手当法施行令 3条1項: 「第二十九条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_336CO0000000405_9f8eced0 : resolve T_339CO0000000224 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 児童扶養手当法施行令 3条1項: 「第三十一条の十第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_336CO0000000405_11df869e : resolve T_339CO0000000224 ⟨[10031,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「第七条第八号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_d742586f : resolve T_339CO0000000224 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条2項: 「第八条第五項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_9f27fe52 : resolve T_339CO0000000224 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第十一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_f400919f : resolve T_339CO0000000224 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三十一条の五第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_06dee6a1 : resolve T_339CO0000000224 ⟨[10031,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三十六条第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_8e6c15c5 : resolve T_339CO0000000224 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_17fcb41b : resolve T_339CO0000000224 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第二号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_b10a81bc : resolve T_339CO0000000224 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_dc8b7ebb : resolve T_339CO0000000224 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第七号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_1fcdc98f : resolve T_339CO0000000224 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第五号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_7ede3a9c : resolve T_339CO0000000224 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「次条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_be5d264c : resolve T_339CO0000000224 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第八号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_b7deeda6 : resolve T_339CO0000000224 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第九号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_8fd969df : resolve T_339CO0000000224 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第十号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_6acfd920 : resolve T_339CO0000000224 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第三条第十一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_5eca461c : resolve T_339CO0000000224 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 8条5項: 「次条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_0c1aa816 : resolve T_339CO0000000224 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 9条2項: 「第十七条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_0ad012a8 : resolve T_339CO0000000224 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 9条4項: 「第十五条第二項第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_378d298f : resolve T_339CO0000000224 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 12条1項: 「第五条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_e66183b8 : resolve T_339CO0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 15条1項: 「第六条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_22ea7e4a : resolve T_339CO0000000224 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 16条1項: 「第四項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_980b5c2b : resolve T_339CO0000000224 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 16条1項: 「第十三条第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_b7ec2e0b : resolve T_339CO0000000224 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 16条1項: 「第二号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_6a9d0e00 : resolve T_339CO0000000224 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 16条1項: 「前条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_05476c69 : resolve T_339CO0000000224 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 16条1項: 「同条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_87df4a25 : resolve T_339CO0000000224 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 18条1項: 「第十六条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_749d0d8d : resolve T_339CO0000000224 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 19条1項: 「第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_fdbe5bd3 : resolve T_339CO0000000224 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 23条1項: 「第三条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_de6ff09f : resolve T_339CO0000000224 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条1項: 「第四項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_c3261a2e : resolve T_339CO0000000224 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条2項: 「第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_76016e3c : resolve T_339CO0000000224 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条4項: 「第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_1ea56d89 : resolve T_339CO0000000224 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条4項: 「第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_5bf0917c : resolve T_339CO0000000224 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条1項: 「次条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_9f8eced0 : resolve T_339CO0000000224 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条1項: 「第三項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_54eb20ac : resolve T_339CO0000000224 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条1項: 「第四項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_75021f17 : resolve T_339CO0000000224 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条1項: 「第三項第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_0c820572 : resolve T_339CO0000000224 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条1項: 「次条第一項第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_7ff4ec89 : resolve T_339CO0000000224 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条3項: 「次条第三項第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_17fed509 : resolve T_339CO0000000224 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31条1項: 「第三十一条の五第八号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_bf40d303 : resolve T_339CO0000000224 ⟨[10031,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_3条2項: 「第三十一条の六第五項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_c791db64 : resolve T_339CO0000000224 ⟨[10031,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_4条1項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_7625aa81 : resolve T_339CO0000000224 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_4条1項: 「第六条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_fbd6880f : resolve T_339CO0000000224 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_1ee16928 : resolve T_339CO0000000224 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第二号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_4a94051b : resolve T_339CO0000000224 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_b0cf5ebc : resolve T_339CO0000000224 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第七号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_998bbf76 : resolve T_339CO0000000224 ⟨[10031], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第五号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_1c14f087 : resolve T_339CO0000000224 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「次条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_88c18698 : resolve T_339CO0000000224 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第八号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_71d1e13e : resolve T_339CO0000000224 ⟨[10031], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第九号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_7902104b : resolve T_339CO0000000224 ⟨[10031], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第十号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_4238b9cd : resolve T_339CO0000000224 ⟨[10031], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条第十一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_d6ea1240 : resolve T_339CO0000000224 ⟨[10031], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_7条1項: 「第九条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_05633f14 : resolve T_339CO0000000224 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_7条1項: 「第二十条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_8c4a3dd0 : resolve T_339CO0000000224 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_7条1項: 「第二十二条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_e62ce5aa : resolve T_339CO0000000224 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_7条1項: 「第二十四条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_d9d87766 : resolve T_339CO0000000224 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_9条1項: 「第二十七条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_df733c87 : resolve T_339CO0000000224 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_9条2項: 「第二十八条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_f503d435 : resolve T_339CO0000000224 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_9条2項: 「第二十八条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_eaf63bc2 : resolve T_339CO0000000224 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_10条1項: 「第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_0198f2bc : resolve T_339CO0000000224 ⟨[10031,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_10条2項: 「第二十九条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_e1b852d3 : resolve T_339CO0000000224 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_10条2項: 「第三項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_a5b50acf : resolve T_339CO0000000224 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 33条2項: 「第三十七条第五項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_2fa2e8d3 : resolve T_339CO0000000224 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_00eb842e : resolve T_339CO0000000224 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「次条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_d3f04e5f : resolve T_339CO0000000224 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第二号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_7756b6cb : resolve T_339CO0000000224 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_4a3035b4 : resolve T_339CO0000000224 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第五号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_ef065e60 : resolve T_339CO0000000224 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第六号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_2a16bbbf : resolve T_339CO0000000224 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第七号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_99b86623 : resolve T_339CO0000000224 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第八号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_c317e5bc : resolve T_339CO0000000224 ⟨[10032], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第九号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_dbf957a6 : resolve T_339CO0000000224 ⟨[10032], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 38条1項: 「第十一条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_3a2904d0 : resolve T_339CO0000000224 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 38条1項: 「第十二条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_324b6bbd : resolve T_339CO0000000224 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 38条1項: 「第二項第二号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_d6a48cd6 : resolve T_339CO0000000224 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 38条1項: 「第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_db43a801 : resolve T_339CO0000000224 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 38条1項: 「第十三条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_552efa50 : resolve T_339CO0000000224 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 38条1項: 「第二十三条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_3608db3c : resolve T_339CO0000000224 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 40条1項: 「第三十一条の七」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_44dd21aa : resolve T_339CO0000000224 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 40条1項: 「第三十八条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_e753eeff : resolve T_339CO0000000224 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 40条1項: 「第十八条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_af1d7a41 : resolve T_339CO0000000224 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 40条1項: 「第十八条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_4dcc02de : resolve T_339CO0000000224 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 43条1項: 「第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_101b3f3a : resolve T_339CO0000000224 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 43条1項: 「第二号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_af25c83c : resolve T_339CO0000000224 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「第七条第三号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_bb835ad7 : resolve T_339CO0000000224 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「同条第五号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_f3480e6a : resolve T_339CO0000000224 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「同条第六号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_582195ca : resolve T_339CO0000000224 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「同条第十一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_faff0d80 : resolve T_339CO0000000224 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条9項: 「第八条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_18a1681c : resolve T_339CO0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条9項: 「第三項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_2828f340 : resolve T_339CO0000000224 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条9項: 「第九条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_6f69c793 : resolve T_339CO0000000224 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条9項: 「第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_70293388 : resolve T_339CO0000000224 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条9項: 「第二号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_70414150 : resolve T_339CO0000000224 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条9項: 「第十九条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_d6a6a8e5 : resolve T_339CO0000000224 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条9項: 「第十九条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_6618d9ae : resolve T_339CO0000000224 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 6条3項: 「第三十一条の六第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_820cc88c : resolve T_339CO0000000224 ⟨[10031,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 6条3項: 「第三項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_c5c4f313 : resolve T_339CO0000000224 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_2_2条1項: 「第三条第七号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_1fcdc98f : resolve T_339CO0000000224 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_2_2条1項: 「第三十一条第七号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_998bbf76 : resolve T_339CO0000000224 ⟨[10031], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_3条1項: 「第九条第四項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_276aaf00 : resolve T_339CO0000000224 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_4条1項: 「第二十四条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_d9d87766 : resolve T_339CO0000000224 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_7条2項: 「第二十七条第一項第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_76016e3c : resolve T_339CO0000000224 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_8条4項: 「第二十七条第四項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_c3261a2e : resolve T_339CO0000000224 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_9条1項: 「第二十七条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_1ea56d89 : resolve T_339CO0000000224 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_9条1項: 「第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_5bf0917c : resolve T_339CO0000000224 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_10条2項: 「第二十八条第三項第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_0c820572 : resolve T_339CO0000000224 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_11条1項: 「第二十八条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_9d825664 : resolve T_339CO0000000224 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_11条1項: 「第二十八条第三項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_54eb20ac : resolve T_339CO0000000224 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_16条1項: 「第二十九条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_9f8eced0 : resolve T_339CO0000000224 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_16条2項: 「第二十九条第三項第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_17fed509 : resolve T_339CO0000000224 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17条1項: 「同条第三項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_a5b50acf : resolve T_339CO0000000224 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条3項: 「第三十一条の十第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_11df869e : resolve T_339CO0000000224 ⟨[10031,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 12条2項: 「第四十四条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_b6333a37 : resolve T_339CO0000000224 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第四十六条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_fcca24b5 : resolve T_339CO0000000224 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 15条1項: 「第四十六条第二項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339M50000100032_6f3760b0 : resolve T_339CO0000000224 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_340CO0000000097_7625aa81 : resolve T_339CO0000000224 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 36条4項: 「第四十三条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_347CO0000000108_ed772e5b : resolve T_339CO0000000224 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 36条4項: 「同項第一号」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_347CO0000000108_101b3f3a : resolve T_339CO0000000224 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての母子及び父子並びに寡婦福祉法施行令の臨時特例に関する政令 -条1項: 「第三十四条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_423CO0000000161_1ac40845 : resolve T_339CO0000000224 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての母子及び父子並びに寡婦福祉法施行令の臨時特例に関する政令 -条1項: 「第三十四条第三項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_423CO0000000161_f0f23c41 : resolve T_339CO0000000224 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 90条1項: 「第二十一条」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_506M60004008009_81d6ea5c : resolve T_339CO0000000224 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000224 (by decide +kernel)
theorem below_S_339CO0000000224 : treeBelow 10000 S_339CO0000000224 = true := by decide +kernel
/-- 母子及び父子並びに寡婦福祉法施行令 21条1項: 「附則第五条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_599e49bf : resolve S_339CO0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_339CO0000000224 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_4_2条1項: 「附則第六条第一項」 → 母子及び父子並びに寡婦福祉法施行令 -/
theorem fail_339CO0000000224_227f6cae : resolve S_339CO0000000224 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_339CO0000000224 (by decide +kernel)
theorem below_T_339CO0000000233 : treeBelow 10000 T_339CO0000000233 = true := by decide +kernel
/-- 恩給法の一部を改正する法律附則第二十四条第五項及び第十一項の服務期間等並びに同法附則第四十三条の二の外国特殊機関の職員を定める政令 2条1項: 「第十三号」 → 恩給法の一部を改正する法律附則第二十四条第五項及び第十一項の服務期間等並びに同法附則第四十三条の二の外国特殊機関の職員を定める政令 -/
theorem fail_339CO0000000233_ae38be01 : resolve T_339CO0000000233 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000233 (by decide +kernel)
/-- 恩給法の一部を改正する法律附則第二十四条第五項及び第十一項の服務期間等並びに同法附則第四十三条の二の外国特殊機関の職員を定める政令 2条1項: 「第四号」 → 恩給法の一部を改正する法律附則第二十四条第五項及び第十一項の服務期間等並びに同法附則第四十三条の二の外国特殊機関の職員を定める政令 -/
theorem fail_339CO0000000233_5204c15a : resolve T_339CO0000000233 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000233 (by decide +kernel)
theorem below_T_339CO0000000259 : treeBelow 10000 T_339CO0000000259 = true := by decide +kernel
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律施行令 6条1項: 「第二条」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律施行令 -/
theorem fail_339CO0000000259_0efa3d1e : resolve T_339CO0000000259 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000259 (by decide +kernel)
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律施行令 6条1項: 「第三条」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律施行令 -/
theorem fail_339CO0000000259_fac260a6 : resolve T_339CO0000000259 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000259 (by decide +kernel)
theorem below_T_339CO0000000293 : treeBelow 10000 T_339CO0000000293 = true := by decide +kernel
/-- 漁業災害補償法施行令 1条3項: 「第一項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_f111d685 : resolve T_339CO0000000293 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 6条1項: 「前条第一項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_ec83c98f : resolve T_339CO0000000293 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 6条1項: 「前条第二項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_b590aa8c : resolve T_339CO0000000293 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 6条1項: 「前条第三項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_281b4cf2 : resolve T_339CO0000000293 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 8条1項: 「第一号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_d9e02efc : resolve T_339CO0000000293 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 8条3項: 「前条第三項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_41da51f7 : resolve T_339CO0000000293 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 9条1項: 「第四項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_fabfca5d : resolve T_339CO0000000293 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 9条3項: 「第一項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_c5554911 : resolve T_339CO0000000293 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 10条1項: 「第五条第二項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_a195650a : resolve T_339CO0000000293 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 11条3項: 「第一項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_6af3ca9a : resolve T_339CO0000000293 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 14条1項: 「第四十一条第三項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_4673d901 : resolve T_339CO0000000293 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 14条1項: 「第四十四条第三項第一号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_786e6c70 : resolve T_339CO0000000293 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 24条3項: 「第一項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_4d1cf68d : resolve T_339CO0000000293 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 25条1項: 「第十九条」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_ab77616d : resolve T_339CO0000000293 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 25条2項: 「第十九条第三号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_e9491d06 : resolve T_339CO0000000293 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 25条2項: 「第十九号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_97b57637 : resolve T_339CO0000000293 ⟨[10019], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 25条4項: 「第十七号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_200d0517 : resolve T_339CO0000000293 ⟨[10019], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 27条1項: 「第四号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_454f2600 : resolve T_339CO0000000293 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 31条1項: 「第二十七条」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_815a2337 : resolve T_339CO0000000293 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 35条1項: 「第一号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_b3c6f05c : resolve T_339CO0000000293 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 35条1項: 「第二十二号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_6b1500c2 : resolve T_339CO0000000293 ⟨[10035], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 35条1項: 「第二十三号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_ac437b83 : resolve T_339CO0000000293 ⟨[10035], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 35条1項: 「第四十一号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_a07bb372 : resolve T_339CO0000000293 ⟨[10035], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 35条1項: 「第三号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_1b901359 : resolve T_339CO0000000293 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 37条1項: 「第二条」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_c0980556 : resolve T_339CO0000000293 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 37条1項: 「第三十二条」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_8c9e501b : resolve T_339CO0000000293 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 37条1項: 「第四十一条」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_a8c84e93 : resolve T_339CO0000000293 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 37条1項: 「第四十六条」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_1fea865b : resolve T_339CO0000000293 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 38条1項: 「第一号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_61da8ee9 : resolve T_339CO0000000293 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 38条1項: 「第八号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_1a50a1c6 : resolve T_339CO0000000293 ⟨[10038], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 38条1項: 「第九号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_39eef3ca : resolve T_339CO0000000293 ⟨[10038], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 38条1項: 「第十一号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_c1238aad : resolve T_339CO0000000293 ⟨[10038], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 38条1項: 「第二号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_370200b7 : resolve T_339CO0000000293 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 41条1項: 「第六条第三号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_b6c154ba : resolve T_339CO0000000293 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 41条1項: 「第三項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_7130b883 : resolve T_339CO0000000293 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 41条3項: 「第四十四条第三項第三号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_078895f3 : resolve T_339CO0000000293 ⟨[10044], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 41条3項: 「第四十四条第三項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_cf2e8bd9 : resolve T_339CO0000000293 ⟨[10044], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 41条4項: 「第一項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_da30d196 : resolve T_339CO0000000293 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 44条2項: 「第四項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_653492dc : resolve T_339CO0000000293 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 44条4項: 「第二項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_f78feaaa : resolve T_339CO0000000293 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 44条4項: 「第三号」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_d54c3d75 : resolve T_339CO0000000293 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 50条1項: 「第三項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_ba3daf20 : resolve T_339CO0000000293 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 50条1項: 「第五項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_7595ff44 : resolve T_339CO0000000293 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 50条1項: 「第八条第三項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_22c33523 : resolve T_339CO0000000293 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 50条1項: 「第九条第七項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_9fe71927 : resolve T_339CO0000000293 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 50条1項: 「第十一条第四項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_1394039d : resolve T_339CO0000000293 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行令 50条1項: 「第二十一条第三項」 → 漁業災害補償法施行令 -/
theorem fail_339CO0000000293_ad3e560d : resolve T_339CO0000000293 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 9条1項: 「第五条第二項第一号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_fae3d042 : resolve T_339CO0000000293 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 18条1項: 「第一条第三項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_ba3daf20 : resolve T_339CO0000000293 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 18条1項: 「第五項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_7595ff44 : resolve T_339CO0000000293 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 18条2項: 「第一条第四項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_ccb8bb2e : resolve T_339CO0000000293 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 20条1項: 「第四十四条第三項第一号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_786e6c70 : resolve T_339CO0000000293 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 20条1項: 「同項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_cf2e8bd9 : resolve T_339CO0000000293 ⟨[10044], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 20条1項: 「同項第三号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_078895f3 : resolve T_339CO0000000293 ⟨[10044], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第五条第二項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_a195650a : resolve T_339CO0000000293 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第二十七条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_815a2337 : resolve T_339CO0000000293 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 31条1項: 「第二十七条第六号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_eaa3265e : resolve T_339CO0000000293 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 43条1項: 「第四条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_d2703d67 : resolve T_339CO0000000293 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 43_3条1項: 「第五条第三項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_281b4cf2 : resolve T_339CO0000000293 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 43_4条1項: 「第六条第二号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_f7568ed5 : resolve T_339CO0000000293 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 48条1項: 「第九条第一項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_c5554911 : resolve T_339CO0000000293 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 48条1項: 「第三項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_91786314 : resolve T_339CO0000000293 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 48条1項: 「第十条第二号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_a23170aa : resolve T_339CO0000000293 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_3条1項: 「第十一条第一項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_6af3ca9a : resolve T_339CO0000000293 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_3条1項: 「第三項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_cbd3902e : resolve T_339CO0000000293 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_3条1項: 「第十二条第一号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_645adaa8 : resolve T_339CO0000000293 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「第十四条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_2d2354f2 : resolve T_339CO0000000293 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「第十条第一号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_174dd096 : resolve T_339CO0000000293 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 53条1項: 「第十六条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_7b84f416 : resolve T_339CO0000000293 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条2項: 「第十三条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_14b5385a : resolve T_339CO0000000293 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 57条1項: 「第十九条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_ab77616d : resolve T_339CO0000000293 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条1項: 「第十九条第一号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_fff58782 : resolve T_339CO0000000293 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条1項: 「第五号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_9de93ca8 : resolve T_339CO0000000293 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条1項: 「第六号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_c60e341f : resolve T_339CO0000000293 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条1項: 「第七号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_23a6ddf1 : resolve T_339CO0000000293 ⟨[10019], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条1項: 「第十一号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_e5bb6d2c : resolve T_339CO0000000293 ⟨[10019], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条1項: 「第十五号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_5df7d42c : resolve T_339CO0000000293 ⟨[10019], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条1項: 「第十九号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_97b57637 : resolve T_339CO0000000293 ⟨[10019], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 65条1項: 「第十七号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_200d0517 : resolve T_339CO0000000293 ⟨[10019], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 67条1項: 「第二十条第一項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_8c37dcdf : resolve T_339CO0000000293 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 68_2条1項: 「第二十四条第二項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_b768e16a : resolve T_339CO0000000293 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 73条1項: 「第二十八条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_3ee9dbce : resolve T_339CO0000000293 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 78条1項: 「第二十七条第一号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_7d12cfc8 : resolve T_339CO0000000293 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 78条1項: 「第二十七条第二号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_7dc02430 : resolve T_339CO0000000293 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 78条1項: 「第二十七条第三号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_9a2df31b : resolve T_339CO0000000293 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 78条1項: 「第二十七条第四号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_1f5853d8 : resolve T_339CO0000000293 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 78条1項: 「第二十七条第五号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_858b0ce6 : resolve T_339CO0000000293 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 78条1項: 「第二十七条第七号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_55f8ae39 : resolve T_339CO0000000293 ⟨[10027], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 85条1項: 「第四十一条」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_a8c84e93 : resolve T_339CO0000000293 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 86条1項: 「第四十一条第三項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_4673d901 : resolve T_339CO0000000293 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 86_2条1項: 「第四十一条第三項第三号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_f91bd51e : resolve T_339CO0000000293 ⟨[10041], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 86_3条1項: 「第四十一条第三項第四号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_135947bd : resolve T_339CO0000000293 ⟨[10041], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 87条1項: 「第四十一条第四項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_55e00b45 : resolve T_339CO0000000293 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 88条1項: 「第四十四条第二項第三号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_d54c3d75 : resolve T_339CO0000000293 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 88条1項: 「第十八号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_11480670 : resolve T_339CO0000000293 ⟨[10019], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 88条2項: 「第四十四条第二項第四号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_e43d43a3 : resolve T_339CO0000000293 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 89条1項: 「第四十三条第一項」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_dd0a9e83 : resolve T_339CO0000000293 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
/-- 漁業災害補償法施行規則 89条1項: 「第四十四条第二項第二号」 → 漁業災害補償法施行令 -/
theorem fail_339M50010000035_f78feaaa : resolve T_339CO0000000293 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000293 (by decide +kernel)
theorem below_T_339CO0000000354 : treeBelow 10000 T_339CO0000000354 = true := by decide +kernel
/-- 水先法施行規則 1_3条1項: 「第一条第一項」 → 水先法施行令 -/
theorem fail_324M50000804001_f3a93c03 : resolve T_339CO0000000354 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000354 (by decide +kernel)
/-- 水先法施行規則 1_3条3項: 「第五条」 → 水先法施行令 -/
theorem fail_324M50000804001_eee95bd2 : resolve T_339CO0000000354 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000354 (by decide +kernel)
theorem below_T_339CO0000000383 : treeBelow 10000 T_339CO0000000383 = true := by decide +kernel
/-- 宅地建物取引業法施行規則 1_2条1項: 「第二条の二」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_67883243 : resolve T_339CO0000000383 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_15条1項: 「第二条の六第一項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_e6020fd7 : resolve T_339CO0000000383 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_15条1項: 「同条第三項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_10a47fba : resolve T_339CO0000000383 ⟨[10002,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_16条1項: 「同条第二項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_54afc74a : resolve T_339CO0000000383 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_10条1項: 「第三条の三第一項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_192be8d6 : resolve T_339CO0000000383 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_10条1項: 「同条第三項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_f9fba229 : resolve T_339CO0000000383 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_11条1項: 「同条第二項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_b1a1b56e : resolve T_339CO0000000383 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_14条1項: 「第三条の四第一項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_12883c38 : resolve T_339CO0000000383 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_14条1項: 「同条第三項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_d06c98c1 : resolve T_339CO0000000383 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_15条1項: 「同条第二項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_28ce7703 : resolve T_339CO0000000383 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_8条1項: 「第四条の二第一項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_0eb829fd : resolve T_339CO0000000383 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_9条1項: 「第四条の三第一項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_3ab1181a : resolve T_339CO0000000383 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条1項: 「第九条第三項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_c88ce203 : resolve T_339CO0000000383 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条2項: 「第九条第一項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_0dd71854 : resolve T_339CO0000000383 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31_2条1項: 「第九条第二項」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_86344a20 : resolve T_339CO0000000383 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条2項: 「第一条の二第二号」 → 宅地建物取引業法施行令 -/
theorem fail_332M50004000012_a4756e98 : resolve T_339CO0000000383 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第一条の二」 → 宅地建物取引業法施行令 -/
theorem fail_339CO0000000383_362e194d : resolve T_339CO0000000383 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条2項: 「前項第二十五号」 → 宅地建物取引業法施行令 -/
theorem fail_339CO0000000383_d93fc7fc : resolve T_339CO0000000383 ⟨[10003], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条2項: 「第六十四号」 → 宅地建物取引業法施行令 -/
theorem fail_339CO0000000383_837cb11a : resolve T_339CO0000000383 ⟨[10003], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_2条1項: 「前条第一項」 → 宅地建物取引業法施行令 -/
theorem fail_339CO0000000383_499dec3c : resolve T_339CO0000000383 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_3条3項: 「第一項」 → 宅地建物取引業法施行令 -/
theorem fail_339CO0000000383_192be8d6 : resolve T_339CO0000000383 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 宅地建物取引業法施行令 4_3条1項: 「第二項」 → 宅地建物取引業法施行令 -/
theorem fail_339CO0000000383_b1a1b56e : resolve T_339CO0000000383 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条1項: 「第九条第三項」 → 宅地建物取引業法施行令 -/
theorem fail_406CO0000000413_c88ce203 : resolve T_339CO0000000383 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第三条第一項」 → 宅地建物取引業法施行令 -/
theorem fail_407M50004040002_499dec3c : resolve T_339CO0000000383 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第九条第三項」 → 宅地建物取引業法施行令 -/
theorem fail_407M50004040002_c88ce203 : resolve T_339CO0000000383 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行令 16条1項: 「第九条第二項」 → 宅地建物取引業法施行令 -/
theorem fail_413CO0000000238_86344a20 : resolve T_339CO0000000383 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第三条の二」 → 宅地建物取引業法施行令 -/
theorem fail_419M60000002052_8e2f9990 : resolve T_339CO0000000383 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 34条2項: 「第一条の二第二号」 → 宅地建物取引業法施行令 -/
theorem fail_420CO0000000020_a4756e98 : resolve T_339CO0000000383 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 30条1項: 「第九条第二項」 → 宅地建物取引業法施行令 -/
theorem fail_502M60000800083_86344a20 : resolve T_339CO0000000383 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339CO0000000383 (by decide +kernel)
theorem below_T_339M50000002011 : treeBelow 10000 T_339M50000002011 = true := by decide +kernel
/-- 警察庁旅費取扱規則 1条1項: 「次条第二項」 → 警察庁旅費取扱規則 -/
theorem fail_339M50000002011_c2e3e114 : resolve T_339M50000002011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002011 (by decide +kernel)
/-- 警察庁旅費取扱規則 1条1項: 「第十一条」 → 警察庁旅費取扱規則 -/
theorem fail_339M50000002011_11000caf : resolve T_339M50000002011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002011 (by decide +kernel)
/-- 警察庁旅費取扱規則 1条1項: 「第七条」 → 警察庁旅費取扱規則 -/
theorem fail_339M50000002011_6f28111e : resolve T_339M50000002011 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002011 (by decide +kernel)
/-- 警察庁旅費取扱規則 1条1項: 「第十条」 → 警察庁旅費取扱規則 -/
theorem fail_339M50000002011_2f3d3b89 : resolve T_339M50000002011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002011 (by decide +kernel)
/-- 警察庁旅費取扱規則 2条1項: 「第四条第一項」 → 警察庁旅費取扱規則 -/
theorem fail_339M50000002011_5f8576a7 : resolve T_339M50000002011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002011 (by decide +kernel)
/-- 警察庁旅費取扱規則 2条1項: 「第二項」 → 警察庁旅費取扱規則 -/
theorem fail_339M50000002011_ca7c3939 : resolve T_339M50000002011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002011 (by decide +kernel)
theorem below_T_339M50000002014 : treeBelow 10000 T_339M50000002014 = true := by decide +kernel
/-- 都道府県警察に無償使用させる警察用の国有財産及び国有物品の取扱いに関する内閣府令 -条2項: 「第三条」 → 都道府県警察に無償使用させる警察用の国有財産及び国有物品の取扱いに関する内閣府令 -/
theorem fail_339M50000002014_94319670 : resolve T_339M50000002014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002014 (by decide +kernel)
theorem below_T_339M50000002033 : treeBelow 10000 T_339M50000002033 = true := by decide +kernel
/-- 寒冷地手当支給規則 3条1項: 「第七条第一項第二号」 → 寒冷地手当支給規則 -/
theorem fail_339M50000002033_e06ddf38 : resolve T_339M50000002033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000002033 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第五号」 → 寒冷地手当支給規則 -/
theorem fail_339M50000002033_d1fcb99a : resolve T_339M50000002033 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000002033 (by decide +kernel)
/-- 寒冷地手当支給規則 6条2項: 「第四項」 → 寒冷地手当支給規則 -/
theorem fail_339M50000002033_4f4cc938 : resolve T_339M50000002033 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002033 (by decide +kernel)
/-- 寒冷地手当支給規則 6条3項: 「第四条」 → 寒冷地手当支給規則 -/
theorem fail_339M50000002033_77d3d643 : resolve T_339M50000002033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002033 (by decide +kernel)
theorem below_T_339M50000002035 : treeBelow 10000 T_339M50000002035 = true := by decide +kernel
/-- 防衛省の職員に対する寒冷地手当支給規則 5条2項: 「第三条」 → 防衛省の職員に対する寒冷地手当支給規則 -/
theorem fail_339M50000002035_c21ce550 : resolve T_339M50000002035 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002035 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 5条2項: 「第二号」 → 防衛省の職員に対する寒冷地手当支給規則 -/
theorem fail_339M50000002035_9eed83d4 : resolve T_339M50000002035 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000002035 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 6条1項: 「第四条」 → 防衛省の職員に対する寒冷地手当支給規則 -/
theorem fail_339M50000002035_8db46f10 : resolve T_339M50000002035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002035 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第七号」 → 防衛省の職員に対する寒冷地手当支給規則 -/
theorem fail_339M50000002035_f655d644 : resolve T_339M50000002035 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000002035 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第八号」 → 防衛省の職員に対する寒冷地手当支給規則 -/
theorem fail_339M50000002035_74cd90ca : resolve T_339M50000002035 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50000002035 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 9条3項: 「第七条」 → 防衛省の職員に対する寒冷地手当支給規則 -/
theorem fail_339M50000002035_b4e875ea : resolve T_339M50000002035 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000002035 (by decide +kernel)
theorem below_T_339M50000008027 : treeBelow 10000 T_339M50000008027 = true := by decide +kernel
/-- 消防法施行規則 6条1項: 「第三条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_336M50000008006_d8499c86 : resolve T_339M50000008027 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消防法施行規則 6条1項: 「第四条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_336M50000008006_11ec3e9f : resolve T_339M50000008027 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 2条1項: 「第四条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_11ec3e9f : resolve T_339M50000008027 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 3条2項: 「第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_224933d6 : resolve T_339M50000008027 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 3条2項: 「第六号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_4f6e06bd : resolve T_339M50000008027 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 3条2項: 「第七号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_41bf28af : resolve T_339M50000008027 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 4条2項: 「第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_19730b58 : resolve T_339M50000008027 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 4条2項: 「第四号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_20cd2c68 : resolve T_339M50000008027 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 4条2項: 「第五号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_2c51b282 : resolve T_339M50000008027 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 4条3項: 「第一項」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_1b3e1475 : resolve T_339M50000008027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 4条3項: 「第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_e88d8384 : resolve T_339M50000008027 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 4条3項: 「第六号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_aec1d098 : resolve T_339M50000008027 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 4条3項: 「第七号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_c237840d : resolve T_339M50000008027 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 12条2項: 「第二十八条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_19189e5e : resolve T_339M50000008027 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 13条1項: 「第十二条第一項第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_852580f4 : resolve T_339M50000008027 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 24条3項: 「第十二条第二項」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_dc8fa89f : resolve T_339M50000008027 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 25条2項: 「前項第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_ff33938e : resolve T_339M50000008027 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 25条2項: 「第四号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_582fd73b : resolve T_339M50000008027 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 27条1項: 「第二号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_519d4111 : resolve T_339M50000008027 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 28条1項: 「第三十条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_783406e2 : resolve T_339M50000008027 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 34条2項: 「前項第二号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_bd3bcd5a : resolve T_339M50000008027 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 35条2項: 「第十五条第二項第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_ed218606 : resolve T_339M50000008027 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 35条5項: 「第二項第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_718c1ed6 : resolve T_339M50000008027 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 36条1項: 「第十二条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_22a3646b : resolve T_339M50000008027 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 36条1項: 「第十三条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_aaf65900 : resolve T_339M50000008027 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 38条3項: 「第一項」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_3af55b88 : resolve T_339M50000008027 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 42条2項: 「第七条第一項」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_6ce3ebbc : resolve T_339M50000008027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 42条2項: 「第二項」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_0f241e27 : resolve T_339M50000008027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 43条1項: 「第十三条第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_a83537bb : resolve T_339M50000008027 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 43条1項: 「第三号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_00905962 : resolve T_339M50000008027 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 43条1項: 「第五号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_a2c6857b : resolve T_339M50000008027 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第六条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_b67d6aa1 : resolve T_339M50000008027 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第十条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_4e17a6fc : resolve T_339M50000008027 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第十二条の二」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_f970d730 : resolve T_339M50000008027 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第十四条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_351a61e8 : resolve T_339M50000008027 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第十五条第二項」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_13c475be : resolve T_339M50000008027 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第十六条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_1d02e7cd : resolve T_339M50000008027 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第十九条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_960c5f9c : resolve T_339M50000008027 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第二十一条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_72b1fbb3 : resolve T_339M50000008027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第二十二条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_71fb9ec3 : resolve T_339M50000008027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第二十四条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_7748dffb : resolve T_339M50000008027 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第二十九条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_c4410014 : resolve T_339M50000008027 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 45条1項: 「第三十六条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_f5d9d94a : resolve T_339M50000008027 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 46条1項: 「第三条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_d8499c86 : resolve T_339M50000008027 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 47条1項: 「第四十条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_e94764a7 : resolve T_339M50000008027 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 48条1項: 「同条第一号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_cbf385be : resolve T_339M50000008027 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 48条1項: 「第三号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_f19cb1e3 : resolve T_339M50000008027 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 49条1項: 「第十条の二」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_4428c39e : resolve T_339M50000008027 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 52条1項: 「第九条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_a6331938 : resolve T_339M50000008027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 52条1項: 「第十一条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_c645f96c : resolve T_339M50000008027 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 52条1項: 「第十七条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_1b31efd6 : resolve T_339M50000008027 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 52条1項: 「第三十四条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_8e4b5118 : resolve T_339M50000008027 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 52条2項: 「第三十九条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_0a11255e : resolve T_339M50000008027 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 52条2項: 「第四十二条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_70df4716 : resolve T_339M50000008027 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 52条2項: 「第四十三条」 → 消火器の技術上の規格を定める省令 -/
theorem fail_339M50000008027_3d1fd44e : resolve T_339M50000008027 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第一条の二第二号」 → 消火器の技術上の規格を定める省令 -/
theorem fail_417M60000008040_0bea3536 : resolve T_339M50000008027 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008027 (by decide +kernel)
theorem below_T_339M50000008028 : treeBelow 10000 T_339M50000008028 = true := by decide +kernel
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第八条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_119e2ec5 : resolve T_339M50000008028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第二条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_7d320844 : resolve T_339M50000008028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第三条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_7e535c80 : resolve T_339M50000008028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第四条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_8a568860 : resolve T_339M50000008028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第五条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_20398d45 : resolve T_339M50000008028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第六条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_02a28e62 : resolve T_339M50000008028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第七条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_cd29ff5f : resolve T_339M50000008028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 7条1項: 「第一条の二」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008027_feaa6e0e : resolve T_339M50000008028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 1_3条1項: 「第八条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008028_119e2ec5 : resolve T_339M50000008028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 1_3条1項: 「第七条第三項」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008028_4c1a2961 : resolve T_339M50000008028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 3条3項: 「第一項」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008028_21cdd5f7 : resolve T_339M50000008028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 4条3項: 「第一項」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008028_62455522 : resolve T_339M50000008028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 4条3項: 「第十条第五号」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008028_978b303c : resolve T_339M50000008028 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 8条1項: 「第五条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008028_20398d45 : resolve T_339M50000008028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 8条1項: 「第六条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_339M50000008028_02a28e62 : resolve T_339M50000008028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 7条2項: 「第一条の二」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_425M60000008026_feaa6e0e : resolve T_339M50000008028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 7条2項: 「第四条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_425M60000008026_8a568860 : resolve T_339M50000008028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 7条2項: 「第七条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_425M60000008026_cd29ff5f : resolve T_339M50000008028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 7条2項: 「第八条」 → 消火器用消火薬剤の技術上の規格を定める省令 -/
theorem fail_425M60000008026_119e2ec5 : resolve T_339M50000008028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000008028 (by decide +kernel)
theorem below_T_339M50000010023 : treeBelow 10000 T_339M50000010023 = true := by decide +kernel
/-- 企業担保登記規則 3条1項: 「第五条」 → 商業登記規則 -/
theorem fail_333M50000010038_648f9ef9 : resolve T_339M50000010023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 供託規則 39条3項: 「第三十三条の八第二項」 → 商業登記規則 -/
theorem fail_334M50000010002_4d1a050f : resolve T_339M50000010023 ⟨[10033,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 供託規則 39条4項: 「第三十三条の三」 → 商業登記規則 -/
theorem fail_334M50000010002_f7e5a506 : resolve T_339M50000010023 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 1_2条2項: 「同項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_4618f54b : resolve T_339M50000010023 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 1_2条2項: 「第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_722c7a3c : resolve T_339M50000010023 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 1_2条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_ee7bfbe6 : resolve T_339M50000010023 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 1_2条4項: 「同項第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_0135195f : resolve T_339M50000010023 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 5条1項: 「第九条第六項」 → 商業登記規則 -/
theorem fail_339M50000010023_3ca9c24c : resolve T_339M50000010023 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条1項: 「第五項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_67448a09 : resolve T_339M50000010023 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条1項: 「第四号」 → 商業登記規則 -/
theorem fail_339M50000010023_c4d4ef2e : resolve T_339M50000010023 ⟨[10009], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条1項: 「第六号」 → 商業登記規則 -/
theorem fail_339M50000010023_954d5149 : resolve T_339M50000010023 ⟨[10009], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条1項: 「第七号」 → 商業登記規則 -/
theorem fail_339M50000010023_9f24ec19 : resolve T_339M50000010023 ⟨[10009], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条5項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_a42a26af : resolve T_339M50000010023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条8項: 「第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_5c39f7c0 : resolve T_339M50000010023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条12項: 「次条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_545ff5aa : resolve T_339M50000010023 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9条12項: 「第十一条第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_e5cf9778 : resolve T_339M50000010023 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9_4条4項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_a4ad0573 : resolve T_339M50000010023 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9_5条5項: 「前条第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_4a60bfc0 : resolve T_339M50000010023 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9_6条1項: 「第七項」 → 商業登記規則 -/
theorem fail_339M50000010023_b5fce852 : resolve T_339M50000010023 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9_6条1項: 「第九条の五第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_69288c9b : resolve T_339M50000010023 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 9_7条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_842c082b : resolve T_339M50000010023 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 10条1項: 「第三十四条第一項第十一号の二」 → 商業登記規則 -/
theorem fail_339M50000010023_32c2ff37 : resolve T_339M50000010023 ⟨[10034], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 11条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_230180eb : resolve T_339M50000010023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 15条1項: 「第三条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_c728bdeb : resolve T_339M50000010023 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 19条1項: 「第三十条第一項第四号」 → 商業登記規則 -/
theorem fail_339M50000010023_02b4f630 : resolve T_339M50000010023 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 20条2項: 「前項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_6ac613d4 : resolve T_339M50000010023 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 21条2項: 「第十八条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_2f564efb : resolve T_339M50000010023 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 21条2項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_18e30ca4 : resolve T_339M50000010023 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 21条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_5dbe75fc : resolve T_339M50000010023 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 21条3項: 「前項第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_3e6fb012 : resolve T_339M50000010023 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 22条1項: 「第九条の四第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_2f48da78 : resolve T_339M50000010023 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 27条1項: 「第九条の六第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_de065fda : resolve T_339M50000010023 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 27条1項: 「第十八条」 → 商業登記規則 -/
theorem fail_339M50000010023_b3a09511 : resolve T_339M50000010023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 28条2項: 「第九条の四第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_6a7df977 : resolve T_339M50000010023 ⟨[10009,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 28条2項: 「第六項」 → 商業登記規則 -/
theorem fail_339M50000010023_08747053 : resolve T_339M50000010023 ⟨[10009,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 30条1項: 「第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_4c3969f8 : resolve T_339M50000010023 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 30条1項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_3fe38458 : resolve T_339M50000010023 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 30条2項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_983c8a44 : resolve T_339M50000010023 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 30条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_e4e85514 : resolve T_339M50000010023 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31条3項: 「前条第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_c2865482 : resolve T_339M50000010023 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条1項: 「第三十一条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_b1899c30 : resolve T_339M50000010023 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_9f404248 : resolve T_339M50000010023 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_918dc44c : resolve T_339M50000010023 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_6ab0f453 : resolve T_339M50000010023 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「第二項第四号」 → 商業登記規則 -/
theorem fail_339M50000010023_c3ff24b7 : resolve T_339M50000010023 ⟨[10031,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「第三項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_1836bf25 : resolve T_339M50000010023 ⟨[10031,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_d774a4bd : resolve T_339M50000010023 ⟨[10031,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_89fe4b5c : resolve T_339M50000010023 ⟨[10031,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「第二項第五号」 → 商業登記規則 -/
theorem fail_339M50000010023_0bf1670d : resolve T_339M50000010023 ⟨[10031,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_2条7項: 「第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_6527cf9c : resolve T_339M50000010023 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条1項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_c99c58f4 : resolve T_339M50000010023 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条1項: 「第五項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_b57fca34 : resolve T_339M50000010023 ⟨[10031,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条2項: 「前項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_21ee9f1e : resolve T_339M50000010023 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条2項: 「同項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_efb2792c : resolve T_339M50000010023 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_7db8c994 : resolve T_339M50000010023 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条5項: 「第八十一条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_caf8fa74 : resolve T_339M50000010023 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条5項: 「第八十九条」 → 商業登記規則 -/
theorem fail_339M50000010023_d7d1c1da : resolve T_339M50000010023 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条5項: 「第九十条」 → 商業登記規則 -/
theorem fail_339M50000010023_1fa7e8a3 : resolve T_339M50000010023 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条5項: 「第九十二条」 → 商業登記規則 -/
theorem fail_339M50000010023_a916e11a : resolve T_339M50000010023 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条5項: 「第百十七条第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_b5290007 : resolve T_339M50000010023 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 31_3条6項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_fd23f27d : resolve T_339M50000010023 ⟨[10031,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_055ff5df : resolve T_339M50000010023 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条5項: 「第二項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_2ae77653 : resolve T_339M50000010023 ⟨[10033,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条5項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_b7a86c2a : resolve T_339M50000010023 ⟨[10033,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条5項: 「第三十三条の四」 → 商業登記規則 -/
theorem fail_339M50000010023_7efe0202 : resolve T_339M50000010023 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条5項: 「第三十三条の十三第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_3a87b594 : resolve T_339M50000010023 ⟨[10033,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条8項: 「第四項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_122e4c12 : resolve T_339M50000010023 ⟨[10033,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条8項: 「第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_525afcd2 : resolve T_339M50000010023 ⟨[10033,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_6条8項: 「第六項」 → 商業登記規則 -/
theorem fail_339M50000010023_13e88061 : resolve T_339M50000010023 ⟨[10033,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_8条2項: 「第三十三条の六第五項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_d76978de : resolve T_339M50000010023 ⟨[10033,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_8条2項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_d71e9f5d : resolve T_339M50000010023 ⟨[10033,6], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_8条4項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_5c1c1fd4 : resolve T_339M50000010023 ⟨[10033,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_9条1項: 「同条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_4d1a050f : resolve T_339M50000010023 ⟨[10033,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_10条2項: 「第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_8c92dd96 : resolve T_339M50000010023 ⟨[10033,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_10条3項: 「第三十三条の六第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_482e4712 : resolve T_339M50000010023 ⟨[10033,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_10条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_27c0a769 : resolve T_339M50000010023 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_10条5項: 「第三十三条の十二第一項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_6064aeb4 : resolve T_339M50000010023 ⟨[10033,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_12条1項: 「第三十三条の十第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_f1255308 : resolve T_339M50000010023 ⟨[10033,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_12条1項: 「第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_fe51052f : resolve T_339M50000010023 ⟨[10033,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_13条2項: 「第三十三条の六第五項第四号」 → 商業登記規則 -/
theorem fail_339M50000010023_9face571 : resolve T_339M50000010023 ⟨[10033,6], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_13条6項: 「第三十三条の十」 → 商業登記規則 -/
theorem fail_339M50000010023_26125b56 : resolve T_339M50000010023 ⟨[10033,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_14条2項: 「第三十三条の六」 → 商業登記規則 -/
theorem fail_339M50000010023_6b95c885 : resolve T_339M50000010023 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_14条2項: 「第四号」 → 商業登記規則 -/
theorem fail_339M50000010023_bcd93331 : resolve T_339M50000010023 ⟨[10033,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_14条2項: 「第七項」 → 商業登記規則 -/
theorem fail_339M50000010023_a51cc525 : resolve T_339M50000010023 ⟨[10033,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_14条2項: 「第三十三条の七」 → 商業登記規則 -/
theorem fail_339M50000010023_bda04078 : resolve T_339M50000010023 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_15条1項: 「同項第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_17683cfb : resolve T_339M50000010023 ⟨[10033,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_15条1項: 「同条第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_9c00cf76 : resolve T_339M50000010023 ⟨[10033,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_15条3項: 「第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_6b0761c6 : resolve T_339M50000010023 ⟨[10033,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_15条3項: 「第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_b9c1e81c : resolve T_339M50000010023 ⟨[10033,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_16条2項: 「前条第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_39ec971d : resolve T_339M50000010023 ⟨[10033,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_18条1項: 「第三十三条の十四第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_547fbbd5 : resolve T_339M50000010023 ⟨[10033,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_18条2項: 「第二十八条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_b9068a5c : resolve T_339M50000010023 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_19条1項: 「前条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_f4b26c4a : resolve T_339M50000010023 ⟨[10033,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_19条1項: 「第三十三条の二」 → 商業登記規則 -/
theorem fail_339M50000010023_d5665607 : resolve T_339M50000010023 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_19条1項: 「同条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_6a938ab1 : resolve T_339M50000010023 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_19条1項: 「第三十三条の七第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_60d3241b : resolve T_339M50000010023 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 33_19条1項: 「第三十三条の八第二項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_998dde25 : resolve T_339M50000010023 ⟨[10033,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第八十一条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_d7534d14 : resolve T_339M50000010023 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_1609149c : resolve T_339M50000010023 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_195b2226 : resolve T_339M50000010023 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第九項」 → 商業登記規則 -/
theorem fail_339M50000010023_92ee6314 : resolve T_339M50000010023 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第十一項」 → 商業登記規則 -/
theorem fail_339M50000010023_36b75adb : resolve T_339M50000010023 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条4項: 「第十号」 → 商業登記規則 -/
theorem fail_339M50000010023_595fd4d0 : resolve T_339M50000010023 ⟨[10034], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条4項: 「第二十二号の二」 → 商業登記規則 -/
theorem fail_339M50000010023_c5ee2a6e : resolve T_339M50000010023 ⟨[10034], some 4, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 34条5項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_23065a66 : resolve T_339M50000010023 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 35_3条2項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_c93af80a : resolve T_339M50000010023 ⟨[10035,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 35_3条4項: 「第一項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_89852a0a : resolve T_339M50000010023 ⟨[10035,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 36条1項: 「第三十三条の六第四項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_99176bbc : resolve T_339M50000010023 ⟨[10033,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 36条4項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 36条6項: 「第三十五条の三第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_77fb561d : resolve T_339M50000010023 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 38_2条1項: 「第九条の四第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_0c2c8d68 : resolve T_339M50000010023 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 40条1項: 「第三十一条の三」 → 商業登記規則 -/
theorem fail_339M50000010023_fc9bad48 : resolve T_339M50000010023 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 42条2項: 「第三十九条」 → 商業登記規則 -/
theorem fail_339M50000010023_b8062e8d : resolve T_339M50000010023 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 45条1項: 「第四十三条」 → 商業登記規則 -/
theorem fail_339M50000010023_f381dba9 : resolve T_339M50000010023 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 49条4項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_af9881d3 : resolve T_339M50000010023 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 52_3条2項: 「同項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_b9fa3342 : resolve T_339M50000010023 ⟨[10052,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 60条1項: 「第五十二条」 → 商業登記規則 -/
theorem fail_339M50000010023_f9c1afaa : resolve T_339M50000010023 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 61条7項: 「第百三条」 → 商業登記規則 -/
theorem fail_339M50000010023_9490c7f0 : resolve T_339M50000010023 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 61条7項: 「第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_07c26f03 : resolve T_339M50000010023 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 61条7項: 「第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_ebe79827 : resolve T_339M50000010023 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 67条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_025a7e93 : resolve T_339M50000010023 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 70条1項: 「第六十六条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_86ff78d6 : resolve T_339M50000010023 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 74条1項: 「第六十八条」 → 商業登記規則 -/
theorem fail_339M50000010023_be2a3d01 : resolve T_339M50000010023 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 77条2項: 「第六十五条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_b9b33226 : resolve T_339M50000010023 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81条2項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_7054cf28 : resolve T_339M50000010023 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81条2項: 「第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_002667f2 : resolve T_339M50000010023 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81条4項: 「第四十五条」 → 商業登記規則 -/
theorem fail_339M50000010023_fef7b42e : resolve T_339M50000010023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81_2条3項: 「前項第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_50644ccc : resolve T_339M50000010023 ⟨[10081,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81_2条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_7db0816c : resolve T_339M50000010023 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81_2条4項: 「第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_4baa2400 : resolve T_339M50000010023 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81_2条8項: 「第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_10d70310 : resolve T_339M50000010023 ⟨[10081,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81_2条10項: 「第三項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_3a299689 : resolve T_339M50000010023 ⟨[10081,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 81_2条10項: 「第二項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_e929db7a : resolve T_339M50000010023 ⟨[10081,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 88_2条2項: 「第十項」 → 商業登記規則 -/
theorem fail_339M50000010023_75b9c3aa : resolve T_339M50000010023 ⟨[10081,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 88_2条2項: 「第六項」 → 商業登記規則 -/
theorem fail_339M50000010023_5e72d0a3 : resolve T_339M50000010023 ⟨[10081,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 89条1項: 「第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_140ac591 : resolve T_339M50000010023 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 89条1項: 「第七十六条」 → 商業登記規則 -/
theorem fail_339M50000010023_cfe0db4b : resolve T_339M50000010023 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 89条1項: 「第七十八条」 → 商業登記規則 -/
theorem fail_339M50000010023_fdbcc49d : resolve T_339M50000010023 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 89条1項: 「第八十条」 → 商業登記規則 -/
theorem fail_339M50000010023_5ff768f2 : resolve T_339M50000010023 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 89条1項: 「第一項第五号」 → 商業登記規則 -/
theorem fail_339M50000010023_b02fb9df : resolve T_339M50000010023 ⟨[10080], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 89条1項: 「第八十一条」 → 商業登記規則 -/
theorem fail_339M50000010023_d96d3f09 : resolve T_339M50000010023 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 89条1項: 「第八十条第一項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_551bd4dc : resolve T_339M50000010023 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 92条1項: 「第六十一条第九項」 → 商業登記規則 -/
theorem fail_339M50000010023_7eae4ab0 : resolve T_339M50000010023 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 92条1項: 「第八十六条」 → 商業登記規則 -/
theorem fail_339M50000010023_ae605eaa : resolve T_339M50000010023 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 92条1項: 「第八十三条」 → 商業登記規則 -/
theorem fail_339M50000010023_6215b0dd : resolve T_339M50000010023 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 92条1項: 「第八十四条」 → 商業登記規則 -/
theorem fail_339M50000010023_1fb76c98 : resolve T_339M50000010023 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 92条1項: 「第八十八条の二第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_0f092b2a : resolve T_339M50000010023 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 92条1項: 「同条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_1cc455db : resolve T_339M50000010023 ⟨[10088,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 97条3項: 「第七十四条」 → 商業登記規則 -/
theorem fail_339M50000010023_7d8e02d9 : resolve T_339M50000010023 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 97条3項: 「第七十五条」 → 商業登記規則 -/
theorem fail_339M50000010023_d8e2d986 : resolve T_339M50000010023 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 100条3項: 「第九十八条」 → 商業登記規則 -/
theorem fail_339M50000010023_e1344326 : resolve T_339M50000010023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 101条1項: 「第七項」 → 商業登記規則 -/
theorem fail_339M50000010023_350b4933 : resolve T_339M50000010023 ⟨[10081,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 101条1項: 「第九項」 → 商業登記規則 -/
theorem fail_339M50000010023_193fd819 : resolve T_339M50000010023 ⟨[10081,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 101条1項: 「第百五条の二第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_619dc3c1 : resolve T_339M50000010023 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 101条1項: 「第百八条第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_0c4d9c1b : resolve T_339M50000010023 ⟨[10108], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 101条1項: 「第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_50b97dcf : resolve T_339M50000010023 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 101条2項: 「前項第八号」 → 商業登記規則 -/
theorem fail_339M50000010023_3b5502e2 : resolve T_339M50000010023 ⟨[10101], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 101条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_59081cc0 : resolve T_339M50000010023 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 102条1項: 「第三十六条第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_ffd29ff1 : resolve T_339M50000010023 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 102条2項: 「第五項」 → 商業登記規則 -/
theorem fail_339M50000010023_aa44111b : resolve T_339M50000010023 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 102条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_4a05564b : resolve T_339M50000010023 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 102条5項: 「第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_1fa85a7e : resolve T_339M50000010023 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 103条1項: 「前条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_c651c72d : resolve T_339M50000010023 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 103条1項: 「第六十一条第七項」 → 商業登記規則 -/
theorem fail_339M50000010023_9512c323 : resolve T_339M50000010023 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 103条1項: 「前条第五項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_b286b20a : resolve T_339M50000010023 ⟨[10102], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 103条1項: 「同条第三項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_595125ee : resolve T_339M50000010023 ⟨[10102], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 103条1項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_5191def7 : resolve T_339M50000010023 ⟨[10102], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 105_2条1項: 「第百一条第一項第一号の二」 → 商業登記規則 -/
theorem fail_339M50000010023_df42fd8e : resolve T_339M50000010023 ⟨[10101], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 105_2条1項: 「第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_fe4f58a1 : resolve T_339M50000010023 ⟨[10105,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106条1項: 「第百一条第一項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_d8c02ce5 : resolve T_339M50000010023 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106条1項: 「第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_a24dd144 : resolve T_339M50000010023 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_2条1項: 「第百一条第一項第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_34ad71c2 : resolve T_339M50000010023 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_2条1項: 「第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_81e6c404 : resolve T_339M50000010023 ⟨[10106,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_2条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_4c98488d : resolve T_339M50000010023 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_2条4項: 「第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_0668fc37 : resolve T_339M50000010023 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_3条1項: 「第百一条第一項第四号」 → 商業登記規則 -/
theorem fail_339M50000010023_99e4b00a : resolve T_339M50000010023 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_3条1項: 「第五号」 → 商業登記規則 -/
theorem fail_339M50000010023_87bc0fcb : resolve T_339M50000010023 ⟨[10101], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_3条1項: 「第三十三条の十三第六項」 → 商業登記規則 -/
theorem fail_339M50000010023_dcb02a08 : resolve T_339M50000010023 ⟨[10033,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_3条1項: 「第三項」 → 商業登記規則 -/
theorem fail_339M50000010023_e75c6e76 : resolve T_339M50000010023 ⟨[10106,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_3条2項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_4c329794 : resolve T_339M50000010023 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_3条4項: 「第三十三条の十第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_88651130 : resolve T_339M50000010023 ⟨[10033,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_4条1項: 「第百一条第一項第六号」 → 商業登記規則 -/
theorem fail_339M50000010023_29354353 : resolve T_339M50000010023 ⟨[10101], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_4条1項: 「第三十三条の十四第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_2a1754b0 : resolve T_339M50000010023 ⟨[10033,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_4条1項: 「第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_2aeb5ceb : resolve T_339M50000010023 ⟨[10106,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_4条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_6e3badc5 : resolve T_339M50000010023 ⟨[10106,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_5条1項: 「第百一条第一項第七号」 → 商業登記規則 -/
theorem fail_339M50000010023_c23cff40 : resolve T_339M50000010023 ⟨[10101], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_5条1項: 「第三十三条の十九」 → 商業登記規則 -/
theorem fail_339M50000010023_eaf25b8e : resolve T_339M50000010023 ⟨[10033,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_5条1項: 「第四項」 → 商業登記規則 -/
theorem fail_339M50000010023_c6e580e0 : resolve T_339M50000010023 ⟨[10106,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 106_5条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_a098ec5d : resolve T_339M50000010023 ⟨[10106,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条1項: 「第四号」 → 商業登記規則 -/
theorem fail_339M50000010023_3e46b7c4 : resolve T_339M50000010023 ⟨[10107], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条1項: 「第五号」 → 商業登記規則 -/
theorem fail_339M50000010023_2fff1aca : resolve T_339M50000010023 ⟨[10107], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条3項: 「第五項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_2b18bfd3 : resolve T_339M50000010023 ⟨[10102], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条3項: 「第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_9ba47f1f : resolve T_339M50000010023 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条4項: 「第二十二条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_488621a9 : resolve T_339M50000010023 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条4項: 「第二十八条第二項」 → 商業登記規則 -/
theorem fail_339M50000010023_4dbe572a : resolve T_339M50000010023 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条4項: 「第三十三条」 → 商業登記規則 -/
theorem fail_339M50000010023_2a31f6da : resolve T_339M50000010023 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 107条4項: 「第二十九条」 → 商業登記規則 -/
theorem fail_339M50000010023_938234f4 : resolve T_339M50000010023 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 108条1項: 「第百六条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_3bc92f65 : resolve T_339M50000010023 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 112条2項: 「前項第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_98f80cb9 : resolve T_339M50000010023 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 112条2項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_abf64e4a : resolve T_339M50000010023 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 112条2項: 「第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_ea8f10c2 : resolve T_339M50000010023 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 113条2項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_01cdc2bf : resolve T_339M50000010023 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 113条2項: 「前項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_f7c9cadf : resolve T_339M50000010023 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 113条2項: 「前項第三号」 → 商業登記規則 -/
theorem fail_339M50000010023_f5017878 : resolve T_339M50000010023 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 117条2項: 「前項第二号」 → 商業登記規則 -/
theorem fail_339M50000010023_75ff236d : resolve T_339M50000010023 ⟨[10117], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 117条2項: 「前項第一号」 → 商業登記規則 -/
theorem fail_339M50000010023_24ed9687 : resolve T_339M50000010023 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商業登記規則 -条6項: 「第三十五条第一項」 → 商業登記規則 -/
theorem fail_339M50000010023_e2bf2199 : resolve T_339M50000010023 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第一条の二第一項」 → 商業登記規則 -/
theorem fail_339M50000010046_ee7bfbe6 : resolve T_339M50000010023 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第一条の三」 → 商業登記規則 -/
theorem fail_339M50000010046_25625003 : resolve T_339M50000010023 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第六条」 → 商業登記規則 -/
theorem fail_339M50000010046_74328fa3 : resolve T_339M50000010023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九条」 → 商業登記規則 -/
theorem fail_339M50000010046_e9c74490 : resolve T_339M50000010023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第十一条」 → 商業登記規則 -/
theorem fail_339M50000010046_a9dc715b : resolve T_339M50000010023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第十三条」 → 商業登記規則 -/
theorem fail_339M50000010046_40e3772f : resolve T_339M50000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第二十二条」 → 商業登記規則 -/
theorem fail_339M50000010046_dcd3ce68 : resolve T_339M50000010023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第二十七条」 → 商業登記規則 -/
theorem fail_339M50000010046_e4a52ff7 : resolve T_339M50000010023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第三十一条の三」 → 商業登記規則 -/
theorem fail_339M50000010046_fc9bad48 : resolve T_339M50000010023 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「同条第一項第三号」 → 商業登記規則 -/
theorem fail_339M50000010046_c99c58f4 : resolve T_339M50000010023 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第三十二条」 → 商業登記規則 -/
theorem fail_339M50000010046_dff8e451 : resolve T_339M50000010023 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第四十五条」 → 商業登記規則 -/
theorem fail_339M50000010046_fef7b42e : resolve T_339M50000010023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第四十八条」 → 商業登記規則 -/
theorem fail_339M50000010046_7b8d65e9 : resolve T_339M50000010023 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第五十条」 → 商業登記規則 -/
theorem fail_339M50000010046_66506e30 : resolve T_339M50000010023 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第五十三条第二項」 → 商業登記規則 -/
theorem fail_339M50000010046_9a022280 : resolve T_339M50000010023 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第五十八条」 → 商業登記規則 -/
theorem fail_339M50000010046_d060c751 : resolve T_339M50000010023 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第六十条」 → 商業登記規則 -/
theorem fail_339M50000010046_55db6680 : resolve T_339M50000010023 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第七十五条」 → 商業登記規則 -/
theorem fail_339M50000010046_d8e2d986 : resolve T_339M50000010023 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九十八条」 → 商業登記規則 -/
theorem fail_339M50000010046_e1344326 : resolve T_339M50000010023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百四条」 → 商業登記規則 -/
theorem fail_339M50000010046_7e3befd8 : resolve T_339M50000010023 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百五条の二」 → 商業登記規則 -/
theorem fail_339M50000010046_bdc87131 : resolve T_339M50000010023 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百九条」 → 商業登記規則 -/
theorem fail_339M50000010046_b34987b8 : resolve T_339M50000010023 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百十一条」 → 商業登記規則 -/
theorem fail_339M50000010046_4c9d7501 : resolve T_339M50000010023 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百十二条」 → 商業登記規則 -/
theorem fail_339M50000010046_f01c5ff9 : resolve T_339M50000010023 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百十四条」 → 商業登記規則 -/
theorem fail_339M50000010046_059ed0dd : resolve T_339M50000010023 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百十八条」 → 商業登記規則 -/
theorem fail_339M50000010046_78de5a4b : resolve T_339M50000010023 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第一条の二第二項」 → 商業登記規則 -/
theorem fail_339M50000010046_7036f84b : resolve T_339M50000010023 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第六十一条第一項」 → 商業登記規則 -/
theorem fail_339M50000010046_80414d64 : resolve T_339M50000010023 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第六項」 → 商業登記規則 -/
theorem fail_339M50000010046_b5948efd : resolve T_339M50000010023 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第八項」 → 商業登記規則 -/
theorem fail_339M50000010046_90077feb : resolve T_339M50000010023 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第六十五条」 → 商業登記規則 -/
theorem fail_339M50000010046_d11d517a : resolve T_339M50000010023 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第六十八条」 → 商業登記規則 -/
theorem fail_339M50000010046_be2a3d01 : resolve T_339M50000010023 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第七十条」 → 商業登記規則 -/
theorem fail_339M50000010046_1aca07ab : resolve T_339M50000010023 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第七十四条」 → 商業登記規則 -/
theorem fail_339M50000010046_7d8e02d9 : resolve T_339M50000010023 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第七十六条」 → 商業登記規則 -/
theorem fail_339M50000010046_cfe0db4b : resolve T_339M50000010023 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第七十八条」 → 商業登記規則 -/
theorem fail_339M50000010046_fdbcc49d : resolve T_339M50000010023 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第八十条」 → 商業登記規則 -/
theorem fail_339M50000010046_5ff768f2 : resolve T_339M50000010023 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第八十一条の二」 → 商業登記規則 -/
theorem fail_339M50000010046_b9b981c1 : resolve T_339M50000010023 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百十条」 → 商業登記規則 -/
theorem fail_339M50000010046_a9147528 : resolve T_339M50000010023 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第百十三条」 → 商業登記規則 -/
theorem fail_339M50000010046_d7b6171e : resolve T_339M50000010023 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第一条の二第三項」 → 商業登記規則 -/
theorem fail_339M50000010046_f8431529 : resolve T_339M50000010023 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九十三条」 → 商業登記規則 -/
theorem fail_339M50000010046_1dc0c821 : resolve T_339M50000010023 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九十四条第二項」 → 商業登記規則 -/
theorem fail_339M50000010046_90d980d5 : resolve T_339M50000010023 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九十五条」 → 商業登記規則 -/
theorem fail_339M50000010046_28765cb4 : resolve T_339M50000010023 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九十六条第一項」 → 商業登記規則 -/
theorem fail_339M50000010046_e75690b9 : resolve T_339M50000010023 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第三号」 → 商業登記規則 -/
theorem fail_339M50000010046_7d453fa4 : resolve T_339M50000010023 ⟨[10096], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第六号」 → 商業登記規則 -/
theorem fail_339M50000010046_6730d8b4 : resolve T_339M50000010023 ⟨[10096], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第二項」 → 商業登記規則 -/
theorem fail_339M50000010046_dcfa728b : resolve T_339M50000010023 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九十七条」 → 商業登記規則 -/
theorem fail_339M50000010046_e8bf6d70 : resolve T_339M50000010023 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第三十一条の三第一項」 → 商業登記規則 -/
theorem fail_339M50000010046_7db8c994 : resolve T_339M50000010023 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「同項第一号」 → 商業登記規則 -/
theorem fail_339M50000010046_efb2792c : resolve T_339M50000010023 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「同項第二号」 → 商業登記規則 -/
theorem fail_339M50000010046_21ee9f1e : resolve T_339M50000010023 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「同条第五項」 → 商業登記規則 -/
theorem fail_339M50000010046_dc664b11 : resolve T_339M50000010023 ⟨[10031,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「同項第二号」 → 商業登記規則 -/
theorem fail_339M50000010046_b57fca34 : resolve T_339M50000010023 ⟨[10031,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第九十六条第一項第二号」 → 商業登記規則 -/
theorem fail_339M50000010046_7b792ff4 : resolve T_339M50000010023 ⟨[10096], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律による登記に関する各種法人等登記規則の特例を定める省令 1条1項: 「第七十二条第一項」 → 商業登記規則 -/
theorem fail_406M50000010061_ddd48718 : resolve T_339M50000010023 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律による登記に関する各種法人等登記規則の特例を定める省令 2条3項: 「第五十四条第二項」 → 商業登記規則 -/
theorem fail_406M50000010061_b93e5884 : resolve T_339M50000010023 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 保険業法施行規則 14_7条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_408M50000040005_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第一条の二第一項」 → 商業登記規則 -/
theorem fail_410M50000010037_ee7bfbe6 : resolve T_339M50000010023 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第二項」 → 商業登記規則 -/
theorem fail_410M50000010037_7036f84b : resolve T_339M50000010023 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第一条の三」 → 商業登記規則 -/
theorem fail_410M50000010037_25625003 : resolve T_339M50000010023 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六条」 → 商業登記規則 -/
theorem fail_410M50000010037_74328fa3 : resolve T_339M50000010023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第九条第一項」 → 商業登記規則 -/
theorem fail_410M50000010037_a42a26af : resolve T_339M50000010023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第三項」 → 商業登記規則 -/
theorem fail_410M50000010037_84b8186b : resolve T_339M50000010023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第七項」 → 商業登記規則 -/
theorem fail_410M50000010037_b5fce852 : resolve T_339M50000010023 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第十一項」 → 商業登記規則 -/
theorem fail_410M50000010037_36b75adb : resolve T_339M50000010023 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第十三項」 → 商業登記規則 -/
theorem fail_410M50000010037_4be3cefb : resolve T_339M50000010023 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第九条の二」 → 商業登記規則 -/
theorem fail_410M50000010037_00c68641 : resolve T_339M50000010023 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第九条の四」 → 商業登記規則 -/
theorem fail_410M50000010037_b40dfaf2 : resolve T_339M50000010023 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第九条の五第一項」 → 商業登記規則 -/
theorem fail_410M50000010037_52d48731 : resolve T_339M50000010023 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第三項」 → 商業登記規則 -/
theorem fail_410M50000010037_69288c9b : resolve T_339M50000010023 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第五項」 → 商業登記規則 -/
theorem fail_410M50000010037_3a134804 : resolve T_339M50000010023 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六項」 → 商業登記規則 -/
theorem fail_410M50000010037_10f0ec81 : resolve T_339M50000010023 ⟨[10009,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第九条の六」 → 商業登記規則 -/
theorem fail_410M50000010037_2cf42e54 : resolve T_339M50000010023 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第十一条」 → 商業登記規則 -/
theorem fail_410M50000010037_a9dc715b : resolve T_339M50000010023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第十三条」 → 商業登記規則 -/
theorem fail_410M50000010037_40e3772f : resolve T_339M50000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第二十二条」 → 商業登記規則 -/
theorem fail_410M50000010037_dcd3ce68 : resolve T_339M50000010023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第二十七条」 → 商業登記規則 -/
theorem fail_410M50000010037_e4a52ff7 : resolve T_339M50000010023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第三十一条の三」 → 商業登記規則 -/
theorem fail_410M50000010037_fc9bad48 : resolve T_339M50000010023 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「同条第一項第三号」 → 商業登記規則 -/
theorem fail_410M50000010037_c99c58f4 : resolve T_339M50000010023 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第三十二条」 → 商業登記規則 -/
theorem fail_410M50000010037_dff8e451 : resolve T_339M50000010023 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第四十五条」 → 商業登記規則 -/
theorem fail_410M50000010037_fef7b42e : resolve T_339M50000010023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第四十八条」 → 商業登記規則 -/
theorem fail_410M50000010037_7b8d65e9 : resolve T_339M50000010023 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第五十条」 → 商業登記規則 -/
theorem fail_410M50000010037_66506e30 : resolve T_339M50000010023 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第五十三条」 → 商業登記規則 -/
theorem fail_410M50000010037_dfbf9547 : resolve T_339M50000010023 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第五十八条」 → 商業登記規則 -/
theorem fail_410M50000010037_d060c751 : resolve T_339M50000010023 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六十条」 → 商業登記規則 -/
theorem fail_410M50000010037_55db6680 : resolve T_339M50000010023 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六十一条第一項」 → 商業登記規則 -/
theorem fail_410M50000010037_80414d64 : resolve T_339M50000010023 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第八項」 → 商業登記規則 -/
theorem fail_410M50000010037_90077feb : resolve T_339M50000010023 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六十五条」 → 商業登記規則 -/
theorem fail_410M50000010037_d11d517a : resolve T_339M50000010023 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六十六条第一項」 → 商業登記規則 -/
theorem fail_410M50000010037_86ff78d6 : resolve T_339M50000010023 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六十七条第一項」 → 商業登記規則 -/
theorem fail_410M50000010037_025a7e93 : resolve T_339M50000010023 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第六十八条」 → 商業登記規則 -/
theorem fail_410M50000010037_be2a3d01 : resolve T_339M50000010023 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第七十条」 → 商業登記規則 -/
theorem fail_410M50000010037_1aca07ab : resolve T_339M50000010023 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第七十二条」 → 商業登記規則 -/
theorem fail_410M50000010037_0d1544a9 : resolve T_339M50000010023 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第七十四条」 → 商業登記規則 -/
theorem fail_410M50000010037_7d8e02d9 : resolve T_339M50000010023 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第七十五条」 → 商業登記規則 -/
theorem fail_410M50000010037_d8e2d986 : resolve T_339M50000010023 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第八十条」 → 商業登記規則 -/
theorem fail_410M50000010037_5ff768f2 : resolve T_339M50000010023 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第八十一条の二」 → 商業登記規則 -/
theorem fail_410M50000010037_b9b981c1 : resolve T_339M50000010023 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第九十三条」 → 商業登記規則 -/
theorem fail_410M50000010037_1dc0c821 : resolve T_339M50000010023 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第九十八条」 → 商業登記規則 -/
theorem fail_410M50000010037_e1344326 : resolve T_339M50000010023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百四条」 → 商業登記規則 -/
theorem fail_410M50000010037_7e3befd8 : resolve T_339M50000010023 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百五条の二」 → 商業登記規則 -/
theorem fail_410M50000010037_bdc87131 : resolve T_339M50000010023 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百九条」 → 商業登記規則 -/
theorem fail_410M50000010037_b34987b8 : resolve T_339M50000010023 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百十一条」 → 商業登記規則 -/
theorem fail_410M50000010037_4c9d7501 : resolve T_339M50000010023 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百十二条」 → 商業登記規則 -/
theorem fail_410M50000010037_f01c5ff9 : resolve T_339M50000010023 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百十四条」 → 商業登記規則 -/
theorem fail_410M50000010037_059ed0dd : resolve T_339M50000010023 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百十七条」 → 商業登記規則 -/
theorem fail_410M50000010037_783754d7 : resolve T_339M50000010023 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第百十八条」 → 商業登記規則 -/
theorem fail_410M50000010037_78de5a4b : resolve T_339M50000010023 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「第三十一条の三第一項」 → 商業登記規則 -/
theorem fail_410M50000010037_7db8c994 : resolve T_339M50000010023 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 特定目的会社登記規則 3条1項: 「同条第五項」 → 商業登記規則 -/
theorem fail_410M50000010037_dc664b11 : resolve T_339M50000010023 ⟨[10031,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条1項: 「第三十六条第三項」 → 商業登記規則 -/
theorem fail_410M50000010039_ffd29ff1 : resolve T_339M50000010023 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条4項: 「第三十三条の八第二項」 → 商業登記規則 -/
theorem fail_410M50000010039_4d1a050f : resolve T_339M50000010023 ⟨[10033,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 4条1項: 「第九条の四第一項」 → 商業登記規則 -/
theorem fail_410M50000010047_a4ad0573 : resolve T_339M50000010023 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 5条1項: 「第二十一条第一項」 → 商業登記規則 -/
theorem fail_410M50000010047_5dbe75fc : resolve T_339M50000010023 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第一条の二第一項」 → 商業登記規則 -/
theorem fail_410M50000010047_ee7bfbe6 : resolve T_339M50000010023 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二項」 → 商業登記規則 -/
theorem fail_410M50000010047_7036f84b : resolve T_339M50000010023 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第一条の三」 → 商業登記規則 -/
theorem fail_410M50000010047_25625003 : resolve T_339M50000010023 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第六条」 → 商業登記規則 -/
theorem fail_410M50000010047_74328fa3 : resolve T_339M50000010023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九条第三項」 → 商業登記規則 -/
theorem fail_410M50000010047_84b8186b : resolve T_339M50000010023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第四項」 → 商業登記規則 -/
theorem fail_410M50000010047_c00d98ef : resolve T_339M50000010023 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第六項」 → 商業登記規則 -/
theorem fail_410M50000010047_3ca9c24c : resolve T_339M50000010023 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第七項」 → 商業登記規則 -/
theorem fail_410M50000010047_b5fce852 : resolve T_339M50000010023 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九項」 → 商業登記規則 -/
theorem fail_410M50000010047_92ee6314 : resolve T_339M50000010023 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第十二項」 → 商業登記規則 -/
theorem fail_410M50000010047_5dad24c2 : resolve T_339M50000010023 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第十三項」 → 商業登記規則 -/
theorem fail_410M50000010047_4be3cefb : resolve T_339M50000010023 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九条の二」 → 商業登記規則 -/
theorem fail_410M50000010047_00c68641 : resolve T_339M50000010023 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九条の三」 → 商業登記規則 -/
theorem fail_410M50000010047_2c35efd4 : resolve T_339M50000010023 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九条の四」 → 商業登記規則 -/
theorem fail_410M50000010047_b40dfaf2 : resolve T_339M50000010023 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二項」 → 商業登記規則 -/
theorem fail_410M50000010047_2f48da78 : resolve T_339M50000010023 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九条の五」 → 商業登記規則 -/
theorem fail_410M50000010047_03a3c515 : resolve T_339M50000010023 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第四項」 → 商業登記規則 -/
theorem fail_410M50000010047_9e6607de : resolve T_339M50000010023 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九条の六」 → 商業登記規則 -/
theorem fail_410M50000010047_2cf42e54 : resolve T_339M50000010023 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第十一条」 → 商業登記規則 -/
theorem fail_410M50000010047_a9dc715b : resolve T_339M50000010023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第十三条」 → 商業登記規則 -/
theorem fail_410M50000010047_40e3772f : resolve T_339M50000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第十八条」 → 商業登記規則 -/
theorem fail_410M50000010047_b3a09511 : resolve T_339M50000010023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第十九条」 → 商業登記規則 -/
theorem fail_410M50000010047_21843697 : resolve T_339M50000010023 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第四号」 → 商業登記規則 -/
theorem fail_410M50000010047_29c2eb78 : resolve T_339M50000010023 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第五号」 → 商業登記規則 -/
theorem fail_410M50000010047_81e13e9f : resolve T_339M50000010023 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二十条」 → 商業登記規則 -/
theorem fail_410M50000010047_f6d5ba90 : resolve T_339M50000010023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二十一条」 → 商業登記規則 -/
theorem fail_410M50000010047_a886f0d1 : resolve T_339M50000010023 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三項第二号」 → 商業登記規則 -/
theorem fail_410M50000010047_7929fe99 : resolve T_339M50000010023 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二十二条第一項」 → 商業登記規則 -/
theorem fail_410M50000010047_f16e21d6 : resolve T_339M50000010023 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二項」 → 商業登記規則 -/
theorem fail_410M50000010047_488621a9 : resolve T_339M50000010023 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二十七条」 → 商業登記規則 -/
theorem fail_410M50000010047_e4a52ff7 : resolve T_339M50000010023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第二十九条」 → 商業登記規則 -/
theorem fail_410M50000010047_938234f4 : resolve T_339M50000010023 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十条」 → 商業登記規則 -/
theorem fail_410M50000010047_0718a366 : resolve T_339M50000010023 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第一項第四号」 → 商業登記規則 -/
theorem fail_410M50000010047_02b4f630 : resolve T_339M50000010023 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十一条」 → 商業登記規則 -/
theorem fail_410M50000010047_e8ee67f2 : resolve T_339M50000010023 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十一条の三」 → 商業登記規則 -/
theorem fail_410M50000010047_fc9bad48 : resolve T_339M50000010023 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「同条第一項第二号」 → 商業登記規則 -/
theorem fail_410M50000010047_21ee9f1e : resolve T_339M50000010023 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三号」 → 商業登記規則 -/
theorem fail_410M50000010047_c99c58f4 : resolve T_339M50000010023 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十二条」 → 商業登記規則 -/
theorem fail_410M50000010047_dff8e451 : resolve T_339M50000010023 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十五条の三」 → 商業登記規則 -/
theorem fail_410M50000010047_650d43c2 : resolve T_339M50000010023 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十六条」 → 商業登記規則 -/
theorem fail_410M50000010047_3ed0af87 : resolve T_339M50000010023 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十六条の三」 → 商業登記規則 -/
theorem fail_410M50000010047_4e972c16 : resolve T_339M50000010023 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第四十五条」 → 商業登記規則 -/
theorem fail_410M50000010047_fef7b42e : resolve T_339M50000010023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第四十八条」 → 商業登記規則 -/
theorem fail_410M50000010047_7b8d65e9 : resolve T_339M50000010023 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第五十条」 → 商業登記規則 -/
theorem fail_410M50000010047_66506e30 : resolve T_339M50000010023 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第六十五条第一項」 → 商業登記規則 -/
theorem fail_410M50000010047_b9b33226 : resolve T_339M50000010023 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三項」 → 商業登記規則 -/
theorem fail_410M50000010047_140ac591 : resolve T_339M50000010023 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第八十条」 → 商業登記規則 -/
theorem fail_410M50000010047_5ff768f2 : resolve T_339M50000010023 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第八十一条の二」 → 商業登記規則 -/
theorem fail_410M50000010047_b9b981c1 : resolve T_339M50000010023 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第八十四条」 → 商業登記規則 -/
theorem fail_410M50000010047_1fb76c98 : resolve T_339M50000010023 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第八十七条」 → 商業登記規則 -/
theorem fail_410M50000010047_9d72de56 : resolve T_339M50000010023 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九十八条」 → 商業登記規則 -/
theorem fail_410M50000010047_e1344326 : resolve T_339M50000010023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第百四条」 → 商業登記規則 -/
theorem fail_410M50000010047_7e3befd8 : resolve T_339M50000010023 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第百五条の二」 → 商業登記規則 -/
theorem fail_410M50000010047_bdc87131 : resolve T_339M50000010023 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第百九条」 → 商業登記規則 -/
theorem fail_410M50000010047_b34987b8 : resolve T_339M50000010023 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第百十八条」 → 商業登記規則 -/
theorem fail_410M50000010047_78de5a4b : resolve T_339M50000010023 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第九条の五第三項」 → 商業登記規則 -/
theorem fail_410M50000010047_69288c9b : resolve T_339M50000010023 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十二条の二」 → 商業登記規則 -/
theorem fail_410M50000010047_c750c767 : resolve T_339M50000010023 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十三条の五」 → 商業登記規則 -/
theorem fail_410M50000010047_99b9d647 : resolve T_339M50000010023 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十三条の六第二項」 → 商業登記規則 -/
theorem fail_410M50000010047_6a938ab1 : resolve T_339M50000010023 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十一条の三第一項」 → 商業登記規則 -/
theorem fail_410M50000010047_7db8c994 : resolve T_339M50000010023 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「同項第一号」 → 商業登記規則 -/
theorem fail_410M50000010047_efb2792c : resolve T_339M50000010023 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「同条第五項」 → 商業登記規則 -/
theorem fail_410M50000010047_dc664b11 : resolve T_339M50000010023 ⟨[10031,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「同項第二号」 → 商業登記規則 -/
theorem fail_410M50000010047_b57fca34 : resolve T_339M50000010023 ⟨[10031,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第三十三条の三第三号」 → 商業登記規則 -/
theorem fail_410M50000010047_d4b93f74 : resolve T_339M50000010023 ⟨[10033,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第五十条第一項」 → 商業登記規則 -/
theorem fail_410M50000010047_1fe83d8b : resolve T_339M50000010023 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 8条1項: 「第百一条第二項」 → 商業登記規則 -/
theorem fail_410M50000010047_bf665929 : resolve T_339M50000010023 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第一条の二第一項」 → 商業登記規則 -/
theorem fail_410M50000010051_ee7bfbe6 : resolve T_339M50000010023 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第二項」 → 商業登記規則 -/
theorem fail_410M50000010051_7036f84b : resolve T_339M50000010023 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第一条の三」 → 商業登記規則 -/
theorem fail_410M50000010051_25625003 : resolve T_339M50000010023 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第六条」 → 商業登記規則 -/
theorem fail_410M50000010051_74328fa3 : resolve T_339M50000010023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第九条第一項」 → 商業登記規則 -/
theorem fail_410M50000010051_a42a26af : resolve T_339M50000010023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第三項」 → 商業登記規則 -/
theorem fail_410M50000010051_84b8186b : resolve T_339M50000010023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第七項」 → 商業登記規則 -/
theorem fail_410M50000010051_b5fce852 : resolve T_339M50000010023 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第十一項」 → 商業登記規則 -/
theorem fail_410M50000010051_36b75adb : resolve T_339M50000010023 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第十三項」 → 商業登記規則 -/
theorem fail_410M50000010051_4be3cefb : resolve T_339M50000010023 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第九条の二」 → 商業登記規則 -/
theorem fail_410M50000010051_00c68641 : resolve T_339M50000010023 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第九条の四」 → 商業登記規則 -/
theorem fail_410M50000010051_b40dfaf2 : resolve T_339M50000010023 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第九条の五第一項」 → 商業登記規則 -/
theorem fail_410M50000010051_52d48731 : resolve T_339M50000010023 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第三項」 → 商業登記規則 -/
theorem fail_410M50000010051_69288c9b : resolve T_339M50000010023 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第五項」 → 商業登記規則 -/
theorem fail_410M50000010051_3a134804 : resolve T_339M50000010023 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第六項」 → 商業登記規則 -/
theorem fail_410M50000010051_10f0ec81 : resolve T_339M50000010023 ⟨[10009,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第九条の六」 → 商業登記規則 -/
theorem fail_410M50000010051_2cf42e54 : resolve T_339M50000010023 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第十条」 → 商業登記規則 -/
theorem fail_410M50000010051_57ffd965 : resolve T_339M50000010023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第十一条」 → 商業登記規則 -/
theorem fail_410M50000010051_a9dc715b : resolve T_339M50000010023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第十三条」 → 商業登記規則 -/
theorem fail_410M50000010051_40e3772f : resolve T_339M50000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第二十二条」 → 商業登記規則 -/
theorem fail_410M50000010051_dcd3ce68 : resolve T_339M50000010023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第二十七条」 → 商業登記規則 -/
theorem fail_410M50000010051_e4a52ff7 : resolve T_339M50000010023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第三十一条の三」 → 商業登記規則 -/
theorem fail_410M50000010051_fc9bad48 : resolve T_339M50000010023 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「同条第一項第二号」 → 商業登記規則 -/
theorem fail_410M50000010051_21ee9f1e : resolve T_339M50000010023 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第三号」 → 商業登記規則 -/
theorem fail_410M50000010051_c99c58f4 : resolve T_339M50000010023 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第三十二条」 → 商業登記規則 -/
theorem fail_410M50000010051_dff8e451 : resolve T_339M50000010023 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第四十五条」 → 商業登記規則 -/
theorem fail_410M50000010051_fef7b42e : resolve T_339M50000010023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第四十八条」 → 商業登記規則 -/
theorem fail_410M50000010051_7b8d65e9 : resolve T_339M50000010023 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第五十条」 → 商業登記規則 -/
theorem fail_410M50000010051_66506e30 : resolve T_339M50000010023 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第五十三条」 → 商業登記規則 -/
theorem fail_410M50000010051_dfbf9547 : resolve T_339M50000010023 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第六十一条第一項」 → 商業登記規則 -/
theorem fail_410M50000010051_80414d64 : resolve T_339M50000010023 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第八項」 → 商業登記規則 -/
theorem fail_410M50000010051_90077feb : resolve T_339M50000010023 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第六十五条」 → 商業登記規則 -/
theorem fail_410M50000010051_d11d517a : resolve T_339M50000010023 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第六十六条」 → 商業登記規則 -/
theorem fail_410M50000010051_d9331b79 : resolve T_339M50000010023 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第六十八条」 → 商業登記規則 -/
theorem fail_410M50000010051_be2a3d01 : resolve T_339M50000010023 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第七十条」 → 商業登記規則 -/
theorem fail_410M50000010051_1aca07ab : resolve T_339M50000010023 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第七十二条第一項第一号」 → 商業登記規則 -/
theorem fail_410M50000010051_988d1c89 : resolve T_339M50000010023 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第二項」 → 商業登記規則 -/
theorem fail_410M50000010051_69b8b058 : resolve T_339M50000010023 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第七十四条」 → 商業登記規則 -/
theorem fail_410M50000010051_7d8e02d9 : resolve T_339M50000010023 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第七十五条」 → 商業登記規則 -/
theorem fail_410M50000010051_d8e2d986 : resolve T_339M50000010023 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第七十七条」 → 商業登記規則 -/
theorem fail_410M50000010051_a197fedf : resolve T_339M50000010023 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第八十条」 → 商業登記規則 -/
theorem fail_410M50000010051_5ff768f2 : resolve T_339M50000010023 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第八十一条の二」 → 商業登記規則 -/
theorem fail_410M50000010051_b9b981c1 : resolve T_339M50000010023 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第九十八条」 → 商業登記規則 -/
theorem fail_410M50000010051_e1344326 : resolve T_339M50000010023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第百四条」 → 商業登記規則 -/
theorem fail_410M50000010051_7e3befd8 : resolve T_339M50000010023 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第百五条の二」 → 商業登記規則 -/
theorem fail_410M50000010051_bdc87131 : resolve T_339M50000010023 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第百十二条」 → 商業登記規則 -/
theorem fail_410M50000010051_f01c5ff9 : resolve T_339M50000010023 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第百十四条」 → 商業登記規則 -/
theorem fail_410M50000010051_059ed0dd : resolve T_339M50000010023 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第百十七条」 → 商業登記規則 -/
theorem fail_410M50000010051_783754d7 : resolve T_339M50000010023 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第百十八条」 → 商業登記規則 -/
theorem fail_410M50000010051_78de5a4b : resolve T_339M50000010023 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「第三十一条の三第一項」 → 商業登記規則 -/
theorem fail_410M50000010051_7db8c994 : resolve T_339M50000010023 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資法人登記規則 3条1項: 「同条第五項」 → 商業登記規則 -/
theorem fail_410M50000010051_dc664b11 : resolve T_339M50000010023 ⟨[10031,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 132条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_412M50000002128_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 158条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_412M50000002129_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第三十一条の二第一項」 → 商業登記規則 -/
theorem fail_412M50000010028_9f404248 : resolve T_339M50000010023 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第三十一条の三第三項」 → 商業登記規則 -/
theorem fail_412M50000010028_40370879 : resolve T_339M50000010023 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第四十四条第一項」 → 商業登記規則 -/
theorem fail_412M50000010028_304c711a : resolve T_339M50000010023 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第十一条第二項」 → 商業登記規則 -/
theorem fail_412M50000010028_8c16f702 : resolve T_339M50000010023 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第五十四条第二項」 → 商業登記規則 -/
theorem fail_412M50000010028_b93e5884 : resolve T_339M50000010023 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第五十五条第二項」 → 商業登記規則 -/
theorem fail_412M50000010028_ff9eab48 : resolve T_339M50000010023 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第五十七条第二項」 → 商業登記規則 -/
theorem fail_412M50000010028_5bafef6c : resolve T_339M50000010023 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第八十条第二項」 → 商業登記規則 -/
theorem fail_412M50000010028_dfaac4a6 : resolve T_339M50000010023 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第八十一条第一項」 → 商業登記規則 -/
theorem fail_412M50000010028_caf8fa74 : resolve T_339M50000010023 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第九十六条第二項」 → 商業登記規則 -/
theorem fail_412M50000010028_dcfa728b : resolve T_339M50000010023 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第百十七条第三項」 → 商業登記規則 -/
theorem fail_412M50000010028_b5290007 : resolve T_339M50000010023 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第三十三条の八第二項」 → 商業登記規則 -/
theorem fail_417M60000010018_4d1a050f : resolve T_339M50000010023 ⟨[10033,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商品先物取引法施行規則 55_7条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_417M60000600003_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 会社法施行規則 228条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_418M60000010012_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電子公告規則 7条2項: 「第三十三条の六第四項」 → 商業登記規則 -/
theorem fail_418M60000010014_284be808 : resolve T_339M50000010023 ⟨[10033,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電子公告規則 7条3項: 「第百二条第二項」 → 商業登記規則 -/
theorem fail_418M60000010014_c651c72d : resolve T_339M50000010023 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 電子公告規則 7条3項: 「第五項第二号」 → 商業登記規則 -/
theorem fail_418M60000010014_b286b20a : resolve T_339M50000010023 ⟨[10102], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 26条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_419M60000002054_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 公認会計士法施行規則 46条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_419M60000002081_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 94条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_419M60000010028_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 信託法施行規則 29条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_419M60000010041_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 4条1項: 「第二十一条第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_5dbe75fc : resolve T_339M50000010023 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第一条の二第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_ee7bfbe6 : resolve T_339M50000010023 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二項」 → 商業登記規則 -/
theorem fail_419M60000010046_7036f84b : resolve T_339M50000010023 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第一条の三」 → 商業登記規則 -/
theorem fail_419M60000010046_25625003 : resolve T_339M50000010023 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第六条」 → 商業登記規則 -/
theorem fail_419M60000010046_74328fa3 : resolve T_339M50000010023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条第三項」 → 商業登記規則 -/
theorem fail_419M60000010046_84b8186b : resolve T_339M50000010023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第四項」 → 商業登記規則 -/
theorem fail_419M60000010046_c00d98ef : resolve T_339M50000010023 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第六項」 → 商業登記規則 -/
theorem fail_419M60000010046_3ca9c24c : resolve T_339M50000010023 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第七項」 → 商業登記規則 -/
theorem fail_419M60000010046_b5fce852 : resolve T_339M50000010023 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九項」 → 商業登記規則 -/
theorem fail_419M60000010046_92ee6314 : resolve T_339M50000010023 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第十一項」 → 商業登記規則 -/
theorem fail_419M60000010046_36b75adb : resolve T_339M50000010023 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第十三項」 → 商業登記規則 -/
theorem fail_419M60000010046_4be3cefb : resolve T_339M50000010023 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の二」 → 商業登記規則 -/
theorem fail_419M60000010046_00c68641 : resolve T_339M50000010023 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の三」 → 商業登記規則 -/
theorem fail_419M60000010046_2c35efd4 : resolve T_339M50000010023 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の四」 → 商業登記規則 -/
theorem fail_419M60000010046_b40dfaf2 : resolve T_339M50000010023 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_a4ad0573 : resolve T_339M50000010023 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の五」 → 商業登記規則 -/
theorem fail_419M60000010046_03a3c515 : resolve T_339M50000010023 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第四項」 → 商業登記規則 -/
theorem fail_419M60000010046_9e6607de : resolve T_339M50000010023 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の六」 → 商業登記規則 -/
theorem fail_419M60000010046_2cf42e54 : resolve T_339M50000010023 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第十条」 → 商業登記規則 -/
theorem fail_419M60000010046_57ffd965 : resolve T_339M50000010023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第十一条」 → 商業登記規則 -/
theorem fail_419M60000010046_a9dc715b : resolve T_339M50000010023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第十三条」 → 商業登記規則 -/
theorem fail_419M60000010046_40e3772f : resolve T_339M50000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第十八条」 → 商業登記規則 -/
theorem fail_419M60000010046_b3a09511 : resolve T_339M50000010023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第十九条」 → 商業登記規則 -/
theorem fail_419M60000010046_21843697 : resolve T_339M50000010023 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第四号」 → 商業登記規則 -/
theorem fail_419M60000010046_29c2eb78 : resolve T_339M50000010023 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第五号」 → 商業登記規則 -/
theorem fail_419M60000010046_81e13e9f : resolve T_339M50000010023 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二十条」 → 商業登記規則 -/
theorem fail_419M60000010046_f6d5ba90 : resolve T_339M50000010023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二十一条」 → 商業登記規則 -/
theorem fail_419M60000010046_a886f0d1 : resolve T_339M50000010023 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三項第二号」 → 商業登記規則 -/
theorem fail_419M60000010046_7929fe99 : resolve T_339M50000010023 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二十二条」 → 商業登記規則 -/
theorem fail_419M60000010046_dcd3ce68 : resolve T_339M50000010023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二十七条」 → 商業登記規則 -/
theorem fail_419M60000010046_e4a52ff7 : resolve T_339M50000010023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二十九条」 → 商業登記規則 -/
theorem fail_419M60000010046_938234f4 : resolve T_339M50000010023 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十条」 → 商業登記規則 -/
theorem fail_419M60000010046_0718a366 : resolve T_339M50000010023 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第一項第四号」 → 商業登記規則 -/
theorem fail_419M60000010046_02b4f630 : resolve T_339M50000010023 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十一条」 → 商業登記規則 -/
theorem fail_419M60000010046_e8ee67f2 : resolve T_339M50000010023 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十一条の二」 → 商業登記規則 -/
theorem fail_419M60000010046_e8ebe298 : resolve T_339M50000010023 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十二条」 → 商業登記規則 -/
theorem fail_419M60000010046_dff8e451 : resolve T_339M50000010023 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十五条の三」 → 商業登記規則 -/
theorem fail_419M60000010046_650d43c2 : resolve T_339M50000010023 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十六条」 → 商業登記規則 -/
theorem fail_419M60000010046_3ed0af87 : resolve T_339M50000010023 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第四十五条」 → 商業登記規則 -/
theorem fail_419M60000010046_fef7b42e : resolve T_339M50000010023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第四十八条」 → 商業登記規則 -/
theorem fail_419M60000010046_7b8d65e9 : resolve T_339M50000010023 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第五十条」 → 商業登記規則 -/
theorem fail_419M60000010046_66506e30 : resolve T_339M50000010023 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第六十五条第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_b9b33226 : resolve T_339M50000010023 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三項」 → 商業登記規則 -/
theorem fail_419M60000010046_140ac591 : resolve T_339M50000010023 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第八十一条」 → 商業登記規則 -/
theorem fail_419M60000010046_d96d3f09 : resolve T_339M50000010023 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第八十一条の二」 → 商業登記規則 -/
theorem fail_419M60000010046_b9b981c1 : resolve T_339M50000010023 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九十八条」 → 商業登記規則 -/
theorem fail_419M60000010046_e1344326 : resolve T_339M50000010023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第百四条」 → 商業登記規則 -/
theorem fail_419M60000010046_7e3befd8 : resolve T_339M50000010023 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第百五条の二」 → 商業登記規則 -/
theorem fail_419M60000010046_bdc87131 : resolve T_339M50000010023 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第百九条」 → 商業登記規則 -/
theorem fail_419M60000010046_b34987b8 : resolve T_339M50000010023 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第百十一条」 → 商業登記規則 -/
theorem fail_419M60000010046_4c9d7501 : resolve T_339M50000010023 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第百十七条」 → 商業登記規則 -/
theorem fail_419M60000010046_783754d7 : resolve T_339M50000010023 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第百十八条」 → 商業登記規則 -/
theorem fail_419M60000010046_78de5a4b : resolve T_339M50000010023 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の五第三項」 → 商業登記規則 -/
theorem fail_419M60000010046_69288c9b : resolve T_339M50000010023 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二十二条第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_f16e21d6 : resolve T_339M50000010023 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十二条の二」 → 商業登記規則 -/
theorem fail_419M60000010046_c750c767 : resolve T_339M50000010023 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十三条の五」 → 商業登記規則 -/
theorem fail_419M60000010046_99b9d647 : resolve T_339M50000010023 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十三条の六第二項第一号」 → 商業登記規則 -/
theorem fail_419M60000010046_2ae77653 : resolve T_339M50000010023 ⟨[10033,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「同条第十項」 → 商業登記規則 -/
theorem fail_419M60000010046_67ab005f : resolve T_339M50000010023 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の四第二項」 → 商業登記規則 -/
theorem fail_419M60000010046_2f48da78 : resolve T_339M50000010023 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第百一条第二項」 → 商業登記規則 -/
theorem fail_419M60000010046_bf665929 : resolve T_339M50000010023 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九条の六第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_1863b512 : resolve T_339M50000010023 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三十三条の三第三号」 → 商業登記規則 -/
theorem fail_419M60000010046_d4b93f74 : resolve T_339M50000010023 ⟨[10033,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第五十条第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_1fe83d8b : resolve T_339M50000010023 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第八十一条第一項第一号」 → 商業登記規則 -/
theorem fail_419M60000010046_7054cf28 : resolve T_339M50000010023 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第八十一条の二第一項」 → 商業登記規則 -/
theorem fail_419M60000010046_7db0816c : resolve T_339M50000010023 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二項第一号」 → 商業登記規則 -/
theorem fail_419M60000010046_451658b3 : resolve T_339M50000010023 ⟨[10081,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第四項」 → 商業登記規則 -/
theorem fail_419M60000010046_6d776778 : resolve T_339M50000010023 ⟨[10081,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第七項」 → 商業登記規則 -/
theorem fail_419M60000010046_350b4933 : resolve T_339M50000010023 ⟨[10081,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第九項」 → 商業登記規則 -/
theorem fail_419M60000010046_193fd819 : resolve T_339M50000010023 ⟨[10081,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第二項第二号」 → 商業登記規則 -/
theorem fail_419M60000010046_e929db7a : resolve T_339M50000010023 ⟨[10081,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第三号」 → 商業登記規則 -/
theorem fail_419M60000010046_50644ccc : resolve T_339M50000010023 ⟨[10081,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「第六項」 → 商業登記規則 -/
theorem fail_419M60000010046_5e72d0a3 : resolve T_339M50000010023 ⟨[10081,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 限定責任信託登記規則 8条1項: 「同条第十項」 → 商業登記規則 -/
theorem fail_419M60000010046_75b9c3aa : resolve T_339M50000010023 ⟨[10081,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 6条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_419M60000440005_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第一条の二第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_ee7bfbe6 : resolve T_339M50000010023 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第二項」 → 商業登記規則 -/
theorem fail_420M60000010048_7036f84b : resolve T_339M50000010023 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第一条の三」 → 商業登記規則 -/
theorem fail_420M60000010048_25625003 : resolve T_339M50000010023 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六条」 → 商業登記規則 -/
theorem fail_420M60000010048_74328fa3 : resolve T_339M50000010023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第九条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_a42a26af : resolve T_339M50000010023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第一号」 → 商業登記規則 -/
theorem fail_420M60000010048_99abf574 : resolve T_339M50000010023 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三号」 → 商業登記規則 -/
theorem fail_420M60000010048_c72b3a3a : resolve T_339M50000010023 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第五号」 → 商業登記規則 -/
theorem fail_420M60000010048_278d9a53 : resolve T_339M50000010023 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三項」 → 商業登記規則 -/
theorem fail_420M60000010048_84b8186b : resolve T_339M50000010023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第四項」 → 商業登記規則 -/
theorem fail_420M60000010048_c00d98ef : resolve T_339M50000010023 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第五項」 → 商業登記規則 -/
theorem fail_420M60000010048_195b2226 : resolve T_339M50000010023 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第二号」 → 商業登記規則 -/
theorem fail_420M60000010048_67448a09 : resolve T_339M50000010023 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六号」 → 商業登記規則 -/
theorem fail_420M60000010048_954d5149 : resolve T_339M50000010023 ⟨[10009], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六項」 → 商業登記規則 -/
theorem fail_420M60000010048_3ca9c24c : resolve T_339M50000010023 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七項」 → 商業登記規則 -/
theorem fail_420M60000010048_b5fce852 : resolve T_339M50000010023 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第十一項」 → 商業登記規則 -/
theorem fail_420M60000010048_36b75adb : resolve T_339M50000010023 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第十三項」 → 商業登記規則 -/
theorem fail_420M60000010048_4be3cefb : resolve T_339M50000010023 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第九条の二」 → 商業登記規則 -/
theorem fail_420M60000010048_00c68641 : resolve T_339M50000010023 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第九条の三」 → 商業登記規則 -/
theorem fail_420M60000010048_2c35efd4 : resolve T_339M50000010023 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第九条の四」 → 商業登記規則 -/
theorem fail_420M60000010048_b40dfaf2 : resolve T_339M50000010023 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_a4ad0573 : resolve T_339M50000010023 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第九条の五」 → 商業登記規則 -/
theorem fail_420M60000010048_03a3c515 : resolve T_339M50000010023 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第四項」 → 商業登記規則 -/
theorem fail_420M60000010048_9e6607de : resolve T_339M50000010023 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第九条の六」 → 商業登記規則 -/
theorem fail_420M60000010048_2cf42e54 : resolve T_339M50000010023 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第十一条」 → 商業登記規則 -/
theorem fail_420M60000010048_a9dc715b : resolve T_339M50000010023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第十三条」 → 商業登記規則 -/
theorem fail_420M60000010048_40e3772f : resolve T_339M50000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第十八条」 → 商業登記規則 -/
theorem fail_420M60000010048_b3a09511 : resolve T_339M50000010023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第十九条」 → 商業登記規則 -/
theorem fail_420M60000010048_21843697 : resolve T_339M50000010023 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第四号」 → 商業登記規則 -/
theorem fail_420M60000010048_29c2eb78 : resolve T_339M50000010023 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第二十条」 → 商業登記規則 -/
theorem fail_420M60000010048_f6d5ba90 : resolve T_339M50000010023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第二十二条」 → 商業登記規則 -/
theorem fail_420M60000010048_dcd3ce68 : resolve T_339M50000010023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第二十七条」 → 商業登記規則 -/
theorem fail_420M60000010048_e4a52ff7 : resolve T_339M50000010023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三十一条の三」 → 商業登記規則 -/
theorem fail_420M60000010048_fc9bad48 : resolve T_339M50000010023 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「同条第一項第二号」 → 商業登記規則 -/
theorem fail_420M60000010048_21ee9f1e : resolve T_339M50000010023 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三号」 → 商業登記規則 -/
theorem fail_420M60000010048_c99c58f4 : resolve T_339M50000010023 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三十二条」 → 商業登記規則 -/
theorem fail_420M60000010048_dff8e451 : resolve T_339M50000010023 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第四十五条」 → 商業登記規則 -/
theorem fail_420M60000010048_fef7b42e : resolve T_339M50000010023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第四十八条」 → 商業登記規則 -/
theorem fail_420M60000010048_7b8d65e9 : resolve T_339M50000010023 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第五十条」 → 商業登記規則 -/
theorem fail_420M60000010048_66506e30 : resolve T_339M50000010023 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第五十三条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_220a6d3c : resolve T_339M50000010023 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十一条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_80414d64 : resolve T_339M50000010023 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第四項」 → 商業登記規則 -/
theorem fail_420M60000010048_07c26f03 : resolve T_339M50000010023 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第八項」 → 商業登記規則 -/
theorem fail_420M60000010048_90077feb : resolve T_339M50000010023 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十五条」 → 商業登記規則 -/
theorem fail_420M60000010048_d11d517a : resolve T_339M50000010023 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十六条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_86ff78d6 : resolve T_339M50000010023 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十七条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_025a7e93 : resolve T_339M50000010023 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第二項」 → 商業登記規則 -/
theorem fail_420M60000010048_a4b31cc0 : resolve T_339M50000010023 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十八条」 → 商業登記規則 -/
theorem fail_420M60000010048_be2a3d01 : resolve T_339M50000010023 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七十一条」 → 商業登記規則 -/
theorem fail_420M60000010048_d66d105f : resolve T_339M50000010023 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七十二条」 → 商業登記規則 -/
theorem fail_420M60000010048_0d1544a9 : resolve T_339M50000010023 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第一項第二号」 → 商業登記規則 -/
theorem fail_420M60000010048_e5632e43 : resolve T_339M50000010023 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三号」 → 商業登記規則 -/
theorem fail_420M60000010048_7e165703 : resolve T_339M50000010023 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第五号」 → 商業登記規則 -/
theorem fail_420M60000010048_f76aa502 : resolve T_339M50000010023 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七十三条」 → 商業登記規則 -/
theorem fail_420M60000010048_93a0aa17 : resolve T_339M50000010023 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七十四条」 → 商業登記規則 -/
theorem fail_420M60000010048_7d8e02d9 : resolve T_339M50000010023 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七十七条」 → 商業登記規則 -/
theorem fail_420M60000010048_a197fedf : resolve T_339M50000010023 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第八十条」 → 商業登記規則 -/
theorem fail_420M60000010048_5ff768f2 : resolve T_339M50000010023 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第一項第五号」 → 商業登記規則 -/
theorem fail_420M60000010048_b02fb9df : resolve T_339M50000010023 ⟨[10080], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第八十一条」 → 商業登記規則 -/
theorem fail_420M60000010048_d96d3f09 : resolve T_339M50000010023 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第八十一条の二」 → 商業登記規則 -/
theorem fail_420M60000010048_b9b981c1 : resolve T_339M50000010023 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第八十五条第二項」 → 商業登記規則 -/
theorem fail_420M60000010048_9e8329c8 : resolve T_339M50000010023 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第九十八条」 → 商業登記規則 -/
theorem fail_420M60000010048_e1344326 : resolve T_339M50000010023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百四条」 → 商業登記規則 -/
theorem fail_420M60000010048_7e3befd8 : resolve T_339M50000010023 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百五条の二」 → 商業登記規則 -/
theorem fail_420M60000010048_bdc87131 : resolve T_339M50000010023 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百九条」 → 商業登記規則 -/
theorem fail_420M60000010048_b34987b8 : resolve T_339M50000010023 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百十一条」 → 商業登記規則 -/
theorem fail_420M60000010048_4c9d7501 : resolve T_339M50000010023 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百十二条」 → 商業登記規則 -/
theorem fail_420M60000010048_f01c5ff9 : resolve T_339M50000010023 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百十四条」 → 商業登記規則 -/
theorem fail_420M60000010048_059ed0dd : resolve T_339M50000010023 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百十五条」 → 商業登記規則 -/
theorem fail_420M60000010048_e286955e : resolve T_339M50000010023 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百十七条」 → 商業登記規則 -/
theorem fail_420M60000010048_783754d7 : resolve T_339M50000010023 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百十八条」 → 商業登記規則 -/
theorem fail_420M60000010048_78de5a4b : resolve T_339M50000010023 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三十条第一項第一号」 → 商業登記規則 -/
theorem fail_420M60000010048_983c8a44 : resolve T_339M50000010023 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三十一条第二項」 → 商業登記規則 -/
theorem fail_420M60000010048_4d074a14 : resolve T_339M50000010023 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十五条第二項」 → 商業登記規則 -/
theorem fail_420M60000010048_32497de2 : resolve T_339M50000010023 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三十一条の三第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_7db8c994 : resolve T_339M50000010023 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「同項第一号」 → 商業登記規則 -/
theorem fail_420M60000010048_efb2792c : resolve T_339M50000010023 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「同条第五項」 → 商業登記規則 -/
theorem fail_420M60000010048_dc664b11 : resolve T_339M50000010023 ⟨[10031,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第三十四条第二項第五号」 → 商業登記規則 -/
theorem fail_420M60000010048_e47d1c7f : resolve T_339M50000010023 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「同条第三項第八号」 → 商業登記規則 -/
theorem fail_420M60000010048_11e0fdbf : resolve T_339M50000010023 ⟨[10034], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「同項第九号」 → 商業登記規則 -/
theorem fail_420M60000010048_868ac458 : resolve T_339M50000010023 ⟨[10034], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十一条第七項」 → 商業登記規則 -/
theorem fail_420M60000010048_9512c323 : resolve T_339M50000010023 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十五条第三項」 → 商業登記規則 -/
theorem fail_420M60000010048_140ac591 : resolve T_339M50000010023 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第六十八条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_b53b529f : resolve T_339M50000010023 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「同条第二項」 → 商業登記規則 -/
theorem fail_420M60000010048_475115e1 : resolve T_339M50000010023 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七十二条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_ddd48718 : resolve T_339M50000010023 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「同条第二項」 → 商業登記規則 -/
theorem fail_420M60000010048_69b8b058 : resolve T_339M50000010023 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第七十七条第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_82a48497 : resolve T_339M50000010023 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第八十一条の二第一項」 → 商業登記規則 -/
theorem fail_420M60000010048_7db0816c : resolve T_339M50000010023 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 一般社団法人等登記規則 3条1項: 「第百三条」 → 商業登記規則 -/
theorem fail_420M60000010048_9490c7f0 : resolve T_339M50000010023 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 技術研究組合法施行規則 62条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_421M60001FC8002_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 法人番号の指定等に関する省令 10条1項: 「第八十一条第一項」 → 商業登記規則 -/
theorem fail_426M60000040070_caf8fa74 : resolve T_339M50000010023 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 16条1項: 「第三十六条第一項」 → 商業登記規則 -/
theorem fail_507M60000012003_ef66d89e : resolve T_339M50000010023 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
/-- 企業価値担保登記規則 4条1項: 「第五条」 → 商業登記規則 -/
theorem fail_508M60000010025_648f9ef9 : resolve T_339M50000010023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010023 (by decide +kernel)
theorem below_T_339M50000010046 : treeBelow 10000 T_339M50000010046 = true := by decide +kernel
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律による登記に関する各種法人等登記規則の特例を定める省令 1条1項: 「第五条」 → 各種法人等登記規則 -/
theorem fail_406M50000010061_1e1a7bc1 : resolve T_339M50000010046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000010046 (by decide +kernel)
theorem below_T_339M50000040003 : treeBelow 10000 T_339M50000040003 = true := by decide +kernel
/-- スイス貨公債の発行等に関する省令 5条2項: 「第二条第二項」 → スイス貨公債の発行等に関する省令 -/
theorem fail_339M50000040003_42464d80 : resolve T_339M50000040003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040003 (by decide +kernel)
theorem below_T_339M50000040022 : treeBelow 10000 T_339M50000040022 = true := by decide +kernel
/-- 債権管理事務取扱規則 39_8条1項: 「第二条」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_331M50000040086_5ab13a9b : resolve T_339M50000040022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 債権管理事務取扱規則 39_8条1項: 「第九条」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_331M50000040086_a04e783f : resolve T_339M50000040022 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第三号」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_8f99ffaf : resolve T_339M50000040022 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第七号」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_6f0db123 : resolve T_339M50000040022 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十号」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_691398b7 : resolve T_339M50000040022 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十二号」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_701a5216 : resolve T_339M50000040022 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十五号」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_080f1b8f : resolve T_339M50000040022 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十四号」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_0b2d12df : resolve T_339M50000040022 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条2項: 「第四条」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_05e36901 : resolve T_339M50000040022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条2項: 「第七条」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_0fdce055 : resolve T_339M50000040022 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 6_2条1項: 「第三条」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_315ecb11 : resolve T_339M50000040022 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 7条1項: 「第六条」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_2ae6cffa : resolve T_339M50000040022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 9条1項: 「第二条第一項」 → 国の会計機関の使用する公印に関する規則 -/
theorem fail_339M50000040022_c6460901 : resolve T_339M50000040022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040022 (by decide +kernel)
theorem below_T_339M50000040032 : treeBelow 10000 T_339M50000040032 = true := by decide +kernel
/-- ドイツ貨公債の発行等に関する省令 3条1項: 「第四条」 → ドイツ貨公債の発行等に関する省令 -/
theorem fail_339M50000040032_ec4e5838 : resolve T_339M50000040032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040032 (by decide +kernel)
/-- ドイツ貨公債の発行等に関する省令 3条1項: 「第六条」 → ドイツ貨公債の発行等に関する省令 -/
theorem fail_339M50000040032_858799b3 : resolve T_339M50000040032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040032 (by decide +kernel)
/-- ドイツ貨公債の発行等に関する省令 7条1項: 「前条第二項」 → ドイツ貨公債の発行等に関する省令 -/
theorem fail_339M50000040032_5a663a35 : resolve T_339M50000040032 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000040032 (by decide +kernel)
theorem below_T_339M50000100003 : treeBelow 10000 T_339M50000100003 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条5項: 「第一条第一項第二号」 → 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 -/
theorem fail_336M50000100001_48513668 : resolve T_339M50000100003 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100003 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条2項: 「前項第十二号」 → 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 -/
theorem fail_339M50000100003_e8ecf327 : resolve T_339M50000100003 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100003 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条2項: 「第十四号」 → 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 -/
theorem fail_339M50000100003_5d9fc391 : resolve T_339M50000100003 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100003 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 2条2項: 「前項第六号」 → 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 -/
theorem fail_339M50000100003_0a2bbe77 : resolve T_339M50000100003 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100003 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 3条2項: 「前項第五号」 → 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 -/
theorem fail_339M50000100003_2c60256c : resolve T_339M50000100003 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100003 (by decide +kernel)
theorem below_T_339M50000100008 : treeBelow 10000 T_339M50000100008 = true := by decide +kernel
/-- 医療施設調査規則 4条2項: 「第二条」 → 救急病院等を定める省令 -/
theorem fail_328M50000100025_9616ef4e : resolve T_339M50000100008 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100008 (by decide +kernel)
/-- 救急病院等を定める省令 2条1項: 「前条第一項」 → 救急病院等を定める省令 -/
theorem fail_339M50000100008_6dce3c30 : resolve T_339M50000100008 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100008 (by decide +kernel)
theorem below_T_339M50000100032 : treeBelow 10000 T_339M50000100032 = true := by decide +kernel
/-- 租税特別措置法施行規則 19_2条14項: 「第六条の九の二」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_332M50000040015_1ebd5ac2 : resolve T_339M50000100032 ⟨[10006,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第六条の十七の七第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_332M50000040015_93f52c33 : resolve T_339M50000100032 ⟨[10006,17,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_3条1項: 「第一条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_31110111 : resolve T_339M50000100032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 2条1項: 「第二号」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_e1769cb0 : resolve T_339M50000100032 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 2_2条1項: 「第六条の五」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_3157eddd : resolve T_339M50000100032 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 4条1項: 「前条第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_17ff55fb : resolve T_339M50000100032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 4条1項: 「同項第四号」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_83aba656 : resolve T_339M50000100032 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_6条1項: 「第六条の九」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_fa9ee0d3 : resolve T_339M50000100032 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_7条1項: 「前条第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_f15f13b1 : resolve T_339M50000100032 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_8条1項: 「前条第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_ce2bfe89 : resolve T_339M50000100032 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_8条2項: 「前条第三項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_7073ce55 : resolve T_339M50000100032 ⟨[10006,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_8条3項: 「第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_af165546 : resolve T_339M50000100032 ⟨[10006,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_8条6項: 「第四項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_c0257f2d : resolve T_339M50000100032 ⟨[10006,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_10条1項: 「第六条の十二」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_d0d903dd : resolve T_339M50000100032 ⟨[10006,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_10条1項: 「第六条の十四第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_6aab33a2 : resolve T_339M50000100032 ⟨[10006,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_10条1項: 「第六条の十六」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_fe4c33fa : resolve T_339M50000100032 ⟨[10006,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_11条1項: 「前条第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_96683417 : resolve T_339M50000100032 ⟨[10006,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_11条1項: 「第六条の十三」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_d94268d9 : resolve T_339M50000100032 ⟨[10006,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_11条1項: 「第六条の十五第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_f7fc3b54 : resolve T_339M50000100032 ⟨[10006,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_13条1項: 「第六条の十五」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_803ac571 : resolve T_339M50000100032 ⟨[10006,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_15条1項: 「第六条の十一第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_4baaa03e : resolve T_339M50000100032 ⟨[10006,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_16条3項: 「第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_319fd6e7 : resolve T_339M50000100032 ⟨[10006,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_3条1項: 「第一条の四」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_6181f750 : resolve T_339M50000100032 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_3条1項: 「同条第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_8206d67d : resolve T_339M50000100032 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「第一条の五」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_1f743c82 : resolve T_339M50000100032 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「第六条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_6030f5a3 : resolve T_339M50000100032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「同条第二号」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_0531330d : resolve T_339M50000100032 ⟨[10001,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「第二条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_5dca8d56 : resolve T_339M50000100032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「第二条の二」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_5894dbf5 : resolve T_339M50000100032 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「第三条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_5b9cab0a : resolve T_339M50000100032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「第四条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_c88d3568 : resolve T_339M50000100032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_4条1項: 「第五条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_17ecc18b : resolve T_339M50000100032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_5条1項: 「第六条の二」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_31aeb05d : resolve T_339M50000100032 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_6条1項: 「第六条の三」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_4477f70b : resolve T_339M50000100032 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条1項: 「第六条の七第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_bf8546ab : resolve T_339M50000100032 ⟨[10006,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条2項: 「第六条の九の二」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_1ebd5ac2 : resolve T_339M50000100032 ⟨[10006,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条2項: 「第六条の十第二項第三号」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_ff3c0c84 : resolve T_339M50000100032 ⟨[10006,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条3項: 「第六条の十七」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_4016ee46 : resolve T_339M50000100032 ⟨[10006,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条3項: 「第六条の十六第二項第四号」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_722f0eb0 : resolve T_339M50000100032 ⟨[10006,16], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条3項: 「第六条の十七第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_c3c65440 : resolve T_339M50000100032 ⟨[10006,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_8条1項: 「第六条の十七の二」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_cdeb2be8 : resolve T_339M50000100032 ⟨[10006,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_18条1項: 「第六条の六第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_d69b28a4 : resolve T_339M50000100032 ⟨[10006,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_18条1項: 「第六条の八第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_c4dc49f7 : resolve T_339M50000100032 ⟨[10006,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_18条1項: 「第五項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_6faea01a : resolve T_339M50000100032 ⟨[10006,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_18条1項: 「第六条の十第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_ba7e922d : resolve T_339M50000100032 ⟨[10006,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_18条1項: 「第六条の十六第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_3e9a0afc : resolve T_339M50000100032 ⟨[10006,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_18条1項: 「第六条の十七の七」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_bb2f1ebc : resolve T_339M50000100032 ⟨[10006,17,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第三条第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_4c56de44 : resolve T_339M50000100032 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第六条の十七の四」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_d2f75209 : resolve T_339M50000100032 ⟨[10006,17,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第七条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_482fb191 : resolve T_339M50000100032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第十条第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_1e250f52 : resolve T_339M50000100032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第十一条」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_89c5879e : resolve T_339M50000100032 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第十二条第一項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_c5c8c65c : resolve T_339M50000100032 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 14条1項: 「第二項」 → 母子及び父子並びに寡婦福祉法施行規則 -/
theorem fail_339M50000100032_d7c76e73 : resolve T_339M50000100032 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100032 (by decide +kernel)
theorem below_T_339M50000100038 : treeBelow 10000 T_339M50000100038 = true := by decide +kernel
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第十五条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_60b02a47 : resolve T_339M50000100038 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第十六条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_70ac00ba : resolve T_339M50000100038 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第二十五条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_ccaa71b3 : resolve T_339M50000100038 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第二十八条第二項」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_cb443aea : resolve T_339M50000100038 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第二十九条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_066fc365 : resolve T_339M50000100038 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「第一号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_28e2214d : resolve T_339M50000100038 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「第三号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_87cdc9d3 : resolve T_339M50000100038 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「第二号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_536d6045 : resolve T_339M50000100038 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「前条第二号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_0de1b243 : resolve T_339M50000100038 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「前条第三号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_cde2da4c : resolve T_339M50000100038 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「第五号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_d7e35a87 : resolve T_339M50000100038 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 4条1項: 「第一条第六号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_e26c6668 : resolve T_339M50000100038 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 4条1項: 「第七号」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_63511764 : resolve T_339M50000100038 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 12_2条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_9e0150e8 : resolve T_339M50000100038 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 12_2条1項: 「第九条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_435f46b5 : resolve T_339M50000100038 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 12_3条1項: 「第三条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_5a8df2bc : resolve T_339M50000100038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 12_3条1項: 「第七条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_c8dbe3f9 : resolve T_339M50000100038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 12_3条1項: 「第十一条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_18da4e57 : resolve T_339M50000100038 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 12_3条1項: 「第四条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_0f7861e1 : resolve T_339M50000100038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 16条3項: 「第一項」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_d4a2ec5b : resolve T_339M50000100038 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 22条1項: 「第十二条の三」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_891140f5 : resolve T_339M50000100038 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 26条1項: 「第十九条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_afbe3bb3 : resolve T_339M50000100038 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 26条1項: 「第二十四条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_7ceee3f3 : resolve T_339M50000100038 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 28条2項: 「第一条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_3fb22f82 : resolve T_339M50000100038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 29条2項: 「第二十六条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_339M50000100038_a3187889 : resolve T_339M50000100038 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 37条1項: 「第三条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_426M6000000A005_5a8df2bc : resolve T_339M50000100038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 93条1項: 「第四条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_506M60004008009_0f7861e1 : resolve T_339M50000100038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 93条1項: 「第十二条の三」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_506M60004008009_891140f5 : resolve T_339M50000100038 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 93条1項: 「第七条」 → 特別児童扶養手当等の支給に関する法律施行規則 -/
theorem fail_506M60004008009_c8dbe3f9 : resolve T_339M50000100038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000100038 (by decide +kernel)
theorem below_T_339M50000800018 : treeBelow 10000 T_339M50000800018 = true := by decide +kernel
/-- 自動車検査登録印紙の売りさばきに関する省令 15条1項: 「第九条」 → 自動車検査登録印紙の売りさばきに関する省令 -/
theorem fail_339M50000800018_f43c482b : resolve T_339M50000800018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800018 (by decide +kernel)
theorem below_T_339M50000800021 : treeBelow 10000 T_339M50000800021 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 21条1項: 「第二条」 → 旅客自動車運送事業等報告規則 -/
theorem fail_313M10000808001_f35aced2 : resolve T_339M50000800021 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800021 (by decide +kernel)
/-- 旅客自動車運送事業等報告規則 2条2項: 「第三号」 → 旅客自動車運送事業等報告規則 -/
theorem fail_339M50000800021_14f6e948 : resolve T_339M50000800021 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800021 (by decide +kernel)
/-- 旅客自動車運送事業等報告規則 2条3項: 「第一項」 → 旅客自動車運送事業等報告規則 -/
theorem fail_339M50000800021_30ce07dd : resolve T_339M50000800021 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800021 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 30条1項: 「第二条第一項」 → 旅客自動車運送事業等報告規則 -/
theorem fail_347M50000800030_30ce07dd : resolve T_339M50000800021 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800021 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 30条1項: 「第三項」 → 旅客自動車運送事業等報告規則 -/
theorem fail_347M50000800030_cfe7e1ef : resolve T_339M50000800021 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800021 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 10条1項: 「第二条の二第一項」 → 旅客自動車運送事業等報告規則 -/
theorem fail_426M60000800033_5bdeb96a : resolve T_339M50000800021 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800021 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 25条1項: 「第二条の二第一項」 → 旅客自動車運送事業等報告規則 -/
theorem fail_427M60000800058_5bdeb96a : resolve T_339M50000800021 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800021 (by decide +kernel)
theorem below_T_339M50000800053 : treeBelow 10000 T_339M50000800053 = true := by decide +kernel
/-- 船員法施行規則 11条2項: 「第四十五条第二項」 → 船員労働安全衛生規則 -/
theorem fail_322M40000800023_843ad009 : resolve T_339M50000800053 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第七十一条第二項第八号」 → 船員労働安全衛生規則 -/
theorem fail_322M40000800023_b1232b1f : resolve T_339M50000800053 ⟨[10071], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員法施行規則 53条2項: 「第七条第一項」 → 船員労働安全衛生規則 -/
theorem fail_322M40000800023_19033a99 : resolve T_339M50000800053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員法施行規則 55条1項: 「第三十二条第二項」 → 船員労働安全衛生規則 -/
theorem fail_322M40000800023_5bc99093 : resolve T_339M50000800053 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第十条の二第一項第一号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_b5dcb579 : resolve T_339M50000800053 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第三号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_70248670 : resolve T_339M50000800053 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第七号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_8071333e : resolve T_339M50000800053 ⟨[10010,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第八号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_2ef7ab7b : resolve T_339M50000800053 ⟨[10010,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第十一条第一項第一号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_7f4ace60 : resolve T_339M50000800053 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第十条の四第一項第一号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_95efa0b3 : resolve T_339M50000800053 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第二号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_5c7a660f : resolve T_339M50000800053 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第十三条第一号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_bfc1d248 : resolve T_339M50000800053 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第三十一条の二」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_e2ded396 : resolve T_339M50000800053 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第三十二条の十六」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_6ce2ca8a : resolve T_339M50000800053 ⟨[10032,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第十条の二」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_75c6ec48 : resolve T_339M50000800053 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第十条の七」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_d0a5222e : resolve T_339M50000800053 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第十条の二第一項第四号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_94e1c0d0 : resolve T_339M50000800053 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第五号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_403e22ad : resolve T_339M50000800053 ⟨[10010,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第九号」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_c3be85c8 : resolve T_339M50000800053 ⟨[10010,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第十条の九」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_852226d2 : resolve T_339M50000800053 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第十条の十」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_17609821 : resolve T_339M50000800053 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第三十二条の十七」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_05faf229 : resolve T_339M50000800053 ⟨[10032,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員職業安定法施行規則 43条1項: 「第三十二条」 → 船員労働安全衛生規則 -/
theorem fail_323M40000800032_083beb2a : resolve T_339M50000800053 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 1_3条4項: 「第二項第五号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_2f0d3245 : resolve T_339M50000800053 ⟨[10001,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 1_3条4項: 「第六号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_154f8576 : resolve T_339M50000800053 ⟨[10001,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 1_3条5項: 「第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_f569fcf9 : resolve T_339M50000800053 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 3条2項: 「第七十七条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_c073abea : resolve T_339M50000800053 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 3条2項: 「第七十八条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e1aa7e98 : resolve T_339M50000800053 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 3条3項: 「第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_31ab446e : resolve T_339M50000800053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 3条3項: 「第九十一条の二」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_c2da2afa : resolve T_339M50000800053 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 3条3項: 「第九十一条の三」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_dff28426 : resolve T_339M50000800053 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 4条1項: 「前条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_edbfa3a4 : resolve T_339M50000800053 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 7条1項: 「第六条の二第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_44a2705b : resolve T_339M50000800053 ⟨[10006,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 7条1項: 「第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_17b50fa4 : resolve T_339M50000800053 ⟨[10006,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 7条2項: 「第四条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_4c35e61c : resolve T_339M50000800053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 8条1項: 「第四号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_5acd11e2 : resolve T_339M50000800053 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第十条の八」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_b15d3f25 : resolve T_339M50000800053 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第三十一条の二」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e2ded396 : resolve T_339M50000800053 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第三十二条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_083beb2a : resolve T_339M50000800053 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第三十二条の二第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_df97c448 : resolve T_339M50000800053 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第三十二条の八第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_fb2b55fb : resolve T_339M50000800053 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第三十二条の十二第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_2e706f15 : resolve T_339M50000800053 ⟨[10032,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条4項: 「第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_db8d1cd8 : resolve T_339M50000800053 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条1項: 「第三十一条の五」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8a1de74f : resolve T_339M50000800053 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条1項: 「第三十二条の五」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_03965aa5 : resolve T_339M50000800053 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条1項: 「第三十二条の十五第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_d2fb9b8b : resolve T_339M50000800053 ⟨[10032,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条1項: 「第三十二条の二第一項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_3b952c0b : resolve T_339M50000800053 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条2項: 「前項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_95efa0b3 : resolve T_339M50000800053 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条2項: 「第三十一条の四第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8a7c2cbb : resolve T_339M50000800053 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条2項: 「第三十二条の四」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_66ae56e3 : resolve T_339M50000800053 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条2項: 「第三十二条の十四」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_ef476d51 : resolve T_339M50000800053 ⟨[10032,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条2項: 「前項第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_5c7a660f : resolve T_339M50000800053 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条2項: 「第三十二条の二第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_0e99a7d3 : resolve T_339M50000800053 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_4条2項: 「前項第三号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_9c7d5a4e : resolve T_339M50000800053 ⟨[10010,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_5条2項: 「次条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_4b949a44 : resolve T_339M50000800053 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_5条2項: 「第十条の七第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_cc9b548e : resolve T_339M50000800053 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_9条1項: 「第十条の二第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_7e0cfd05 : resolve T_339M50000800053 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_9条2項: 「第十条の三」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_ef1626f5 : resolve T_339M50000800053 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_9条2項: 「第十条の四」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_364581c1 : resolve T_339M50000800053 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_9条2項: 「第十条の三第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_a16f0ec5 : resolve T_339M50000800053 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_9条2項: 「第十条の四第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8d46f4de : resolve T_339M50000800053 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 10_10条1項: 「前条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e173343b : resolve T_339M50000800053 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 13条1項: 「第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_45e6cde7 : resolve T_339M50000800053 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 13条1項: 「第十一条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8f9d3fe0 : resolve T_339M50000800053 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 13条1項: 「第四十条の二」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_ada23088 : resolve T_339M50000800053 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条1項: 「第二十四条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_56fd5d03 : resolve T_339M50000800053 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条1項: 「第四十六条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_dd38dfe7 : resolve T_339M50000800053 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条1項: 「第四十八条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_7e6f8411 : resolve T_339M50000800053 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条1項: 「第六十九条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_484a6c40 : resolve T_339M50000800053 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第四十七条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e0933d64 : resolve T_339M50000800053 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第五十一条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8627c4e2 : resolve T_339M50000800053 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第五十三条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_a247d096 : resolve T_339M50000800053 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第六十五条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_f288d94d : resolve T_339M50000800053 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第六十六条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_98833dc1 : resolve T_339M50000800053 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第六十七条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e759cb30 : resolve T_339M50000800053 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第六十八条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_a3886257 : resolve T_339M50000800053 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第七十一条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_3e14c00a : resolve T_339M50000800053 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条2項: 「第七十三条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_85ba3fd1 : resolve T_339M50000800053 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条3項: 「第五十二条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_605547c1 : resolve T_339M50000800053 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 16条3項: 「第五十七条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_6676a37d : resolve T_339M50000800053 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 28条2項: 「前項第三号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_1dfe7c5c : resolve T_339M50000800053 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 28条2項: 「第六号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_c49b1f2e : resolve T_339M50000800053 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 28条2項: 「第七号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_398a49cf : resolve T_339M50000800053 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 28条2項: 「第十二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8319a1a2 : resolve T_339M50000800053 ⟨[10028], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 28条2項: 「第十三号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_c53d4235 : resolve T_339M50000800053 ⟨[10028], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 31条2項: 「前条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_d55f021a : resolve T_339M50000800053 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 31_2条1項: 「第三十一条の四」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_d7d2ae2c : resolve T_339M50000800053 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32条2項: 「前項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_ff68e1d5 : resolve T_339M50000800053 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32条4項: 「第六十四条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_6312003f : resolve T_339M50000800053 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32条5項: 「第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_d6e924d1 : resolve T_339M50000800053 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32条5項: 「第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_5bc99093 : resolve T_339M50000800053 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32_2条1項: 「第三十二条の六」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_87d7700a : resolve T_339M50000800053 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32_2条1項: 「第四項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_0332b454 : resolve T_339M50000800053 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32_8条1項: 「第三十二条の十五」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_b2c7ecc7 : resolve T_339M50000800053 ⟨[10032,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32_8条1項: 「第三十二条の十二」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_52d562a9 : resolve T_339M50000800053 ⟨[10032,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32_8条1項: 「第三十二条の十六」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_6ce2ca8a : resolve T_339M50000800053 ⟨[10032,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32_10条1項: 「前条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_bae8ec11 : resolve T_339M50000800053 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 32_12条2項: 「第四項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_7d9aac2f : resolve T_339M50000800053 ⟨[10032,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 34条3項: 「第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_1a252a75 : resolve T_339M50000800053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 40_2条1項: 「第三項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_7cc10049 : resolve T_339M50000800053 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 52条2項: 「前条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_d532a963 : resolve T_339M50000800053 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 55条2項: 「前項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_80d1a921 : resolve T_339M50000800053 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 55条2項: 「第九号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_2bff55e7 : resolve T_339M50000800053 ⟨[10055], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 57条1項: 「第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_caef42fb : resolve T_339M50000800053 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 65条2項: 「第五十一条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_cf107a22 : resolve T_339M50000800053 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 70条2項: 「第六十一条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_5062ff9a : resolve T_339M50000800053 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 70条2項: 「第六十八条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_97a45bee : resolve T_339M50000800053 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 71条1項: 「第三号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_fdea007f : resolve T_339M50000800053 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 71条2項: 「第九号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e4beb1a4 : resolve T_339M50000800053 ⟨[10071], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 71条2項: 「第四号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_402dd5ab : resolve T_339M50000800053 ⟨[10071], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 72条1項: 「前条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_4e35d085 : resolve T_339M50000800053 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 73条1項: 「第六号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_3fdfa46e : resolve T_339M50000800053 ⟨[10073], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 73条1項: 「第四号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_b25ad491 : resolve T_339M50000800053 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条1項: 「第二十八条第一項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_f9a96ce1 : resolve T_339M50000800053 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条1項: 「第十一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_2531084b : resolve T_339M50000800053 ⟨[10028], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条1項: 「第十五号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_64c9368c : resolve T_339M50000800053 ⟨[10028], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条1項: 「同条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_a691ae30 : resolve T_339M50000800053 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条1項: 「前条第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_998a01a8 : resolve T_339M50000800053 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条1項: 「第九号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_1f98f643 : resolve T_339M50000800053 ⟨[10074], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条1項: 「第十一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_0064a804 : resolve T_339M50000800053 ⟨[10074], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 75条2項: 「第九号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_f7197a55 : resolve T_339M50000800053 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 76条1項: 「第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8922fe37 : resolve T_339M50000800053 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 77条1項: 「第三条第二項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_739cbb5e : resolve T_339M50000800053 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 77条3項: 「次条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_504f39bf : resolve T_339M50000800053 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 78条2項: 「第八十八条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_375b1a7f : resolve T_339M50000800053 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 80条1項: 「第七十八条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_b929b507 : resolve T_339M50000800053 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 80条1項: 「第七十八条第一項第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_bdf98487 : resolve T_339M50000800053 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 81条1項: 「第七十八条第三項第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_237ce135 : resolve T_339M50000800053 ⟨[10078], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 81条1項: 「第四号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_0c31ca96 : resolve T_339M50000800053 ⟨[10078], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 82条1項: 「第八十条第三号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_f7e3b307 : resolve T_339M50000800053 ⟨[10080], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 84条2項: 「第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_dacc0755 : resolve T_339M50000800053 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 84条2項: 「第四号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e2ce33bc : resolve T_339M50000800053 ⟨[10084], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 87条1項: 「第八十条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_65e7915d : resolve T_339M50000800053 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 88条1項: 「第七十八条第二項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_32ebe8c9 : resolve T_339M50000800053 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 88条1項: 「第三号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_db0ad617 : resolve T_339M50000800053 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 88条1項: 「第八十一条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_0c77e095 : resolve T_339M50000800053 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 88条1項: 「第八十三条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_090a3132 : resolve T_339M50000800053 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 88条1項: 「第八十四条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_8ebf6f86 : resolve T_339M50000800053 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 88条1項: 「第八十四条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_5d4e2a96 : resolve T_339M50000800053 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 91_2条1項: 「第三条第三項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_a8579e9e : resolve T_339M50000800053 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 91_2条3項: 「次条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_50f4dd24 : resolve T_339M50000800053 ⟨[10091,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 91_3条2項: 「第九十一条の六」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_37ca4236 : resolve T_339M50000800053 ⟨[10091,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 91_5条1項: 「第九十一条の三第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_3115e713 : resolve T_339M50000800053 ⟨[10091,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 91_5条1項: 「第九十一条の三第一項第一号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_064f7465 : resolve T_339M50000800053 ⟨[10091,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 91_5条1項: 「第九十一条の三第一項第二号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_33b9805e : resolve T_339M50000800053 ⟨[10091,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 91_6条1項: 「第九十一条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_02ae9291 : resolve T_339M50000800053 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 92条3項: 「次条第二項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_e58f7daf : resolve T_339M50000800053 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 93条2項: 「第九十四条」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_fbdd1a5a : resolve T_339M50000800053 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 95条1項: 「第九十三条第一項」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_7ecfdad8 : resolve T_339M50000800053 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員労働安全衛生規則 95条1項: 「第九十三条第一項第三号」 → 船員労働安全衛生規則 -/
theorem fail_339M50000800053_485608bb : resolve T_339M50000800053 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 6条1項: 「第十三条」 → 船員労働安全衛生規則 -/
theorem fail_425M60000800032_27ab76b7 : resolve T_339M50000800053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第四十四条」 → 船員労働安全衛生規則 -/
theorem fail_425M60000800032_089b7b47 : resolve T_339M50000800053 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第四十五条」 → 船員労働安全衛生規則 -/
theorem fail_425M60000800032_863da8aa : resolve T_339M50000800053 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第三十五条」 → 船員労働安全衛生規則 -/
theorem fail_425M60000800032_a79e675e : resolve T_339M50000800053 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第二条」 → 船員労働安全衛生規則 -/
theorem fail_425M60000800032_04f1b645 : resolve T_339M50000800053 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第七条」 → 船員労働安全衛生規則 -/
theorem fail_425M60000800032_764fb218 : resolve T_339M50000800053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800053 (by decide +kernel)
theorem below_T_339M50000800062 : treeBelow 10000 T_339M50000800062 = true := by decide +kernel
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第一条の二」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_6c2de1e3 : resolve T_339M50000800062 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第一条の二の二」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_e4709636 : resolve T_339M50000800062 ⟨[10001,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第一条の三」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_0da34d83 : resolve T_339M50000800062 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第一条の四第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_97c05057 : resolve T_339M50000800062 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第十五条の二」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_01711221 : resolve T_339M50000800062 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第十五条の三」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_0044e333 : resolve T_339M50000800062 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第十五条の四」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_25f21578 : resolve T_339M50000800062 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第十五条の十」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_6bc27cc1 : resolve T_339M50000800062 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第三十二条」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_abd47dbd : resolve T_339M50000800062 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第三十三条第三項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_7df30f06 : resolve T_339M50000800062 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第九項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_364b4de3 : resolve T_339M50000800062 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第三十三条の二」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_834b19d5 : resolve T_339M50000800062 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条2項: 「第十五条の五の二」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_4207d79d : resolve T_339M50000800062 ⟨[10015,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条3項: 「第十六条」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_45b05873 : resolve T_339M50000800062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条3項: 「第二十七条の二」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_25b09350 : resolve T_339M50000800062 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条3項: 「第三十三条第五項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_7496ad71 : resolve T_339M50000800062 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条3項: 「第八項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_9b0d6c3c : resolve T_339M50000800062 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条3項: 「第一条の二の二第四号」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_c282b07e : resolve T_339M50000800062 ⟨[10001,2,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条4項: 「第二十八条」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_02fbeac8 : resolve T_339M50000800062 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 31_2条1項: 「第一条の二の三」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_9c1f5877 : resolve T_339M50000800062 ⟨[10001,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 31_2条1項: 「同条第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_ca28d1a7 : resolve T_339M50000800062 ⟨[10001,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 31_2条1項: 「同条第二項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_34b1b122 : resolve T_339M50000800062 ⟨[10001,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 31_2条1項: 「同条第三項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_6c2bb258 : resolve T_339M50000800062 ⟨[10001,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第十七条第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_803db696 : resolve T_339M50000800062 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第十八条」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_dff8264f : resolve T_339M50000800062 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第二十五条第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_5fa24cb5 : resolve T_339M50000800062 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 393条1項: 「第十七条第六項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_416e0f26 : resolve T_339M50000800062 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 393条1項: 「第二十五条第四項」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_e30a39ad : resolve T_339M50000800062 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「第十六条の二」 → 特殊貨物船舶運送規則 -/
theorem fail_332M50000800030_121ff996 : resolve T_339M50000800062 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_2_3条1項: 「第三十七条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_15c72639 : resolve T_339M50000800062 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_2_3条1項: 「前条第五号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_495a77d6 : resolve T_339M50000800062 ⟨[10001,2,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_2_3条2項: 「第三十七条第二項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_e44e93b2 : resolve T_339M50000800062 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_2_3条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_ca28d1a7 : resolve T_339M50000800062 ⟨[10001,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 3条1項: 「第一条の二の二」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_e4709636 : resolve T_339M50000800062 ⟨[10001,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 8条1項: 「前条第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_2ee32fa1 : resolve T_339M50000800062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 8条2項: 「前条第一項第一号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_fd8fddfa : resolve T_339M50000800062 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 8条2項: 「第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_27b1f3bc : resolve T_339M50000800062 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 8条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_0e27a234 : resolve T_339M50000800062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 9条1項: 「第七条第二項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_d04a58d4 : resolve T_339M50000800062 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 10条1項: 「第一号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_88873f15 : resolve T_339M50000800062 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 12条1項: 「第十条第一号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_ed2eed72 : resolve T_339M50000800062 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 14条1項: 「第九条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_56cb1ddc : resolve T_339M50000800062 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15条1項: 「前条第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_5fc460ab : resolve T_339M50000800062 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15条1項: 「第三項第一号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_30f89c13 : resolve T_339M50000800062 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15条1項: 「同項第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_19f99fa6 : resolve T_339M50000800062 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_2336f019 : resolve T_339M50000800062 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15条3項: 「第十一条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_7a1ee7fd : resolve T_339M50000800062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15条3項: 「第十二条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_28ee243f : resolve T_339M50000800062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_2_3条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_869b3aec : resolve T_339M50000800062 ⟨[10015,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_3条1項: 「前条第三項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_6f5fea60 : resolve T_339M50000800062 ⟨[10015,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_3_3条1項: 「前条第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_1b2d5843 : resolve T_339M50000800062 ⟨[10015,3,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_3_3条1項: 「同条第三号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_a23933d0 : resolve T_339M50000800062 ⟨[10015,3,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_5_2条1項: 「第十五条の三の二」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_43f0e3a1 : resolve T_339M50000800062 ⟨[10015,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_6条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_df34bc36 : resolve T_339M50000800062 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_7条2項: 「前条第一項第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_6e07d83b : resolve T_339M50000800062 ⟨[10015,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_7条2項: 「前項第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_90f8835b : resolve T_339M50000800062 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_7条2項: 「第三号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_082eed77 : resolve T_339M50000800062 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_7条2項: 「前条第一項第三号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_a4cc557c : resolve T_339M50000800062 ⟨[10015,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_7条2項: 「第四号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_782d5118 : resolve T_339M50000800062 ⟨[10015,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_7条2項: 「前条第一項第五号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_d2cc811d : resolve T_339M50000800062 ⟨[10015,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_7条2項: 「前条第一項第六号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_c6420265 : resolve T_339M50000800062 ⟨[10015,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_8条1項: 「第十五条の六第一項第一号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_7abeb8ca : resolve T_339M50000800062 ⟨[10015,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_8条2項: 「前項第七号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_589b3abe : resolve T_339M50000800062 ⟨[10015,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_2条1項: 「第十五条の三」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_0044e333 : resolve T_339M50000800062 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_2条1項: 「次条第四項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_7561dd1c : resolve T_339M50000800062 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_2条1項: 「第十七条第四項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_5dab1611 : resolve T_339M50000800062 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_2条1項: 「同条第二項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_b15a702e : resolve T_339M50000800062 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_2条1項: 「第十七条第六項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_416e0f26 : resolve T_339M50000800062 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_2条2項: 「前項第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_0b59f3ad : resolve T_339M50000800062 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_3条4項: 「第二項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_1e3e8d5a : resolve T_339M50000800062 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 16_3条6項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_ae445975 : resolve T_339M50000800062 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 17条1項: 「第八項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_c2cc73a8 : resolve T_339M50000800062 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 17条1項: 「第二十七条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_92c934c0 : resolve T_339M50000800062 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 17条1項: 「第十九条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_1983145e : resolve T_339M50000800062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 17条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_803db696 : resolve T_339M50000800062 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 20条1項: 「前条第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_01359b50 : resolve T_339M50000800062 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 23条2項: 「第二十一条第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_3a57f2eb : resolve T_339M50000800062 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 23条2項: 「第三号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_8fbb9c10 : resolve T_339M50000800062 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 24条1項: 「第二十条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_c677b078 : resolve T_339M50000800062 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 25条1項: 「第十七条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_185f1d35 : resolve T_339M50000800062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 25条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_5fa24cb5 : resolve T_339M50000800062 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27条1項: 「第十六条の二」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_121ff996 : resolve T_339M50000800062 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27条1項: 「第十六条の三」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_00d20dac : resolve T_339M50000800062 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27条1項: 「第二十三条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_76ad99e3 : resolve T_339M50000800062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27条1項: 「第二十五条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_21f1b76d : resolve T_339M50000800062 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_84233d14 : resolve T_339M50000800062 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27条9項: 「第三項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_7b8a69af : resolve T_339M50000800062 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27_2条3項: 「第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_bb085d1e : resolve T_339M50000800062 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 27_2条9項: 「第三項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_46602b61 : resolve T_339M50000800062 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 31_2条1項: 「前条第一項第二号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_12f292e8 : resolve T_339M50000800062 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 31_2条1項: 「第三号」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_fcd5906b : resolve T_339M50000800062 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 33条4項: 「第十五条の三の三第一項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_f5402d14 : resolve T_339M50000800062 ⟨[10015,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 34条1項: 「第十八条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_dff8264f : resolve T_339M50000800062 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 35条1項: 「第十四条第二項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_1b4bf3bd : resolve T_339M50000800062 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 35条1項: 「第二十五条第四項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_e30a39ad : resolve T_339M50000800062 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 36条1項: 「第二十八条」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_02fbeac8 : resolve T_339M50000800062 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 特殊貨物船舶運送規則 37条2項: 「第一条の二の三第二項」 → 特殊貨物船舶運送規則 -/
theorem fail_339M50000800062_34b1b122 : resolve T_339M50000800062 ⟨[10001,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 船舶救命設備規則 77条1項: 「第十六条」 → 特殊貨物船舶運送規則 -/
theorem fail_340M50000800036_45b05873 : resolve T_339M50000800062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 13条1項: 「第十一条」 → 特殊貨物船舶運送規則 -/
theorem fail_347M50000800030_7a1ee7fd : resolve T_339M50000800062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
/-- 小型船舶安全規則 58条4項: 「第十六条」 → 特殊貨物船舶運送規則 -/
theorem fail_349M50000800036_45b05873 : resolve T_339M50000800062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50000800062 (by decide +kernel)
theorem below_T_339M50000800063 : treeBelow 10000 T_339M50000800063 = true := by decide +kernel
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行規則 5条1項: 「第四号」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行規則 -/
theorem fail_339M50000800063_770132c5 : resolve T_339M50000800063 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50000800063 (by decide +kernel)
theorem below_T_339M50001000016 : treeBelow 10000 T_339M50001000016 = true := by decide +kernel
/-- 電波法による伝搬障害の防止に関する規則 4条1項: 「第一号」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_7b1370ee : resolve T_339M50001000016 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 4条1項: 「第三号」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_b44f6200 : resolve T_339M50001000016 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第十一条」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_8dd8a06c : resolve T_339M50001000016 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第六号」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_2ffd1bd0 : resolve T_339M50001000016 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 8条1項: 「第二号」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_051f945f : resolve T_339M50001000016 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 8条1項: 「第三号」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_0e814d64 : resolve T_339M50001000016 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 9条1項: 「第二条」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_04cb1b37 : resolve T_339M50001000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 11条1項: 「第六条第四号」 → 電波法による伝搬障害の防止に関する規則 -/
theorem fail_339M50001000016_4c08c8ac : resolve T_339M50001000016 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50001000016 (by decide +kernel)
theorem below_T_339M50002000008 : treeBelow 10000 T_339M50002000008 = true := by decide +kernel
/-- 労働者災害補償保険法施行規則 9_4条1項: 「第四条第一項」 → 賃金構造基本統計調査規則 -/
theorem fail_330M50002000022_a1cb79ab : resolve T_339M50002000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 4条1項: 「次条第一号」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_f2531076 : resolve T_339M50002000008 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 6条1項: 「前条第二号」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_43b04d69 : resolve T_339M50002000008 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8条2項: 「第五条」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_cf8e18a7 : resolve T_339M50002000008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8条3項: 「第一項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_41527d18 : resolve T_339M50002000008 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8条5項: 「第十条第二項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_4a2ca1b9 : resolve T_339M50002000008 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8条5項: 「第二項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_c6c93aa9 : resolve T_339M50002000008 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8条5項: 「第三項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_bb42f186 : resolve T_339M50002000008 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8_3条1項: 「第一号」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_ab376aad : resolve T_339M50002000008 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8_3条1項: 「第二号」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_8bef631f : resolve T_339M50002000008 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8_3条1項: 「第三号」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_319994be : resolve T_339M50002000008 ⟨[10008,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8_3条1項: 「第四号」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_6bd1ac69 : resolve T_339M50002000008 ⟨[10008,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8_4条1項: 「同条第四項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_a5873bb7 : resolve T_339M50002000008 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8_4条1項: 「第五項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_e5acf46a : resolve T_339M50002000008 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 8_4条3項: 「第一項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_ab2fbf01 : resolve T_339M50002000008 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 9条1項: 「第八条の二」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_473f633d : resolve T_339M50002000008 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 9条1項: 「第八条の三」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_f6ddd182 : resolve T_339M50002000008 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 9条1項: 「第三項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_b30b2f7a : resolve T_339M50002000008 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 9条3項: 「第一項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_10f0cc4b : resolve T_339M50002000008 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 10条3項: 「第一項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_37d68fd6 : resolve T_339M50002000008 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 賃金構造基本統計調査規則 17条1項: 「第九条第二項」 → 賃金構造基本統計調査規則 -/
theorem fail_339M50002000008_fee2a09f : resolve T_339M50002000008 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 3条1項: 「第一条」 → 賃金構造基本統計調査規則 -/
theorem fail_347M50002000018_0d5c8535 : resolve T_339M50002000008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 3条1項: 「第六条」 → 賃金構造基本統計調査規則 -/
theorem fail_347M50002000018_d30d9042 : resolve T_339M50002000008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 3条1項: 「第八条第三項」 → 賃金構造基本統計調査規則 -/
theorem fail_347M50002000018_bb42f186 : resolve T_339M50002000008 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 3条1項: 「第九条」 → 賃金構造基本統計調査規則 -/
theorem fail_347M50002000018_d268b70d : resolve T_339M50002000008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 3条1項: 「第十七条」 → 賃金構造基本統計調査規則 -/
theorem fail_347M50002000018_ec554a2e : resolve T_339M50002000008 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
/-- 雇用保険法施行規則 101_45条1項: 「第四条第一項」 → 賃金構造基本統計調査規則 -/
theorem fail_350M50002000003_a1cb79ab : resolve T_339M50002000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000008 (by decide +kernel)
theorem below_T_339M50002000018 : treeBelow 10000 T_339M50002000018 = true := by decide +kernel
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 1条2項: 「第四条第一項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_8caab939 : resolve T_339M50002000018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 1条2項: 「第九条第一項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_ecfa5d01 : resolve T_339M50002000018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 1条3項: 「第十一条第一項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_21830fab : resolve T_339M50002000018 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 2条4項: 「第一項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_c058bb90 : resolve T_339M50002000018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 5条1項: 「次条第四項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_09279949 : resolve T_339M50002000018 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 5条1項: 「同条第一項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_78e3435e : resolve T_339M50002000018 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 6条1項: 「第二項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_51bf70fe : resolve T_339M50002000018 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 6条1項: 「第五項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_46af2168 : resolve T_339M50002000018 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 11条2項: 「第四条第二項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_8ea31e82 : resolve T_339M50002000018 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 2条1項: 「第十二条第二項」 → 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 -/
theorem fail_339M50002000018_ce5323b3 : resolve T_339M50002000018 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50002000018 (by decide +kernel)
theorem below_T_339M50002000019 : treeBelow 10000 T_339M50002000019 = true := by decide +kernel
/-- 労働災害防止団体法施行規則 1条1項: 「次条第二号」 → 労働災害防止団体法施行規則 -/
theorem fail_339M50002000019_94ebacd6 : resolve T_339M50002000019 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000019 (by decide +kernel)
/-- 労働災害防止団体法施行規則 9条1項: 「前条第二号」 → 労働災害防止団体法施行規則 -/
theorem fail_339M50002000019_ebbe6d83 : resolve T_339M50002000019 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000019 (by decide +kernel)
/-- 労働災害防止団体法施行規則 10条1項: 「第一号」 → 労働災害防止団体法施行規則 -/
theorem fail_339M50002000019_7f6e260b : resolve T_339M50002000019 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000019 (by decide +kernel)
/-- 労働災害防止団体法施行規則 10条1項: 「第二号」 → 労働災害防止団体法施行規則 -/
theorem fail_339M50002000019_e7ec01c6 : resolve T_339M50002000019 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000019 (by decide +kernel)
/-- 労働災害防止団体法施行規則 10条1項: 「第三号」 → 労働災害防止団体法施行規則 -/
theorem fail_339M50002000019_8cfb2f16 : resolve T_339M50002000019 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50002000019 (by decide +kernel)
theorem below_T_339M50002400002 : treeBelow 10000 T_339M50002400002 = true := by decide +kernel
/-- 鉱業に係る労働災害防止協会に関する省令 1条1項: 「次条第二号」 → 鉱業に係る労働災害防止協会に関する省令 -/
theorem fail_339M50002400002_fd15405a : resolve T_339M50002400002 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50002400002 (by decide +kernel)
theorem below_T_339M50004000009 : treeBelow 10000 T_339M50004000009 = true := by decide +kernel
/-- 不動産の鑑定評価に関する法律施行規則 6条1項: 「第八条」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_9629d667 : resolve T_339M50004000009 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条1項: 「第十五条」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_24e790df : resolve T_339M50004000009 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 10条1項: 「第八号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_eae7c441 : resolve T_339M50004000009 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 10条1項: 「第十三条第十五号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_7a1c2bec : resolve T_339M50004000009 ⟨[10013], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 10条1項: 「第二十条第三項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_a54a4147 : resolve T_339M50004000009 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 18条1項: 「第十三条第二十一号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_5d87086b : resolve T_339M50004000009 ⟨[10013], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 21条3項: 「第一項第一号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_5e70a423 : resolve T_339M50004000009 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 21条3項: 「第四号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_0151458f : resolve T_339M50004000009 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 22条3項: 「第一項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_b954a9fb : resolve T_339M50004000009 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 23条1項: 「第二十一条第一項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_d00a3370 : resolve T_339M50004000009 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 35条2項: 「第二十六条第二項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_e0d9419d : resolve T_339M50004000009 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 35条2項: 「前条第二項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_66de11ae : resolve T_339M50004000009 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 37条1項: 「第二十八条」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_e8a51d1d : resolve T_339M50004000009 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第八号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_a58b2c57 : resolve T_339M50004000009 ⟨[10042], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第十一号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_8166228e : resolve T_339M50004000009 ⟨[10042], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第十三号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_2c089baa : resolve T_339M50004000009 ⟨[10042], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第十五号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_e8f98e95 : resolve T_339M50004000009 ⟨[10042], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第三十五条第二項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_cbaab212 : resolve T_339M50004000009 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第三十四条第一項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_8e8ddff2 : resolve T_339M50004000009 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「同条第三項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_471134e7 : resolve T_339M50004000009 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第三十五条第一項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_57c2a05e : resolve T_339M50004000009 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第十号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_5f765f29 : resolve T_339M50004000009 ⟨[10043], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第四号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_f4bb48f3 : resolve T_339M50004000009 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第五号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_44f490c7 : resolve T_339M50004000009 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第八号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_42de78f5 : resolve T_339M50004000009 ⟨[10043], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第二十一条第三項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_1e085fd5 : resolve T_339M50004000009 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第二十三条第一項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_ed5ac3f9 : resolve T_339M50004000009 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「同条第二項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_7082b8d1 : resolve T_339M50004000009 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「同条第三項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_bca4a635 : resolve T_339M50004000009 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第二十四条第二項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_cd0b2b7d : resolve T_339M50004000009 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第二十六条第一項」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_77af744e : resolve T_339M50004000009 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条2項: 「第九号」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_339M50004000009_6b67a807 : resolve T_339M50004000009 ⟨[10043], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 4条1項: 「第二十六条」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_347M50004000012_5f17b1c7 : resolve T_339M50004000009 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 6条1項: 「第一条」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_347M50004000012_073ccaea : resolve T_339M50004000009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 6条2項: 「第十八条」 → 不動産の鑑定評価に関する法律施行規則 -/
theorem fail_347M50004000012_9cd522a5 : resolve T_339M50004000009 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004000009 (by decide +kernel)
theorem below_T_339M50004800003 : treeBelow 10000 T_339M50004800003 = true := by decide +kernel
/-- 自動車道事業報告規則 2条2項: 「第四条第一項」 → 自動車道事業会計規則 -/
theorem fail_339M50004800004_29d981f3 : resolve T_339M50004800003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004800003 (by decide +kernel)
theorem below_T_339M50004800004 : treeBelow 10000 T_339M50004800004 = true := by decide +kernel
/-- 自動車道事業報告規則 2条3項: 「第一項」 → 自動車道事業報告規則 -/
theorem fail_339M50004800004_cee0f47f : resolve T_339M50004800004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50004800004 (by decide +kernel)
theorem below_T_339M50010000035 : treeBelow 10000 T_339M50010000035 = true := by decide +kernel
/-- 漁業災害補償法施行規則 4条1項: 「第一条第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_eb7d6643 : resolve T_339M50010000035 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 6_2条1項: 「第五条の二」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_c731edec : resolve T_339M50010000035 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 12_2条1項: 「第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_00f7b3b5 : resolve T_339M50010000035 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 12_2条1項: 「第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_801e96ac : resolve T_339M50010000035 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 12_2条2項: 「前項第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_466a2ce2 : resolve T_339M50010000035 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 14条4項: 「第一項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_0a221ea9 : resolve T_339M50010000035 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 16条1項: 「第三条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_13688d54 : resolve T_339M50010000035 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 16条1項: 「第五条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_655130c1 : resolve T_339M50010000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 16条1項: 「第六条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_314d8a19 : resolve T_339M50010000035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 16条1項: 「第七条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_82292c63 : resolve T_339M50010000035 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 16条1項: 「第十一条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_61dbde15 : resolve T_339M50010000035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 16条1項: 「第十三条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_789c1328 : resolve T_339M50010000035 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 16_2条1項: 「第十二条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_f1b23707 : resolve T_339M50010000035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第六号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_b76b359a : resolve T_339M50010000035 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第五十一条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_e037fda0 : resolve T_339M50010000035 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第三号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_60f13efe : resolve T_339M50010000035 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第五号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_66de1550 : resolve T_339M50010000035 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_a18069ee : resolve T_339M50010000035 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_de0be65c : resolve T_339M50010000035 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_8aca2027 : resolve T_339M50010000035 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 26条3項: 「第一項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_ce713a43 : resolve T_339M50010000035 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第七十九条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_13d441ee : resolve T_339M50010000035 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条2項: 「第二十三条第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_2bf19b45 : resolve T_339M50010000035 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条2項: 「第三号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_94cdaa0d : resolve T_339M50010000035 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条2項: 「同条第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_34aea826 : resolve T_339M50010000035 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 31条1項: 「第三十三条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_48946a45 : resolve T_339M50010000035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 31条1項: 「第五十六条の五」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_ed470ca2 : resolve T_339M50010000035 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 31条1項: 「第七十一条の二の二」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_b5b80b15 : resolve T_339M50010000035 ⟨[10071,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 32条1項: 「前条第一項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_50e4c93a : resolve T_339M50010000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 32条2項: 「前条第二項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_50a9f4fc : resolve T_339M50010000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 39条2項: 「前項第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_080cd136 : resolve T_339M50010000035 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第三十四条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_b03b1310 : resolve T_339M50010000035 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 43_3条1項: 「第五十二条の四」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_0f5c1b6a : resolve T_339M50010000035 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 46条3項: 「第一項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_d8199068 : resolve T_339M50010000035 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 46条4項: 「第一条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_73e68627 : resolve T_339M50010000035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 47条1項: 「前条第二項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_2040df71 : resolve T_339M50010000035 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_2条1項: 「第四十六条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_4e3f5084 : resolve T_339M50010000035 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_2条1項: 「第四十七条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_2ce51dcf : resolve T_339M50010000035 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_2条1項: 「第四十六条第一項第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_6df6c6bb : resolve T_339M50010000035 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_2条1項: 「第四十七条第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_eca19678 : resolve T_339M50010000035 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「次条第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_e131f556 : resolve T_339M50010000035 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「次条第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_e46213eb : resolve T_339M50010000035 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「第三号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_71f7b651 : resolve T_339M50010000035 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「次条第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_d48df742 : resolve T_339M50010000035 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_2853d434 : resolve T_339M50010000035 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「第三号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_8a70bd72 : resolve T_339M50010000035 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 50条1項: 「第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_ba5a39b3 : resolve T_339M50010000035 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「前条第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_8493eb45 : resolve T_339M50010000035 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「前条第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_bacce634 : resolve T_339M50010000035 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「前条第三号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_c9003396 : resolve T_339M50010000035 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「前条第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_cecef931 : resolve T_339M50010000035 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_b74730c0 : resolve T_339M50010000035 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_8887cbbd : resolve T_339M50010000035 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「第五号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_9c0efdc8 : resolve T_339M50010000035 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 52条1項: 「第五十六条の六」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_e98b3d09 : resolve T_339M50010000035 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 52_2条1項: 「第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_8dfb7097 : resolve T_339M50010000035 ⟨[10052,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条1項: 「第五十一条第二項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_8cf35ff0 : resolve T_339M50010000035 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条2項: 「前項第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_48f2bdd3 : resolve T_339M50010000035 ⟨[10056,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条2項: 「前項第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_7418de9d : resolve T_339M50010000035 ⟨[10056,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 62条1項: 「第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_3d2978b1 : resolve T_339M50010000035 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 62条3項: 「第六十六条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_b142c948 : resolve T_339M50010000035 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 62条3項: 「第六十九条の三」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_d627aa21 : resolve T_339M50010000035 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 62条3項: 「第一項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_b0123865 : resolve T_339M50010000035 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 70条1項: 「第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_357df4a4 : resolve T_339M50010000035 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 70条1項: 「第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_d277c4c1 : resolve T_339M50010000035 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 71条2項: 「前項第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_760921ff : resolve T_339M50010000035 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 74条1項: 「第四十九条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_f44bd41e : resolve T_339M50010000035 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 74条1項: 「第四十九条第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_39a378f7 : resolve T_339M50010000035 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 79条1項: 「第五号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_c361fd87 : resolve T_339M50010000035 ⟨[10079], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 81条1項: 「第五十六条の四」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_452445b6 : resolve T_339M50010000035 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 81条1項: 「第七十一条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_0577b79c : resolve T_339M50010000035 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 81条1項: 「同項第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_6eaf3079 : resolve T_339M50010000035 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 81条1項: 「同条第二項第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_a587bb53 : resolve T_339M50010000035 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 84条1項: 「第二十八条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_2216f0ae : resolve T_339M50010000035 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 84条1項: 「第三十七条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_a74c9279 : resolve T_339M50010000035 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 84条1項: 「第四十一条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_878a8ef9 : resolve T_339M50010000035 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_4条1項: 「前条第一項第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_b318474f : resolve T_339M50010000035 ⟨[10084,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_4条1項: 「第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_1df46a46 : resolve T_339M50010000035 ⟨[10084,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_4条1項: 「前条第一項第七号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_0b105013 : resolve T_339M50010000035 ⟨[10084,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_5条2項: 「第八十三条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_c1676eb8 : resolve T_339M50010000035 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 86条1項: 「第二十二条第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_1f9a1f8b : resolve T_339M50010000035 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 86条1項: 「第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_e603f40d : resolve T_339M50010000035 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 86_3条1項: 「第二十二条第五号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_1518e127 : resolve T_339M50010000035 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 90条1項: 「第三十八条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_fba537d8 : resolve T_339M50010000035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「第三十六条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_4d42344d : resolve T_339M50010000035 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「第三十九条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_36b5e61f : resolve T_339M50010000035 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「第四十条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_ecb45a29 : resolve T_339M50010000035 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「第四号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_37814d4b : resolve T_339M50010000035 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「第三十六条第一項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_30105c9c : resolve T_339M50010000035 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「第三十九条第一項第一号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_7e51f560 : resolve T_339M50010000035 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「同項第二号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_5a108f9e : resolve T_339M50010000035 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 91条1項: 「同項第三号」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_75a20d45 : resolve T_339M50010000035 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 92条1項: 「第八十二条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_5524c39d : resolve T_339M50010000035 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 92条1項: 「第八十四条第一項」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_d8105f87 : resolve T_339M50010000035 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 92条1項: 「第九十条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_bad6dfd1 : resolve T_339M50010000035 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
/-- 漁業災害補償法施行規則 93条1項: 「第九十一条」 → 漁業災害補償法施行規則 -/
theorem fail_339M50010000035_0f0766fa : resolve T_339M50010000035 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_339M50010000035 (by decide +kernel)
theorem below_T_339RJNJ09015000 : treeBelow 10000 T_339RJNJ09015000 = true := by decide +kernel
/-- 人事院規則九―一五（宿日直手当） 2条1項: 「前条第一号」 → 人事院規則九―一五（宿日直手当） -/
theorem fail_339RJNJ09015000_5de2e3be : resolve T_339RJNJ09015000 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339RJNJ09015000 (by decide +kernel)
/-- 人事院規則九―一五（宿日直手当） 2条1項: 「第二号」 → 人事院規則九―一五（宿日直手当） -/
theorem fail_339RJNJ09015000_5286702a : resolve T_339RJNJ09015000 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339RJNJ09015000 (by decide +kernel)
/-- 人事院規則九―一五（宿日直手当） 2条1項: 「第四号」 → 人事院規則九―一五（宿日直手当） -/
theorem fail_339RJNJ09015000_b6cda977 : resolve T_339RJNJ09015000 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339RJNJ09015000 (by decide +kernel)
/-- 人事院規則九―一五（宿日直手当） 2条3項: 「前条第三号」 → 人事院規則九―一五（宿日直手当） -/
theorem fail_339RJNJ09015000_a3472598 : resolve T_339RJNJ09015000 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339RJNJ09015000 (by decide +kernel)
/-- 人事院規則九―一五（宿日直手当） 2条4項: 「前条第四号」 → 人事院規則九―一五（宿日直手当） -/
theorem fail_339RJNJ09015000_e84aafae : resolve T_339RJNJ09015000 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339RJNJ09015000 (by decide +kernel)
theorem below_T_339RJNJ09017000 : treeBelow 10000 T_339RJNJ09017000 = true := by decide +kernel
/-- 人事院規則九―一七（俸給の特別調整額） 1条3項: 「第一項」 → 人事院規則九―一七（俸給の特別調整額） -/
theorem fail_339RJNJ09017000_354a36a8 : resolve T_339RJNJ09017000 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339RJNJ09017000 (by decide +kernel)
/-- 人事院規則九―一七（俸給の特別調整額） 3条1項: 「同条第一号」 → 人事院規則九―一七（俸給の特別調整額） -/
theorem fail_339RJNJ09017000_66e08a6d : resolve T_339RJNJ09017000 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339RJNJ09017000 (by decide +kernel)

end JpLaw